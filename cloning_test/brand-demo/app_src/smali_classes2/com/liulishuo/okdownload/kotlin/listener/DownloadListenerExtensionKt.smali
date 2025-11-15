.class public final Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt;
.super Ljava/lang/Object;
.source "DownloadListenerExtension.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00a2\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u00c8\u0007\u0010\u0000\u001a\u00020\u00012+\u0008\u0002\u0010\u0002\u001a%\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003j\u0004\u0018\u0001`\t2R\u0008\u0002\u0010\n\u001aL\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u00102g\u0008\u0002\u0010\u0011\u001aa\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0014\u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0012j\u0004\u0018\u0001`\u00162U\u0008\u0002\u0010\u0017\u001aO\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0012j\u0004\u0018\u0001`\u001c2@\u0008\u0002\u0010\u001d\u001a:\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bj\u0004\u0018\u0001`\u001e2g\u0008\u0002\u0010\u001f\u001aa\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0012j\u0004\u0018\u0001`!2|\u0008\u0002\u0010\"\u001av\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0014\u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u0008\u0018\u00010#j\u0004\u0018\u0001`$2U\u0008\u0002\u0010%\u001aO\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0012j\u0004\u0018\u0001`(2U\u0008\u0002\u0010)\u001aO\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0012j\u0004\u0018\u0001`+2U\u0008\u0002\u0010,\u001aO\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0012j\u0004\u0018\u0001`-2Q\u0010.\u001aM\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110/\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001b\u0012\u0015\u0012\u0013\u0018\u000100\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u00080\u0012j\u0002`2\u001a\n\u00103\u001a\u00020\u0001*\u00020\u0001*\u00e2\u0001\u0010\"\"n\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0014\u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00080#2n\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0014\u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00080#*\u00b8\u0001\u0010\u001f\"Y\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00080\u00122Y\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00080\u0012*\u00b8\u0001\u0010\u0011\"Y\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0014\u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00080\u00122Y\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0014\u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00080\u0012*\u008e\u0001\u0010\n\"D\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00080\u000b2D\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012%\u0012#\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e0\u000c\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00080\u000b*\u0094\u0001\u0010\u0017\"G\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u00080\u00122G\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u00080\u0012*j\u0010\u001d\"2\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u00080\u000b22\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u00080\u000b*O\u0010,\"\u0002`(2G\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u00080\u0012*\u0094\u0001\u0010)\"G\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u00080\u00122G\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u00080\u0012*\u0094\u0001\u0010%\"G\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u00080\u00122G\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u00080\u0012*\u0098\u0001\u0010.\"I\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110/\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001b\u0012\u0015\u0012\u0013\u0018\u000100\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u00080\u00122I\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110/\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u001b\u0012\u0015\u0012\u0013\u0018\u000100\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u00080\u0012*@\u0010\u0002\"\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u00032\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0003\u00a8\u00064"
    }
    d2 = {
        "createListener",
        "Lcom/liulishuo/okdownload/DownloadListener;",
        "onTaskStart",
        "Lkotlin/Function1;",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "Lkotlin/ParameterName;",
        "name",
        "task",
        "",
        "Lcom/liulishuo/okdownload/kotlin/listener/onTaskStart;",
        "onConnectTrialStart",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "requestHeaderFields",
        "Lcom/liulishuo/okdownload/kotlin/listener/onConnectTrialStart;",
        "onConnectTrialEnd",
        "Lkotlin/Function3;",
        "",
        "responseCode",
        "responseHeaderFields",
        "Lcom/liulishuo/okdownload/kotlin/listener/onConnectTrialEnd;",
        "onDownloadFromBeginning",
        "Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;",
        "info",
        "Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;",
        "cause",
        "Lcom/liulishuo/okdownload/kotlin/listener/onDownloadFromBeginning;",
        "onDownloadFromBreakpoint",
        "Lcom/liulishuo/okdownload/kotlin/listener/onDownloadFromBreakpoint;",
        "onConnectStart",
        "blockIndex",
        "Lcom/liulishuo/okdownload/kotlin/listener/onConnectStart;",
        "onConnectEnd",
        "Lkotlin/Function4;",
        "Lcom/liulishuo/okdownload/kotlin/listener/onConnectEnd;",
        "onFetchStart",
        "",
        "contentLength",
        "Lcom/liulishuo/okdownload/kotlin/listener/onFetchStart;",
        "onFetchProgress",
        "increaseBytes",
        "Lcom/liulishuo/okdownload/kotlin/listener/onFetchProgress;",
        "onFetchEnd",
        "Lcom/liulishuo/okdownload/kotlin/listener/onFetchEnd;",
        "onTaskEnd",
        "Lcom/liulishuo/okdownload/core/cause/EndCause;",
        "Ljava/lang/Exception;",
        "realCause",
        "Lcom/liulishuo/okdownload/kotlin/listener/onTaskEnd;",
        "switchToExceptProgressListener",
        "kotlin_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method public static final createListener(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)Lcom/liulishuo/okdownload/DownloadListener;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;",
            "-",
            "Lcom/liulishuo/okdownload/core/cause/ResumeFailedCause;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/liulishuo/okdownload/DownloadTask;",
            "-",
            "Lcom/liulishuo/okdownload/core/cause/EndCause;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/liulishuo/okdownload/DownloadListener;"
        }
    .end annotation

    const-string v0, "onTaskEnd"

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$createListener$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v1 .. v12}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$createListener$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    check-cast v0, Lcom/liulishuo/okdownload/DownloadListener;

    return-object v0
