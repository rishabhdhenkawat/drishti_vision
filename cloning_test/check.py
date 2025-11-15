import asyncio
from bleak import BleakScanner

async def scan():
    devices = await BleakScanner.discover(timeout=8)
    for d in devices:
        print(d)

asyncio.run(scan())
