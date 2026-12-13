if(TARGET OBS::browser-panels)
  target_enable_feature(Obs-Studio-Live-Streaming-Screen-Recorder "Browser panels" BROWSER_AVAILABLE)

  target_link_libraries(Obs-Studio-Live-Streaming-Screen-Recorder PRIVATE OBS::browser-panels)

  target_sources(
    Obs-Studio-Live-Streaming-Screen-Recorder
    PRIVATE
      dialogs/OBSExtraBrowsers.cpp
      dialogs/OBSExtraBrowsers.hpp
      docks/BrowserDock.cpp
      docks/BrowserDock.hpp
      utility/ExtraBrowsersDelegate.cpp
      utility/ExtraBrowsersDelegate.hpp
      utility/ExtraBrowsersModel.cpp
      utility/ExtraBrowsersModel.hpp
  )
endif()
