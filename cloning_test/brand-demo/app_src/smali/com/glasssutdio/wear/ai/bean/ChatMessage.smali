.class public final Lcom/glasssutdio/wear/ai/bean/ChatMessage;
.super Ljava/lang/Object;
.source "ChatMessage.kt"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008@\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0099\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\u0016J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0008H\u00c6\u0003J\t\u00107\u001a\u00020\u0008H\u00c6\u0003J\t\u00108\u001a\u00020\u0008H\u00c6\u0003J\t\u00109\u001a\u00020\u0008H\u00c6\u0003J\t\u0010:\u001a\u00020\u0005H\u00c6\u0003J\t\u0010;\u001a\u00020\nH\u00c6\u0003J\t\u0010<\u001a\u00020\u0008H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\t\u0010?\u001a\u00020\u0008H\u00c6\u0003J\t\u0010@\u001a\u00020\nH\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0008H\u00c6\u0003J\t\u0010C\u001a\u00020\u0008H\u00c6\u0003J\t\u0010D\u001a\u00020\u0008H\u00c6\u0003J\u00a9\u0001\u0010E\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010F\u001a\u00020\u00082\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010H\u001a\u00020\nH\u00d6\u0001J\t\u0010I\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u000c\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0011\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u001d\"\u0004\u0008 \u0010\u001fR\u001a\u0010\u000f\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u001d\"\u0004\u0008!\u0010\u001fR\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u001d\"\u0004\u0008\"\u0010\u001fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u001dR\u001a\u0010\u000e\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u001d\"\u0004\u0008#\u0010\u001fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001cR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u001a\u0010\u0010\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001d\"\u0004\u0008(\u0010\u001fR\u001a\u0010\u0015\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001d\"\u0004\u0008*\u0010\u001fR\u001a\u0010\u0014\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010&\"\u0004\u0008,\u0010-R\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u001c\"\u0004\u0008/\u00100R\u001a\u0010\u0012\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u001d\"\u0004\u00082\u0010\u001fR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u0018\"\u0004\u00084\u0010\u001a\u00a8\u0006J"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
        "",
        "uid",
        "",
        "message",
        "",
        "imagePath",
        "isMe",
        "",
        "messageType",
        "",
        "chatTimeStamp",
        "isChecked",
        "isLike",
        "isUnLike",
        "isEdit",
        "play",
        "isComplete",
        "textStreamComplete",
        "streamedContent",
        "streamIndex",
        "streamComplete",
        "(JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZ)V",
        "getChatTimeStamp",
        "()J",
        "setChatTimeStamp",
        "(J)V",
        "getImagePath",
        "()Ljava/lang/String;",
        "()Z",
        "setChecked",
        "(Z)V",
        "setComplete",
        "setEdit",
        "setLike",
        "setUnLike",
        "getMessage",
        "getMessageType",
        "()I",
        "getPlay",
        "setPlay",
        "getStreamComplete",
        "setStreamComplete",
        "getStreamIndex",
        "setStreamIndex",
        "(I)V",
        "getStreamedContent",
        "setStreamedContent",
        "(Ljava/lang/String;)V",
        "getTextStreamComplete",
        "setTextStreamComplete",
        "getUid",
        "setUid",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private chatTimeStamp:J

.field private final imagePath:Ljava/lang/String;

.field private isChecked:Z

.field private isComplete:Z

.field private isEdit:Z

.field private isLike:Z

.field private final isMe:Z

.field private isUnLike:Z

.field private final message:Ljava/lang/String;

.field private final messageType:I

.field private play:Z

.field private streamComplete:Z

.field private streamIndex:I

.field private streamedContent:Ljava/lang/String;

.field private textStreamComplete:Z

