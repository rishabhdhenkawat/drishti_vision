.class public Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;
.super Ljava/lang/Object;
.source "SerialSocket.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final BLUETOOTH_SPP_JieLi:Ljava/util/UUID;

.field private static serialSocket:Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;


# instance fields
.field private device:Landroid/bluetooth/BluetoothDevice;

.field private listener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

.field private socket:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    const-string v0, "FE010000-1234-5678-ABCD-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->BLUETOOTH_SPP_JieLi:Ljava/util/UUID;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;
    .locals 2

    .line 28
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->serialSocket:Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    if-nez v0, :cond_1

    .line 29
    const-class v0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->serialSocket:Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    invoke-direct {v1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;-><init>()V

    sput-object v1, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->serialSocket:Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    .line 33
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 35
    :cond_1
    :goto_0
    sget-object v0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->serialSocket:Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;

    return-object v0
.end method


# virtual methods
.method public connect()V
    .locals 1

    .line 56
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public connect(Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->listener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    .line 52
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public disconnect()V
    .locals 2

    const/4 v0, 0x0

    .line 68
    :try_start_0
    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->listener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    .line 69
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->socket:Landroid/bluetooth/BluetoothSocket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    .line 71
    :try_start_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :catch_0
    :try_start_2
    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->socket:Landroid/bluetooth/BluetoothSocket;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->socket:Landroid/bluetooth/BluetoothSocket;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 63
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 5

    const/4 v0, 0x0

    .line 114
    :try_start_0
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->device:Landroid/bluetooth/BluetoothDevice;

    sget-object v2, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->BLUETOOTH_SPP_JieLi:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v1

    iput-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->socket:Landroid/bluetooth/BluetoothSocket;

    .line 115
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->connect()V

    .line 116
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->listener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    if-eqz v1, :cond_0

    .line 117
    invoke-interface {v1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;->onSerialConnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    const/16 v1, 0x400

    .line 129
    :try_start_1
    new-array v1, v1, [B

    .line 133
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    .line 134
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    .line 135
    iget-object v3, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->listener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    if-eqz v3, :cond_1

    .line 136
    array-length v4, v2

    if-lez v4, :cond_1

    .line 137
    invoke-interface {v3, v2}, Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;->onSerialRead([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 143
    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->listener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    if-eqz v2, :cond_2

    .line 144
    invoke-interface {v2, v1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;->onSerialIoError(Ljava/lang/Exception;)V

    .line 146
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 149
    :catch_1
    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->socket:Landroid/bluetooth/BluetoothSocket;

    return-void

    :catch_2
    move-exception v1

    .line 119
    iget-object v2, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->listener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    if-eqz v2, :cond_3

    .line 120
    invoke-interface {v2, v1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;->onSerialConnectError(Ljava/lang/Exception;)V

    .line 122
    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 125
    :catch_3
    iput-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->socket:Landroid/bluetooth/BluetoothSocket;

    return-void
.end method

.method public setDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->device:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method public setListener(Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->listener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    return-void
.end method

.method public write([B)V
    .locals 1

    .line 85
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->socket:Landroid/bluetooth/BluetoothSocket;

    if-nez v0, :cond_1

    .line 86
    iget-object p1, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->listener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    if-eqz p1, :cond_0

    .line 87
    invoke-interface {p1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;->onSerialConnect()V

    .line 89
    :cond_0
    const-string p1, "spp \u65ad\u5f00\u4e86"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 92
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 101
    :try_start_0
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 103
    iget-object p2, p0, Lcom/oudmon/ble/base/bluetooth/spp/SerialSocket;->listener:Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;

    if-eqz p2, :cond_0

    .line 104
    invoke-interface {p2, p1}, Lcom/oudmon/ble/base/bluetooth/spp/SerialListener;->onSerialIoError(Ljava/lang/Exception;)V

    .line 106
    :cond_0
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method