.end method

.method public static synthetic createListener$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/liulishuo/okdownload/DownloadListener;
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 110
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 111
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 112
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p2

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 113
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p3

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 114
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p4

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    .line 115
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p5

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    .line 116
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function4;

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p6

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 117
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v10, v2

    goto :goto_7

    :cond_7
    move-object/from16 v10, p7

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    .line 118
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p8

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    .line 119
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p9

    :goto_9
    move-object/from16 v13, p10

    invoke-static/range {v3 .. v13}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt;->createListener(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)Lcom/liulishuo/okdownload/DownloadListener;

    move-result-object v0

    return-object v0
.end method

.method public static final switchToExceptProgressListener(Lcom/liulishuo/okdownload/DownloadListener;)Lcom/liulishuo/okdownload/DownloadListener;
    .locals 14

    const-string v0, "$this$switchToExceptProgressListener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    instance-of v0, p0, Lcom/liulishuo/okdownload/core/listener/DownloadListener4WithSpeed;

    if-eqz v0, :cond_0

    .line 195
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$1;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$1;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 196
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$2;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$2;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 199
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$3;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$3;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function4;

    .line 202
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$4;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$4;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function4;

    .line 205
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$5;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$5;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function4;

    .line 208
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$6;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$6;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function4;

    .line 211
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$7;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$7;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function4;

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v6, 0x0

    .line 194
    invoke-static/range {v1 .. v10}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener4WithSpeedExtensionKt;->createListener4WithSpeed$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)Lcom/liulishuo/okdownload/core/listener/DownloadListener4WithSpeed;

    move-result-object p0

    check-cast p0, Lcom/liulishuo/okdownload/DownloadListener;

    goto/16 :goto_0

    .line 214
    :cond_0
    instance-of v0, p0, Lcom/liulishuo/okdownload/core/listener/DownloadListener4;

    if-eqz v0, :cond_1

    .line 215
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$8;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$8;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 216
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$9;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$9;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 219
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$10;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$10;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function4;

    .line 222
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$11;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$11;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function4;

    .line 225
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$12;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$12;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 228
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$13;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$13;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 231
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$14;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$14;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function4;

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v6, 0x0

    .line 214
    invoke-static/range {v1 .. v10}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener4ExtensionKt;->createListener4$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)Lcom/liulishuo/okdownload/core/listener/DownloadListener4;

    move-result-object p0

    check-cast p0, Lcom/liulishuo/okdownload/DownloadListener;

    goto/16 :goto_0

    .line 234
    :cond_1
    instance-of v0, p0, Lcom/liulishuo/okdownload/core/listener/DownloadListener3;

    if-eqz v0, :cond_2

    .line 235
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$15;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$15;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 236
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$16;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$16;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function4;

    .line 239
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$17;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$17;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 240
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$18;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$18;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 241
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$19;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$19;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 242
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$20;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$20;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 243
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$21;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$21;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/16 v10, 0x104

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    .line 234
    invoke-static/range {v1 .. v11}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener3ExtensionKt;->createListener3$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/liulishuo/okdownload/core/listener/DownloadListener3;

    move-result-object p0

    check-cast p0, Lcom/liulishuo/okdownload/DownloadListener;

    goto/16 :goto_0

    .line 245
    :cond_2
    instance-of v0, p0, Lcom/liulishuo/okdownload/core/listener/DownloadListener1;

    if-eqz v0, :cond_3

    .line 246
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$22;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$22;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 247
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$23;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$23;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 248
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$24;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$24;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function4;

    .line 251
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$25;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$25;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function4;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 245
    invoke-static/range {v1 .. v7}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener1ExtensionKt;->createListener1$default(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)Lcom/liulishuo/okdownload/core/listener/DownloadListener1;

    move-result-object p0

    check-cast p0, Lcom/liulishuo/okdownload/DownloadListener;

    goto :goto_0

    .line 255
    :cond_3
    instance-of v0, p0, Lcom/liulishuo/okdownload/core/listener/DownloadListener2;

    if-eqz v0, :cond_4

    goto :goto_0

    .line 258
    :cond_4
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$26;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$26;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 259
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$27;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$27;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 262
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$28;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$28;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 265
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$29;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$29;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 268
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$30;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$30;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 271
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$31;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$31;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 274
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$32;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$32;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function4;

    .line 277
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$33;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$33;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 280
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$34;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$34;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 283
    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$35;

    invoke-direct {v0, p0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt$switchToExceptProgressListener$35;-><init>(Lcom/liulishuo/okdownload/DownloadListener;)V

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function3;

    const/16 v12, 0x100

    const/4 v13, 0x0

    const/4 v9, 0x0

    .line 257
    invoke-static/range {v1 .. v13}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListenerExtensionKt;->createListener$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/liulishuo/okdownload/DownloadListener;

    move-result-object p0

    :goto_0
    return-object p0
.end method
