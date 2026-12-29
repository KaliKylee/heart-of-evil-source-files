#ifndef MP3_H
#define MP3_H

class CMP3
{
public:
	int		Initialize();
	int		Shutdown();
	int		PlayMP3( const char *pszSong, int Loop, long ms );
	int		StopMP3();

private:
	int		m_iWarned;
};

extern CMP3 gMP3;
#endif