.field private uid:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZ)V
    .locals 6

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v3, p16

    const-string v4, "message"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "imagePath"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "streamedContent"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v4, p1

    .line 6
    iput-wide v4, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->uid:J

    .line 7
    iput-object v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->message:Ljava/lang/String;

    .line 8
    iput-object v2, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->imagePath:Ljava/lang/String;

    move v1, p5

    .line 9
    iput-boolean v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe:Z

    move v1, p6

    .line 10
    iput v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->messageType:I

    move-wide v1, p7

    .line 11
    iput-wide v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->chatTimeStamp:J

    move v1, p9

    .line 12
    iput-boolean v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked:Z

    move/from16 v1, p10

    .line 13
    iput-boolean v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike:Z

    move/from16 v1, p11

    .line 14
    iput-boolean v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike:Z

    move/from16 v1, p12

    .line 15
    iput-boolean v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isEdit:Z

    move/from16 v1, p13

    .line 16
    iput-boolean v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->play:Z

    move/from16 v1, p14

    .line 17
    iput-boolean v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isComplete:Z

    move/from16 v1, p15

    .line 18
    iput-boolean v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->textStreamComplete:Z

    .line 19
    iput-object v3, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamedContent:Ljava/lang/String;

    move/from16 v1, p17

    .line 20
    iput v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamIndex:I

    move/from16 v1, p18

    .line 21
    iput-boolean v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamComplete:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    move/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move v13, v2

    goto :goto_1

    :cond_1
    move/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move v14, v2

    goto :goto_2

    :cond_2
    move/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move v15, v2

    goto :goto_3

    :cond_3
    move/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move/from16 v16, v2

    goto :goto_4

    :cond_4
    move/from16 v16, p13

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move/from16 v17, v2

    goto :goto_5

    :cond_5
    move/from16 v17, p14

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move/from16 v18, v2

    goto :goto_6

    :cond_6
    move/from16 v18, p15

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    .line 19
    const-string v1, ""

    move-object/from16 v19, v1

    goto :goto_7

    :cond_7
    move-object/from16 v19, p16

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move/from16 v20, v2

    goto :goto_8

    :cond_8
    move/from16 v20, p17

    :goto_8
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move/from16 v21, v2

    goto :goto_9

    :cond_9
    move/from16 v21, p18

    :goto_9
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    .line 5
    invoke-direct/range {v3 .. v21}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;-><init>(JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/glasssutdio/wear/ai/bean/ChatMessage;JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZILjava/lang/Object;)Lcom/glasssutdio/wear/ai/bean/ChatMessage;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->uid:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->message:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->imagePath:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->messageType:I

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->chatTimeStamp:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isEdit:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->play:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isComplete:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->textStreamComplete:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p15

    :goto_c
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamedContent:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p16

    :goto_d
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamIndex:I

    goto :goto_e

    :cond_e
    move/from16 v15, p17

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamComplete:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-wide/from16 p7, v8

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p17, v15

    move/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->copy(JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZ)Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->uid:J

    return-wide v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isEdit:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->play:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isComplete:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->textStreamComplete:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamedContent:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamIndex:I

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamComplete:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->messageType:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->chatTimeStamp:J

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike:Z

    return v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZ)Lcom/glasssutdio/wear/ai/bean/ChatMessage;
    .locals 20

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    const-string v0, "message"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePath"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamedContent"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    move-object/from16 v0, v19

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v18}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;-><init>(JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZ)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    iget-wide v3, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->uid:J

    iget-wide v5, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->uid:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->imagePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->imagePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->messageType:I

    iget v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->messageType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->chatTimeStamp:J

    iget-wide v5, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->chatTimeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isEdit:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isEdit:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->play:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->play:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isComplete:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isComplete:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->textStreamComplete:Z

    iget-boolean v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->textStreamComplete:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamedContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamedContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamIndex:I

    iget v3, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamIndex:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamComplete:Z

    iget-boolean p1, p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamComplete:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getChatTimeStamp()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->chatTimeStamp:J

    return-wide v0
.end method

.method public final getImagePath()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageType()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->messageType:I

    return v0
.end method

.method public final getPlay()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->play:Z

    return v0
.end method

.method public final getStreamComplete()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamComplete:Z

    return v0
.end method

.method public final getStreamIndex()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamIndex:I

    return v0
.end method

.method public final getStreamedContent()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamedContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextStreamComplete()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->textStreamComplete:Z

    return v0
.end method

.method public final getUid()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->uid:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->imagePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->messageType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->chatTimeStamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked:Z

    if-eqz v1, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike:Z

    if-eqz v1, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike:Z

    if-eqz v1, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isEdit:Z

    if-eqz v1, :cond_4

    move v1, v2

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->play:Z

    if-eqz v1, :cond_5

    move v1, v2

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isComplete:Z

    if-eqz v1, :cond_6

    move v1, v2

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->textStreamComplete:Z

    if-eqz v1, :cond_7

    move v1, v2

    :cond_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamedContent:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamComplete:Z

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked:Z

    return v0
.end method

.method public final isComplete()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isComplete:Z

    return v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isEdit:Z

    return v0
.end method

.method public final isLike()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike:Z

    return v0
.end method

.method public final isMe()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe:Z

    return v0
.end method

.method public final isUnLike()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike:Z

    return v0
.end method

.method public final setChatTimeStamp(J)V
    .locals 0

    .line 11
    iput-wide p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->chatTimeStamp:J

    return-void
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked:Z

    return-void
.end method

.method public final setComplete(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isComplete:Z

    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isEdit:Z

    return-void
.end method

.method public final setLike(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike:Z

    return-void
.end method

.method public final setPlay(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->play:Z

    return-void
.end method

.method public final setStreamComplete(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamComplete:Z

    return-void
.end method

.method public final setStreamIndex(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamIndex:I

    return-void
.end method

.method public final setStreamedContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamedContent:Ljava/lang/String;

    return-void
.end method

.method public final setTextStreamComplete(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->textStreamComplete:Z

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->uid:J

    return-void
.end method

.method public final setUnLike(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatMessage(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", imagePath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->imagePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isMe="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", messageType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->messageType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", chatTimeStamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->chatTimeStamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isChecked="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isLike="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isUnLike="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isEdit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isEdit:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", play="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->play:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isComplete="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isComplete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", textStreamComplete="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->textStreamComplete:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", streamedContent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamedContent:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", streamIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", streamComplete="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->streamComplete:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
