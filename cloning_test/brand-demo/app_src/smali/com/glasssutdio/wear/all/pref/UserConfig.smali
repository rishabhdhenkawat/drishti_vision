.class public final Lcom/glasssutdio/wear/all/pref/UserConfig;
.super Ljava/lang/Object;
.source "UserConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0003\u0008\u00c9\u0001\u0018\u0000 \u00f6\u00012\u00020\u0001:\u0002\u00f6\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R+\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR+\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000b\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R+\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00138F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u000b\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R+\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u001a8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u000b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR+\u0010!\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u000b\u001a\u0004\u0008\"\u0010\u0007\"\u0004\u0008#\u0010\tR+\u0010%\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008(\u0010\u000b\u001a\u0004\u0008&\u0010\u0007\"\u0004\u0008\'\u0010\tR+\u0010)\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u000b\u001a\u0004\u0008*\u0010\u000f\"\u0004\u0008+\u0010\u0011R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R+\u0010/\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00082\u0010\u000b\u001a\u0004\u00080\u0010\u0007\"\u0004\u00081\u0010\tR+\u00103\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00086\u0010\u000b\u001a\u0004\u00084\u0010\u000f\"\u0004\u00085\u0010\u0011R+\u00107\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u000b\u001a\u0004\u00088\u0010\u000f\"\u0004\u00089\u0010\u0011R+\u0010;\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u000b\u001a\u0004\u0008<\u0010\u0007\"\u0004\u0008=\u0010\tR+\u0010?\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008B\u0010\u000b\u001a\u0004\u0008@\u0010\u000f\"\u0004\u0008A\u0010\u0011R+\u0010C\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008F\u0010\u000b\u001a\u0004\u0008D\u0010\u000f\"\u0004\u0008E\u0010\u0011R+\u0010G\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008J\u0010\u000b\u001a\u0004\u0008H\u0010\u000f\"\u0004\u0008I\u0010\u0011R+\u0010K\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008N\u0010\u000b\u001a\u0004\u0008L\u0010\u000f\"\u0004\u0008M\u0010\u0011R+\u0010O\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008R\u0010\u000b\u001a\u0004\u0008P\u0010\u000f\"\u0004\u0008Q\u0010\u0011R+\u0010S\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008V\u0010\u000b\u001a\u0004\u0008T\u0010\u000f\"\u0004\u0008U\u0010\u0011R+\u0010W\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008Z\u0010\u000b\u001a\u0004\u0008X\u0010\u000f\"\u0004\u0008Y\u0010\u0011R+\u0010[\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008^\u0010\u000b\u001a\u0004\u0008\\\u0010\u000f\"\u0004\u0008]\u0010\u0011R+\u0010_\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008b\u0010\u000b\u001a\u0004\u0008`\u0010\u0007\"\u0004\u0008a\u0010\tR+\u0010c\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u001a8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008f\u0010\u000b\u001a\u0004\u0008d\u0010\u001d\"\u0004\u0008e\u0010\u001fR+\u0010g\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008j\u0010\u000b\u001a\u0004\u0008h\u0010\u0007\"\u0004\u0008i\u0010\tR+\u0010k\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008n\u0010\u000b\u001a\u0004\u0008l\u0010\u000f\"\u0004\u0008m\u0010\u0011R+\u0010o\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008r\u0010\u000b\u001a\u0004\u0008p\u0010\u000f\"\u0004\u0008q\u0010\u0011R+\u0010s\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008u\u0010\u000b\u001a\u0004\u0008s\u0010\u0007\"\u0004\u0008t\u0010\tR+\u0010v\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008x\u0010\u000b\u001a\u0004\u0008v\u0010\u0007\"\u0004\u0008w\u0010\tR+\u0010y\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008{\u0010\u000b\u001a\u0004\u0008y\u0010\u0007\"\u0004\u0008z\u0010\tR+\u0010|\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008~\u0010\u000b\u001a\u0004\u0008|\u0010\u0007\"\u0004\u0008}\u0010\tR-\u0010\u007f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0014\n\u0005\u0008\u0081\u0001\u0010\u000b\u001a\u0004\u0008\u007f\u0010\u0007\"\u0005\u0008\u0080\u0001\u0010\tR/\u0010\u0082\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u0085\u0001\u0010\u000b\u001a\u0005\u0008\u0083\u0001\u0010\u000f\"\u0005\u0008\u0084\u0001\u0010\u0011R/\u0010\u0086\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u0089\u0001\u0010\u000b\u001a\u0005\u0008\u0087\u0001\u0010\u000f\"\u0005\u0008\u0088\u0001\u0010\u0011R/\u0010\u008a\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u008d\u0001\u0010\u000b\u001a\u0005\u0008\u008b\u0001\u0010\u000f\"\u0005\u0008\u008c\u0001\u0010\u0011R/\u0010\u008e\u0001\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00138F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u0091\u0001\u0010\u000b\u001a\u0005\u0008\u008f\u0001\u0010\u0016\"\u0005\u0008\u0090\u0001\u0010\u0018R/\u0010\u0092\u0001\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u001a8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u0095\u0001\u0010\u000b\u001a\u0005\u0008\u0093\u0001\u0010\u001d\"\u0005\u0008\u0094\u0001\u0010\u001fR/\u0010\u0096\u0001\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00138F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u0099\u0001\u0010\u000b\u001a\u0005\u0008\u0097\u0001\u0010\u0016\"\u0005\u0008\u0098\u0001\u0010\u0018R/\u0010\u009a\u0001\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00138F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u009d\u0001\u0010\u000b\u001a\u0005\u0008\u009b\u0001\u0010\u0016\"\u0005\u0008\u009c\u0001\u0010\u0018R/\u0010\u009e\u0001\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00a1\u0001\u0010\u000b\u001a\u0005\u0008\u009f\u0001\u0010\u0007\"\u0005\u0008\u00a0\u0001\u0010\tR/\u0010\u00a2\u0001\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00a5\u0001\u0010\u000b\u001a\u0005\u0008\u00a3\u0001\u0010\u0007\"\u0005\u0008\u00a4\u0001\u0010\tR/\u0010\u00a6\u0001\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00a9\u0001\u0010\u000b\u001a\u0005\u0008\u00a7\u0001\u0010\u0007\"\u0005\u0008\u00a8\u0001\u0010\tR/\u0010\u00aa\u0001\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00ad\u0001\u0010\u000b\u001a\u0005\u0008\u00ab\u0001\u0010\u0007\"\u0005\u0008\u00ac\u0001\u0010\tR/\u0010\u00ae\u0001\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00b1\u0001\u0010\u000b\u001a\u0005\u0008\u00af\u0001\u0010\u0007\"\u0005\u0008\u00b0\u0001\u0010\tR/\u0010\u00b2\u0001\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u001a8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00b5\u0001\u0010\u000b\u001a\u0005\u0008\u00b3\u0001\u0010\u001d\"\u0005\u0008\u00b4\u0001\u0010\u001fR/\u0010\u00b6\u0001\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u001a8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00b9\u0001\u0010\u000b\u001a\u0005\u0008\u00b7\u0001\u0010\u001d\"\u0005\u0008\u00b8\u0001\u0010\u001fR/\u0010\u00ba\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00bd\u0001\u0010\u000b\u001a\u0005\u0008\u00bb\u0001\u0010\u000f\"\u0005\u0008\u00bc\u0001\u0010\u0011R/\u0010\u00be\u0001\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00c1\u0001\u0010\u000b\u001a\u0005\u0008\u00bf\u0001\u0010\u0007\"\u0005\u0008\u00c0\u0001\u0010\tR/\u0010\u00c2\u0001\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00c5\u0001\u0010\u000b\u001a\u0005\u0008\u00c3\u0001\u0010\u0007\"\u0005\u0008\u00c4\u0001\u0010\tR/\u0010\u00c6\u0001\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00c9\u0001\u0010\u000b\u001a\u0005\u0008\u00c7\u0001\u0010\u0007\"\u0005\u0008\u00c8\u0001\u0010\tR/\u0010\u00ca\u0001\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u001a8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00cd\u0001\u0010\u000b\u001a\u0005\u0008\u00cb\u0001\u0010\u001d\"\u0005\u0008\u00cc\u0001\u0010\u001fR/\u0010\u00ce\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00d1\u0001\u0010\u000b\u001a\u0005\u0008\u00cf\u0001\u0010\u000f\"\u0005\u0008\u00d0\u0001\u0010\u0011R/\u0010\u00d2\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00d5\u0001\u0010\u000b\u001a\u0005\u0008\u00d3\u0001\u0010\u000f\"\u0005\u0008\u00d4\u0001\u0010\u0011R/\u0010\u00d6\u0001\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00138F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00d9\u0001\u0010\u000b\u001a\u0005\u0008\u00d7\u0001\u0010\u0016\"\u0005\u0008\u00d8\u0001\u0010\u0018R/\u0010\u00da\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00dd\u0001\u0010\u000b\u001a\u0005\u0008\u00db\u0001\u0010\u000f\"\u0005\u0008\u00dc\u0001\u0010\u0011R/\u0010\u00de\u0001\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00e1\u0001\u0010\u000b\u001a\u0005\u0008\u00df\u0001\u0010\u0007\"\u0005\u0008\u00e0\u0001\u0010\tR/\u0010\u00e2\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00e5\u0001\u0010\u000b\u001a\u0005\u0008\u00e3\u0001\u0010\u000f\"\u0005\u0008\u00e4\u0001\u0010\u0011R/\u0010\u00e6\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00e9\u0001\u0010\u000b\u001a\u0005\u0008\u00e7\u0001\u0010\u000f\"\u0005\u0008\u00e8\u0001\u0010\u0011R/\u0010\u00ea\u0001\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u001a8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00ed\u0001\u0010\u000b\u001a\u0005\u0008\u00eb\u0001\u0010\u001d\"\u0005\u0008\u00ec\u0001\u0010\u001fR/\u0010\u00ee\u0001\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00f1\u0001\u0010\u000b\u001a\u0005\u0008\u00ef\u0001\u0010\u0007\"\u0005\u0008\u00f0\u0001\u0010\tR/\u0010\u00f2\u0001\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u00f5\u0001\u0010\u000b\u001a\u0005\u0008\u00f3\u0001\u0010\u000f\"\u0005\u0008\u00f4\u0001\u0010\u0011\u00a8\u0006\u00f7\u0001"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/pref/UserConfig;",
        "",
        "()V",
        "<set-?>",
        "",
        "aiIsSystemLanguage",
        "getAiIsSystemLanguage",
        "()Z",
        "setAiIsSystemLanguage",
        "(Z)V",
        "aiIsSystemLanguage$delegate",
        "Lcom/glasssutdio/wear/all/pref/mmkvDelegate;",
        "",
        "aiLanguageCode",
        "getAiLanguageCode",
        "()Ljava/lang/String;",
        "setAiLanguageCode",
        "(Ljava/lang/String;)V",
        "aiLanguageCode$delegate",
        "",
        "appLastUserTime",
        "getAppLastUserTime",
        "()J",
        "setAppLastUserTime",
        "(J)V",
        "appLastUserTime$delegate",
        "",
        "battery",
        "getBattery",
        "()I",
        "setBattery",
        "(I)V",
        "battery$delegate",
        "camera8Mp",
        "getCamera8Mp",
        "setCamera8Mp",
        "camera8Mp$delegate",
        "changing",
        "getChanging",
        "setChanging",
        "changing$delegate",
        "classicBluetoothMac",
        "getClassicBluetoothMac",
        "setClassicBluetoothMac",
        "classicBluetoothMac$delegate",
        "config",
        "Lcom/glasssutdio/wear/all/pref/MMKVConfig;",
        "debug",
        "getDebug",
        "setDebug",
        "debug$delegate",
        "deviceAddress",
        "getDeviceAddress",
        "setDeviceAddress",
        "deviceAddress$delegate",
        "deviceAddressNoClear",
        "getDeviceAddressNoClear",
        "setDeviceAddressNoClear",
        "deviceAddressNoClear$delegate",
        "deviceBind",
        "getDeviceBind",
        "setDeviceBind",
        "deviceBind$delegate",
        "deviceName",
        "getDeviceName",
        "setDeviceName",
        "deviceName$delegate",
        "deviceNameNoClear",
        "getDeviceNameNoClear",
        "setDeviceNameNoClear",
        "deviceNameNoClear$delegate",
        "fmVersion",
        "getFmVersion",
        "setFmVersion",
        "fmVersion$delegate",
        "fmVersionWifi",
        "getFmVersionWifi",
        "setFmVersionWifi",
        "fmVersionWifi$delegate",
        "glassDeviceWifiIP",
        "getGlassDeviceWifiIP",
        "setGlassDeviceWifiIP",
        "glassDeviceWifiIP$delegate",
        "glassDeviceWifiMac",
        "getGlassDeviceWifiMac",
        "setGlassDeviceWifiMac",
        "glassDeviceWifiMac$delegate",
        "glassDeviceWifiName",
        "getGlassDeviceWifiName",
        "setGlassDeviceWifiName",
        "glassDeviceWifiName$delegate",
        "glassDeviceWifiPassword",
        "getGlassDeviceWifiPassword",
        "setGlassDeviceWifiPassword",
        "glassDeviceWifiPassword$delegate",
        "glassesLogs",
        "getGlassesLogs",
        "setGlassesLogs",
        "glassesLogs$delegate",
        "glassesModel",
        "getGlassesModel",
        "setGlassesModel",
        "glassesModel$delegate",
        "hasNewVersion",
        "getHasNewVersion",
        "setHasNewVersion",
        "hasNewVersion$delegate",
        "hwVersion",
        "getHwVersion",
        "setHwVersion",
        "hwVersion$delegate",
        "hwVersionWifi",
        "getHwVersionWifi",
        "setHwVersionWifi",
        "hwVersionWifi$delegate",
        "isShowedAiGuided",
        "setShowedAiGuided",
        "isShowedAiGuided$delegate",
        "isShowedBatteryLow",
        "setShowedBatteryLow",
        "isShowedBatteryLow$delegate",
        "isShowedDeviceGuided",
        "setShowedDeviceGuided",
        "isShowedDeviceGuided$delegate",
        "isShowedDeviceGuidedNew",
        "setShowedDeviceGuidedNew",
        "isShowedDeviceGuidedNew$delegate",
        "isShowedMemoryLow",
        "setShowedMemoryLow",
        "isShowedMemoryLow$delegate",
        "languageJson",
        "getLanguageJson",
        "setLanguageJson",
        "languageJson$delegate",
        "lastLoginAccount",
        "getLastLoginAccount",
        "setLastLoginAccount",
        "lastLoginAccount$delegate",
        "lastLoginPwd",
        "getLastLoginPwd",
        "setLastLoginPwd",
        "lastLoginPwd$delegate",
        "lastLoginTimeStamp",
        "getLastLoginTimeStamp",
        "setLastLoginTimeStamp",
        "lastLoginTimeStamp$delegate",
        "lastLoginType",
        "getLastLoginType",
        "setLastLoginType",
        "lastLoginType$delegate",
        "lastQuestionTime",
        "getLastQuestionTime",
        "setLastQuestionTime",
        "lastQuestionTime$delegate",
        "lastShowAppUpgradeTimeStamp",
        "getLastShowAppUpgradeTimeStamp",
        "setLastShowAppUpgradeTimeStamp",
        "lastShowAppUpgradeTimeStamp$delegate",
        "lowBattery",
        "getLowBattery",
        "setLowBattery",
        "lowBattery$delegate",
        "needShowLogin",
        "getNeedShowLogin",
        "setNeedShowLogin",
        "needShowLogin$delegate",
        "otaDown",
        "getOtaDown",
        "setOtaDown",
        "otaDown$delegate",
        "pictureAutoSave",
        "getPictureAutoSave",
        "setPictureAutoSave",
        "pictureAutoSave$delegate",
        "pictureWatermark",
        "getPictureWatermark",
        "setPictureWatermark",
        "pictureWatermark$delegate",
        "recordAudioDuration",
        "getRecordAudioDuration",
        "setRecordAudioDuration",
        "recordAudioDuration$delegate",
        "recordVideoDuration",
        "getRecordVideoDuration",
        "setRecordVideoDuration",
        "recordVideoDuration$delegate",
        "scanKeyFilter",
        "getScanKeyFilter",
        "setScanKeyFilter",
        "scanKeyFilter$delegate",
        "supportTranslate",
        "getSupportTranslate",
        "setSupportTranslate",
        "supportTranslate$delegate",
        "supportVolumeControl",
        "getSupportVolumeControl",
        "setSupportVolumeControl",
        "supportVolumeControl$delegate",
        "supportWear",
        "getSupportWear",
        "setSupportWear",
        "supportWear$delegate",
        "thumbnailSize",
        "getThumbnailSize",
        "setThumbnailSize",
        "thumbnailSize$delegate",
        "translateFromDefault",
        "getTranslateFromDefault",
        "setTranslateFromDefault",
        "translateFromDefault$delegate",
        "translateToDefault",
        "getTranslateToDefault",
        "setTranslateToDefault",
        "translateToDefault$delegate",
        "uid",
        "getUid",
        "setUid",
        "uid$delegate",
        "uniqueIdHw",
        "getUniqueIdHw",
        "setUniqueIdHw",
        "uniqueIdHw$delegate",
        "useGyro",
        "getUseGyro",
        "setUseGyro",
        "useGyro$delegate",
        "userJson",
        "getUserJson",
        "setUserJson",
        "userJson$delegate",
        "userToken",
        "getUserToken",
        "setUserToken",
        "userToken$delegate",
        "videoDuration",
        "getVideoDuration",
        "setVideoDuration",
        "videoDuration$delegate",
        "videoIsLandscape",
        "getVideoIsLandscape",
        "setVideoIsLandscape",
        "videoIsLandscape$delegate",
        "volumeControl",
        "getVolumeControl",
        "setVolumeControl",
        "volumeControl$delegate",
        "Companion",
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


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

