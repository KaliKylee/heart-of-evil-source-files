#include "hud.h"
#include "cl_util.h"
#include "mp3.h"

int CMP3::Initialize()
{
	m_iWarned = 0;
	return 1;
}

int CMP3::Shutdown()
{
	return 1;
}

int CMP3::StopMP3( void )
{
	return 1;
}

int CMP3::PlayMP3( const char *pszSong, int Loop, long ms )
{
	if( !m_iWarned )
	{
		gEngfuncs.Con_Printf( "MP3 music is not supported on this platform (%s)\n", pszSong );
		m_iWarned = 1;
	}
	return 0;
}
