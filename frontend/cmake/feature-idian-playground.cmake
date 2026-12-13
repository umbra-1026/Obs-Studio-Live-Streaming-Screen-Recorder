option(ENABLE_IDIAN_PLAYGROUND "Enable building custom idian widget demo window" OFF)

if(ENABLE_IDIAN_PLAYGROUND)
  target_sources(
    Obs-Studio-Live-Streaming-Screen-Recorder
    PRIVATE dialogs/OBSIdianPlayground.hpp dialogs/OBSIdianPlayground.cpp forms/OBSIdianPlayground.ui
  )
  target_enable_feature(Obs-Studio-Live-Streaming-Screen-Recorder "Idian Playground" ENABLE_IDIAN_PLAYGROUND)
else()
  target_disable_feature(Obs-Studio-Live-Streaming-Screen-Recorder "Idian Playground")
endif()