.field private static instance:Lcom/glasssutdio/wear/all/pref/UserConfig;


# instance fields
.field private final aiIsSystemLanguage$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final aiLanguageCode$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final appLastUserTime$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final battery$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final camera8Mp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final changing$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final classicBluetoothMac$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

.field private final debug$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final deviceAddress$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final deviceAddressNoClear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final deviceBind$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final deviceName$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final deviceNameNoClear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final fmVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final fmVersionWifi$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final glassDeviceWifiIP$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final glassDeviceWifiMac$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final glassDeviceWifiName$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final glassDeviceWifiPassword$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final glassesLogs$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final glassesModel$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final hasNewVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final hwVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final hwVersionWifi$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final isShowedAiGuided$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final isShowedBatteryLow$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final isShowedDeviceGuided$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final isShowedDeviceGuidedNew$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final isShowedMemoryLow$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final languageJson$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final lastLoginAccount$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final lastLoginPwd$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final lastLoginTimeStamp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final lastLoginType$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final lastQuestionTime$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final lastShowAppUpgradeTimeStamp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final lowBattery$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final needShowLogin$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final otaDown$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final pictureAutoSave$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final pictureWatermark$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final recordAudioDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final recordVideoDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final scanKeyFilter$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final supportTranslate$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final supportVolumeControl$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final supportWear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final thumbnailSize$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final translateFromDefault$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final translateToDefault$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final uid$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final uniqueIdHw$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final useGyro$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final userJson$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final userToken$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final videoDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final videoIsLandscape$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

