.class public final Lcom/glasssutdio/wear/stabilization/PersistentFileWriter;
.super Ljava/lang/Object;
.source "PersistentFileWriter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u0008J\u0006\u0010\u000c\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/glasssutdio/wear/stabilization/PersistentFileWriter;",
        "",
        "file",
        "Ljava/io/File;",
        "(Ljava/io/File;)V",
        "outputStream",
        "Ljava/io/FileOutputStream;",
        "append",
        "",
        "byteArray",
        "",
        "close",
        "start",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final file:Ljava/io/File;

.field private outputStream:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/stabilization/PersistentFileWriter;->file:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final append([B)V
    .locals 1

    const-string v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/PersistentFileWriter;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/glasssutdio/wear/stabilization/PersistentFileWriter;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/glasssutdio/wear/stabilization/PersistentFileWriter;->outputStream:Ljava/io/FileOutputStream;

    return-void
.end method

.method public final start()V
    .locals 3

    .line 10
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/glasssutdio/wear/stabilization/PersistentFileWriter;->file:Ljava/io/File;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    iput-object v0, p0, Lcom/glasssutdio/wear/stabilization/PersistentFileWriter;->outputStream:Ljava/io/FileOutputStream;

    return-void
.end method
