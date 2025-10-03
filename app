<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Smart Haven Dashboard</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <script src="https://unpkg.com/feather-icons"></script>
    <script src="https://cdn.jsdelivr.net/npm/feather-icons/dist/feather.min.js"></script>
    <script>
        tailwind.config = {
            theme: {
                extend: {
                    colors: {
                        primary: '#3B82F6',
                        secondary: '#10B981',
                    }
                }
            }
        }
    </script>
    <style>
        @import url('https://fonts.googleapis.com/css2?family=Inter:wght@300;400;500;600;700&display=swap');
        body {
            font-family: 'Inter', sans-serif;
        }
        .device-card {
            transition: all 0.3s ease;
        }
        .device-card:hover {
            transform: translateY(-5px);
        }
        .nav-item.active {
            color: #3B82F6;
        }
        .nav-item.active svg {
            stroke: #3B82F6;
        }
    </style>
</head>
<body class="bg-gray-50 min-h-screen flex flex-col">
    <!-- Main Content -->
    <main class="flex-1 pb-20 px-4">
        <!-- Header -->
        <header class="py-6">
            <div class="flex justify-between items-center mb-2">
                <h1 class="text-3xl font-bold text-gray-800">My Home</h1>
                <div class="flex items-center space-x-2">
                    <i data-feather="bell" class="text-gray-600"></i>
                    <i data-feather="user" class="text-gray-600"></i>
                </div>
            </div>
            <p class="text-gray-500">5 connected devices</p>
        </header>

        <!-- Device Grid -->
        <div class="grid grid-cols-2 gap-4 mb-6">
            <!-- Device Card 1 -->
            <div class="device-card bg-white rounded-xl p-4 shadow-sm border border-gray-100">
                <div class="flex justify-between items-start mb-3">
                    <div>
                        <h3 class="font-medium text-gray-800">Smart Fan</h3>
                        <span class="text-xs text-primary flex items-center">
                            <span class="w-2 h-2 bg-primary rounded-full mr-1"></span>
                            Connected
                        </span>
                    </div>
                    <i data-feather="wind" class="text-primary"></i>
                </div>
                <div class="flex justify-between items-center">
                    <span class="text-sm text-gray-500">Speed: Medium</span>
                    <label class="switch">
                        <input type="checkbox" checked>
                        <span class="slider round"></span>
                    </label>
                </div>
            </div>

            <!-- Device Card 2 -->
            <div class="device-card bg-white rounded-xl p-4 shadow-sm border border-gray-100">
                <div class="flex justify-between items-start mb-3">
                    <div>
                        <h3 class="font-medium text-gray-800">CCTV</h3>
                        <span class="text-xs text-primary flex items-center">
                            <span class="w-2 h-2 bg-primary rounded-full mr-1"></span>
                            Connected
                        </span>
                    </div>
                    <i data-feather="video" class="text-primary"></i>
                </div>
                <div class="flex justify-between items-center">
                    <span class="text-sm text-gray-500">Living Room</span>
                    <label class="switch">
                        <input type="checkbox" checked>
                        <span class="slider round"></span>
                    </label>
                </div>
            </div>

            <!-- Device Card 3 -->
            <div class="device-card bg-white rounded-xl p-4 shadow-sm border border-gray-100">
                <div class="flex justify-between items-start mb-3">
                    <div>
                        <h3 class="font-medium text-gray-800">Speakers</h3>
                        <span class="text-xs text-red-500 flex items-center">
                            <span class="w-2 h-2 bg-red-500 rounded-full mr-1"></span>
                            Not Connected
                        </span>
                    </div>
                    <i data-feather="speaker" class="text-gray-400"></i>
                </div>
                <div class="flex justify-between items-center">
                    <span class="text-sm text-gray-500">Living Room</span>
                    <label class="switch">
                        <input type="checkbox">
                        <span class="slider round"></span>
                    </label>
                </div>
            </div>

            <!-- Device Card 4 -->
            <div class="device-card bg-white rounded-xl p-4 shadow-sm border border-gray-100">
                <div class="flex justify-between items-start mb-3">
                    <div>
                        <h3 class="font-medium text-gray-800">AC</h3>
                        <span class="text-xs text-primary flex items-center">
                            <span class="w-2 h-2 bg-primary rounded-full mr-1"></span>
                            Connected
                        </span>
                    </div>
                    <i data-feather="thermometer" class="text-primary"></i>
                </div>
                <div class="flex justify-between items-center">
                    <span class="text-sm text-gray-500">24°C</span>
                    <label class="switch">
                        <input type="checkbox" checked>
                        <span class="slider round"></span>
                    </label>
                </div>
            </div>
        </div>

        <!-- Pair Device Button -->
        <div class="text-center mb-8">
            <button class="bg-primary text-white py-3 px-6 rounded-full shadow-md hover:bg-blue-600 transition">
                <i data-feather="plus" class="inline mr-2"></i> Pair Device
            </button>
        </div>

        <!-- Scenes Section -->
        <div class="mb-4">
            <h2 class="text-xl font-semibold text-gray-800 mb-3">Scenes</h2>
            <div class="grid grid-cols-2 gap-4">
                <!-- Scene Card 1 -->
                <div class="bg-gradient-to-r from-blue-100 to-blue-50 rounded-xl p-4 shadow-sm border border-blue-100">
                    <div class="flex justify-between items-center">
                        <div>
                            <h3 class="font-medium text-gray-800">Morning Mode</h3>
                            <p class="text-xs text-gray-500">Lights on, blinds open</p>
                        </div>
                        <i data-feather="sun" class="text-yellow-500"></i>
                    </div>
                </div>

                <!-- Scene Card 2 -->
                <div class="bg-gradient-to-r from-purple-100 to-purple-50 rounded-xl p-4 shadow-sm border border-purple-100">
                    <div class="flex justify-between items-center">
                        <div>
                            <h3 class="font-medium text-gray-800">Movie Mode</h3>
                            <p class="text-xs text-gray-500">Lights dim, AC on</p>
                        </div>
                        <i data-feather="film" class="text-purple-500"></i>
                    </div>
                </div>
            </div>
        </div>
    </main>

    <!-- Bottom Navigation -->
    <nav class="fixed bottom-0 left-0 right-0 bg-white border-t border-gray-200 flex justify-around py-3">
        <a href="#" class="nav-item active flex flex-col items-center text-xs">
            <i data-feather="home"></i>
            <span class="mt-1">Home</span>
        </a>
        <a href="#" class="nav-item flex flex-col items-center text-xs text-gray-500">
            <i data-feather="grid"></i>
            <span class="mt-1">Devices</span>
        </a>
        <a href="#" class="nav-item flex flex-col items-center text-xs text-gray-500">
            <i data-feather="sliders"></i>
            <span class="mt-1">Scenes</span>
        </a>
        <a href="#" class="nav-item flex flex-col items-center text-xs text-gray-500">
            <i data-feather="bell"></i>
            <span class="mt-1">Alerts</span>
        </a>
        <a href="#" class="nav-item flex flex-col items-center text-xs text-gray-500">
            <i data-feather="settings"></i>
            <span class="mt-1">Settings</span>
        </a>
    </nav>

    <script>
        feather.replace();
        
        // Toggle switch styling
        const style = document.createElement('style');
        style.textContent = `
            .switch {
                position: relative;
                display: inline-block;
                width: 42px;
                height: 20px;
            }
            .switch input {
                opacity: 0;
                width: 0;
                height: 0;
            }
            .slider {
                position: absolute;
                cursor: pointer;
                top: 0;
                left: 0;
                right: 0;
                bottom: 0;
                background-color: #ccc;
                transition: .4s;
            }
            .slider:before {
                position: absolute;
                content: "";
                height: 16px;
                width: 16px;
                left: 2px;
                bottom: 2px;
                background-color: white;
                transition: .4s;
            }
            input:checked + .slider {
                background-color: #3B82F6;
            }
            input:checked + .slider:before {
                transform: translateX(22px);
            }
            .slider.round {
                border-radius: 34px;
            }
            .slider.round:before {
                border-radius: 50%;
            }
        `;
        document.head.appendChild(style);
        
        // Toggle active state for navigation
        document.querySelectorAll('.nav-item').forEach(item => {
            item.addEventListener('click', function() {
                document.querySelectorAll('.nav-item').forEach(i => {
                    i.classList.remove('active');
                    i.classList.add('text-gray-500');
                    i.querySelector('svg').classList.remove('text-primary');
                });
                this.classList.add('active');
                this.classList.remove('text-gray-500');
                this.querySelector('svg').classList.add('text-primary');
            });
        });
    </script>
</body>
</html>
