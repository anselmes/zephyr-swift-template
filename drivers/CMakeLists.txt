# out-of-tree drivers for custom types
add_subdirectory_ifdef(CONFIG_BLINK Blink)

# out-of-tree drivers for existing driver types
add_subdirectory_ifdef(CONFIG_SENSOR Sensor)
