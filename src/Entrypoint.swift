// SPDX-License-Identifier: GPL-3.0
// Copyright (c) 2025 Schubert Anselme <schubert@anselm.es>

import Zephyr

struct Hello {
  static func run(timeout: Int = 1000) {
    let duration = Duration.milliseconds(timeout)

    print("Hello from Swift!!!")

    #if SWIFT_DEBUG_INFO
      print("debug: Module Hello compiled with debug info")
    #endif

    sleep(duration)

    while true {
      print("still running...")
      sleep(duration)
    }

  }
}

public func entrypoint() { Hello.run() }
