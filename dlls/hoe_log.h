#ifndef HOE_LOG_H
#define HOE_LOG_H

#if defined( __GNUC__ )
void HOE_Log( const char *fmt, ... ) __attribute__(( format( printf, 1, 2 ) ));
void HOE_Breadcrumb( const char *fmt, ... ) __attribute__(( format( printf, 1, 2 ) ));
#else
void HOE_Log( const char *fmt, ... );
void HOE_Breadcrumb( const char *fmt, ... );
#endif

int HOE_FlagExists( const char *name );
void HOE_FlagSet( const char *name );

#endif