.field private final volumeControl$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x3a

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 11
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "userToken"

    const-string v3, "getUserToken()Ljava/lang/String;"

    const-class v4, Lcom/glasssutdio/wear/all/pref/UserConfig;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 12
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "uid"

    const-string v3, "getUid()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 14
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "deviceAddress"

    const-string v3, "getDeviceAddress()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 15
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "deviceAddressNoClear"

    const-string v3, "getDeviceAddressNoClear()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 16
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "deviceName"

    const-string v3, "getDeviceName()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 17
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "deviceNameNoClear"

    const-string v3, "getDeviceNameNoClear()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 19
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "deviceBind"

    const-string v3, "getDeviceBind()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 21
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "videoDuration"

    const-string v3, "getVideoDuration()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 23
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "battery"

    const-string v3, "getBattery()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 25
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lowBattery"

    const-string v3, "getLowBattery()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 27
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "changing"

    const-string v3, "getChanging()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 29
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fmVersion"

    const-string v3, "getFmVersion()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 31
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "hwVersion"

    const-string v3, "getHwVersion()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 33
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fmVersionWifi"

    const-string v3, "getFmVersionWifi()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 35
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "hwVersionWifi"

    const-string v3, "getHwVersionWifi()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 37
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "classicBluetoothMac"

    const-string v3, "getClassicBluetoothMac()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 39
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "scanKeyFilter"

    const-string v3, "getScanKeyFilter()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 41
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "glassDeviceWifiIP"

    const-string v3, "getGlassDeviceWifiIP()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 43
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "glassDeviceWifiName"

    const-string v3, "getGlassDeviceWifiName()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 45
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "glassDeviceWifiPassword"

    const-string v3, "getGlassDeviceWifiPassword()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 47
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "glassDeviceWifiMac"

    const-string v3, "getGlassDeviceWifiMac()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 50
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastLoginTimeStamp"

    const-string v3, "getLastLoginTimeStamp()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 52
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "needShowLogin"

    const-string v3, "getNeedShowLogin()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 54
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastLoginAccount"

    const-string v3, "getLastLoginAccount()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 56
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastLoginPwd"

    const-string v3, "getLastLoginPwd()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 58
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastLoginType"

    const-string v3, "getLastLoginType()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    .line 61
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "userJson"

    const-string v3, "getUserJson()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    .line 64
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastShowAppUpgradeTimeStamp"

    const-string v3, "getLastShowAppUpgradeTimeStamp()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    .line 66
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "hasNewVersion"

    const-string v3, "getHasNewVersion()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    .line 68
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "pictureWatermark"

    const-string v3, "getPictureWatermark()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    .line 70
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "pictureAutoSave"

    const-string v3, "getPictureAutoSave()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    .line 73
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "recordVideoDuration"

    const-string v3, "getRecordVideoDuration()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    .line 75
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "recordAudioDuration"

    const-string v3, "getRecordAudioDuration()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x20

    aput-object v1, v0, v2

    .line 77
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "videoIsLandscape"

    const-string v3, "getVideoIsLandscape()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x21

    aput-object v1, v0, v2

    .line 79
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isShowedAiGuided"

    const-string v3, "isShowedAiGuided()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x22

    aput-object v1, v0, v2

    .line 81
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isShowedDeviceGuided"

    const-string v3, "isShowedDeviceGuided()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x23

    aput-object v1, v0, v2

    .line 83
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isShowedDeviceGuidedNew"

    const-string v3, "isShowedDeviceGuidedNew()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x24

    aput-object v1, v0, v2

    .line 85
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isShowedBatteryLow"

    const-string v3, "isShowedBatteryLow()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x25

    aput-object v1, v0, v2

    .line 87
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isShowedMemoryLow"

    const-string v3, "isShowedMemoryLow()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x26

    aput-object v1, v0, v2

    .line 89
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "debug"

    const-string v3, "getDebug()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x27

    aput-object v1, v0, v2

    .line 91
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "glassesLogs"

    const-string v3, "getGlassesLogs()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x28

    aput-object v1, v0, v2

    .line 93
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "otaDown"

    const-string v3, "getOtaDown()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x29

    aput-object v1, v0, v2

    .line 95
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "appLastUserTime"

    const-string v3, "getAppLastUserTime()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    .line 97
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "supportTranslate"

    const-string v3, "getSupportTranslate()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    .line 99
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "supportWear"

    const-string v3, "getSupportWear()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    .line 101
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "supportVolumeControl"

    const-string v3, "getSupportVolumeControl()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    .line 103
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "glassesModel"

    const-string v3, "getGlassesModel()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    .line 105
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "translateFromDefault"

    const-string v3, "getTranslateFromDefault()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    .line 106
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "translateToDefault"

    const-string v3, "getTranslateToDefault()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x30

    aput-object v1, v0, v2

    .line 108
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "uniqueIdHw"

    const-string v3, "getUniqueIdHw()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x31

    aput-object v1, v0, v2

    .line 110
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastQuestionTime"

    const-string v3, "getLastQuestionTime()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x32

    aput-object v1, v0, v2

    .line 112
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "languageJson"

    const-string v3, "getLanguageJson()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x33

    aput-object v1, v0, v2

    .line 114
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "aiLanguageCode"

    const-string v3, "getAiLanguageCode()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x34

    aput-object v1, v0, v2

    .line 116
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "aiIsSystemLanguage"

    const-string v3, "getAiIsSystemLanguage()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x35

    aput-object v1, v0, v2

    .line 118
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "useGyro"

    const-string v3, "getUseGyro()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x36

    aput-object v1, v0, v2

    .line 120
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "thumbnailSize"

    const-string v3, "getThumbnailSize()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x37

    aput-object v1, v0, v2

    .line 122
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "camera8Mp"

    const-string v3, "getCamera8Mp()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x38

    aput-object v1, v0, v2

    .line 123
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "volumeControl"

    const-string v3, "getVolumeControl()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x39

    aput-object v1, v0, v2

    sput-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 13

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v0, Lcom/glasssutdio/wear/all/pref/MMKVConfig;->Companion:Lcom/glasssutdio/wear/all/pref/MMKVConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/MMKVConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->config:Lcom/glasssutdio/wear/all/pref/MMKVConfig;

    .line 11
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "15ef6eb5403406c1da0dc4a4defa2ea1"

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->userToken$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 12
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-wide/32 v1, 0xcab0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v1, v7

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->uid$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 14
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceAddress$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 15
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceAddressNoClear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 16
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceName$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 17
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceNameNoClear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 19
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v1, v7

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceBind$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 21
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v1, v7

    move-object v3, v10

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->videoDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 23
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v8

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->battery$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 25
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lowBattery$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 27
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->changing$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 29
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->fmVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 31
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->hwVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 33
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->fmVersionWifi$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 35
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->hwVersionWifi$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 37
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->classicBluetoothMac$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 39
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->scanKeyFilter$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 41
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiIP$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 43
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiName$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 45
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiPassword$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 47
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiMac$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 50
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v1, v7

    move-object v2, v0

    move-object v3, v11

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginTimeStamp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 52
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v1, v7

    move-object v3, v12

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->needShowLogin$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 54
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginAccount$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 56
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginPwd$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 58
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v8

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginType$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 61
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->userJson$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 64
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v11

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastShowAppUpgradeTimeStamp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 66
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->hasNewVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 68
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v12

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->pictureWatermark$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 70
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->pictureAutoSave$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 73
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->recordVideoDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 75
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v10

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->recordAudioDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 77
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v12

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->videoIsLandscape$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 79
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedAiGuided$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 81
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedDeviceGuided$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 83
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedDeviceGuidedNew$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 85
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedBatteryLow$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 87
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedMemoryLow$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 89
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->debug$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 91
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassesLogs$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 93
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->otaDown$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 95
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    new-instance v1, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-direct {v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>()V

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getUnixTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v1, v7

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->appLastUserTime$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 97
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->supportTranslate$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 99
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->supportWear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 101
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->supportVolumeControl$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 103
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v8

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassesModel$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 105
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, "cn"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->translateFromDefault$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 106
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, "en"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->translateToDefault$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 108
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->uniqueIdHw$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 110
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v11

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastQuestionTime$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 112
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->languageJson$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 114
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->aiLanguageCode$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 116
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v12

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->aiIsSystemLanguage$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 118
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->useGyro$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 120
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->thumbnailSize$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 122
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    move-object v1, v7

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->camera8Mp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    .line 123
    new-instance v7, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;-><init>(Lcom/glasssutdio/wear/all/pref/MMKVConfig;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->volumeControl$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/glasssutdio/wear/all/pref/UserConfig;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/glasssutdio/wear/all/pref/UserConfig;
    .locals 1

    .line 8
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->instance:Lcom/glasssutdio/wear/all/pref/UserConfig;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/glasssutdio/wear/all/pref/UserConfig;)V
    .locals 0

    .line 8
    sput-object p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->instance:Lcom/glasssutdio/wear/all/pref/UserConfig;

    return-void
.end method


# virtual methods
.method public final getAiIsSystemLanguage()Z
    .locals 3

    .line 116
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->aiIsSystemLanguage$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x35

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getAiLanguageCode()Ljava/lang/String;
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->aiLanguageCode$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x34

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getAppLastUserTime()J
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->appLastUserTime$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2a

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getBattery()I
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->battery$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getCamera8Mp()Z
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->camera8Mp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x38

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getChanging()Z
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->changing$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getClassicBluetoothMac()Ljava/lang/String;
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->classicBluetoothMac$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getDebug()Z
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->debug$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x27

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getDeviceAddress()Ljava/lang/String;
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceAddress$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceAddressNoClear()Ljava/lang/String;
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceAddressNoClear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceBind()Z
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceBind$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceName$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceNameNoClear()Ljava/lang/String;
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceNameNoClear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getFmVersion()Ljava/lang/String;
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->fmVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getFmVersionWifi()Ljava/lang/String;
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->fmVersionWifi$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getGlassDeviceWifiIP()Ljava/lang/String;
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiIP$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x11

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getGlassDeviceWifiMac()Ljava/lang/String;
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiMac$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getGlassDeviceWifiName()Ljava/lang/String;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiName$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x12

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getGlassDeviceWifiPassword()Ljava/lang/String;
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiPassword$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getGlassesLogs()Z
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassesLogs$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x28

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getGlassesModel()I
    .locals 3

    .line 103
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassesModel$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2e

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getHasNewVersion()Z
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->hasNewVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1c

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getHwVersion()Ljava/lang/String;
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->hwVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getHwVersionWifi()Ljava/lang/String;
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->hwVersionWifi$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguageJson()Ljava/lang/String;
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->languageJson$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x33

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getLastLoginAccount()Ljava/lang/String;
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginAccount$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getLastLoginPwd()Ljava/lang/String;
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginPwd$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getLastLoginTimeStamp()J
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginTimeStamp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x15

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLastLoginType()I
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginType$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getLastQuestionTime()J
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastQuestionTime$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x32

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLastShowAppUpgradeTimeStamp()J
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastShowAppUpgradeTimeStamp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1b

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLowBattery()Z
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lowBattery$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getNeedShowLogin()Z
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->needShowLogin$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getOtaDown()Z
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->otaDown$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x29

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getPictureAutoSave()Z
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->pictureAutoSave$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1e

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getPictureWatermark()Z
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->pictureWatermark$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1d

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getRecordAudioDuration()I
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->recordAudioDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x20

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getRecordVideoDuration()I
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->recordVideoDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1f

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getScanKeyFilter()Ljava/lang/String;
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->scanKeyFilter$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x10

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportTranslate()Z
    .locals 3

    .line 97
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->supportTranslate$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2b

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getSupportVolumeControl()Z
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->supportVolumeControl$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2d

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getSupportWear()Z
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->supportWear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2c

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getThumbnailSize()I
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->thumbnailSize$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x37

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getTranslateFromDefault()Ljava/lang/String;
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->translateFromDefault$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2f

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTranslateToDefault()Ljava/lang/String;
    .locals 3

    .line 106
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->translateToDefault$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x30

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getUid()J
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->uid$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUniqueIdHw()Ljava/lang/String;
    .locals 3

    .line 108
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->uniqueIdHw$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x31

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getUseGyro()Z
    .locals 3

    .line 118
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->useGyro$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x36

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getUserJson()Ljava/lang/String;
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->userJson$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getUserToken()Ljava/lang/String;
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->userToken$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDuration()I
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->videoDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getVideoIsLandscape()Z
    .locals 3

    .line 77
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->videoIsLandscape$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x21

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getVolumeControl()Ljava/lang/String;
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->volumeControl$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x39

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final isShowedAiGuided()Z
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedAiGuided$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x22

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isShowedBatteryLow()Z
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedBatteryLow$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x25

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isShowedDeviceGuided()Z
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedDeviceGuided$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x23

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isShowedDeviceGuidedNew()Z
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedDeviceGuidedNew$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x24

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isShowedMemoryLow()Z
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedMemoryLow$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x26

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final setAiIsSystemLanguage(Z)V
    .locals 3

    .line 116
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->aiIsSystemLanguage$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x35

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAiLanguageCode(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->aiLanguageCode$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x34

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAppLastUserTime(J)V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->appLastUserTime$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2a

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBattery(I)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->battery$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCamera8Mp(Z)V
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->camera8Mp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x38

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setChanging(Z)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->changing$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setClassicBluetoothMac(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->classicBluetoothMac$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDebug(Z)V
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->debug$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x27

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDeviceAddress(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceAddress$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDeviceAddressNoClear(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceAddressNoClear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDeviceBind(Z)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceBind$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceName$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDeviceNameNoClear(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->deviceNameNoClear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFmVersion(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->fmVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFmVersionWifi(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->fmVersionWifi$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGlassDeviceWifiIP(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiIP$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x11

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGlassDeviceWifiMac(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiMac$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGlassDeviceWifiName(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiName$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x12

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGlassDeviceWifiPassword(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassDeviceWifiPassword$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGlassesLogs(Z)V
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassesLogs$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x28

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGlassesModel(I)V
    .locals 3

    .line 103
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->glassesModel$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2e

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHasNewVersion(Z)V
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->hasNewVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1c

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHwVersion(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->hwVersion$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHwVersionWifi(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->hwVersionWifi$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLanguageJson(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->languageJson$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x33

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLastLoginAccount(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginAccount$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLastLoginPwd(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginPwd$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLastLoginTimeStamp(J)V
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginTimeStamp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x15

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLastLoginType(I)V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastLoginType$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLastQuestionTime(J)V
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastQuestionTime$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x32

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLastShowAppUpgradeTimeStamp(J)V
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lastShowAppUpgradeTimeStamp$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1b

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLowBattery(Z)V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->lowBattery$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNeedShowLogin(Z)V
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->needShowLogin$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOtaDown(Z)V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->otaDown$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x29

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPictureAutoSave(Z)V
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->pictureAutoSave$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1e

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPictureWatermark(Z)V
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->pictureWatermark$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1d

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRecordAudioDuration(I)V
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->recordAudioDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x20

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRecordVideoDuration(I)V
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->recordVideoDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1f

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setScanKeyFilter(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->scanKeyFilter$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x10

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowedAiGuided(Z)V
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedAiGuided$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x22

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowedBatteryLow(Z)V
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedBatteryLow$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x25

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowedDeviceGuided(Z)V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedDeviceGuided$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x23

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowedDeviceGuidedNew(Z)V
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedDeviceGuidedNew$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x24

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowedMemoryLow(Z)V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->isShowedMemoryLow$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x26

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSupportTranslate(Z)V
    .locals 3

    .line 97
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->supportTranslate$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2b

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSupportVolumeControl(Z)V
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->supportVolumeControl$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2d

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSupportWear(Z)V
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->supportWear$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2c

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setThumbnailSize(I)V
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->thumbnailSize$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x37

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTranslateFromDefault(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->translateFromDefault$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2f

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTranslateToDefault(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->translateToDefault$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x30

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUid(J)V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->uid$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUniqueIdHw(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->uniqueIdHw$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x31

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUseGyro(Z)V
    .locals 3

    .line 118
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->useGyro$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x36

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUserJson(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->userJson$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUserToken(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->userToken$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVideoDuration(I)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->videoDuration$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVideoIsLandscape(Z)V
    .locals 3

    .line 77
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->videoIsLandscape$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x21

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVolumeControl(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/glasssutdio/wear/all/pref/UserConfig;->volumeControl$delegate:Lcom/glasssutdio/wear/all/pref/mmkvDelegate;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x39

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/glasssutdio/wear/all/pref/mmkvDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
