.class public Liflb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[Ljava/lang/String;

.field public static b:[Ljava/lang/String;

.field public static c:[Ljava/lang/String;

.field public static d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/16 v0, 0xe

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "Powered by <a href=\"http://dev.voicecloud.cn/msc/help.html\">iFLYTEK</a> "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "http://dev.voicecloud.cn/msc/help.html"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "I know"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "Details"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "Cancel"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "Done"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "Settings"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "More"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "Restart"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "Retry"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    const-string v2, "Replay"

    const/16 v13, 0xa

    aput-object v2, v1, v13

    const-string v2, "Request result"

    const/16 v14, 0xb

    aput-object v2, v1, v14

    const-string v2, "1.Please keep moderate speech\n2.Away from mic about 10 centimeters\n3.Please use it in a relative quiet environment\n4.Severel words can be once"

    const/16 v15, 0xc

    aput-object v2, v1, v15

    const-string v2, "1.Please keep moderate speech\n2.Away from mic about 10 centimeters\n3.Please use it in a relative quiet environment\n"

    const/16 v16, 0xd

    aput-object v2, v1, v16

    sput-object v1, Liflb/c;->a:[Ljava/lang/String;

    new-array v1, v11, [Ljava/lang/String;

    const-string v2, "Help"

    aput-object v2, v1, v3

    const-string v2, "Connecting server..."

    aput-object v2, v1, v4

    const-string v2, "Speak now"

    aput-object v2, v1, v5

    const-string v2, "Getting result..."

    aput-object v2, v1, v6

    const-string v2, "Getting audio..."

    aput-object v2, v1, v7

    const-string v2, "Error"

    aput-object v2, v1, v8

    const-string v2, "iFLYTEK TTS"

    aput-object v2, v1, v9

    const-string v2, "Uploading data"

    aput-object v2, v1, v10

    sput-object v1, Liflb/c;->b:[Ljava/lang/String;

    const/16 v1, 0x48

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, ""

    aput-object v2, v1, v3

    const-string v2, "Network failure"

    aput-object v2, v1, v4

    const-string v2, "Access result timeout"

    aput-object v2, v1, v5

    const-string v2, "Invalid network connection"

    aput-object v2, v1, v6

    const-string v2, "Permission denied"

    aput-object v2, v1, v7

    const-string v2, "Invalid result"

    aput-object v2, v1, v8

    const-string v2, "Connect to server failed"

    aput-object v2, v1, v9

    const-string v2, "Invalid parameter"

    aput-object v2, v1, v10

    const-string v2, "Unexpected error"

    aput-object v2, v1, v11

    const-string v6, "Recording failed"

    aput-object v6, v1, v12

    const-string v6, "No match"

    aput-object v6, v1, v13

    const-string v6, "No speech detected"

    aput-object v6, v1, v14

    const-string v6, "Coding error"

    aput-object v6, v1, v15

    const-string v6, "Invalid text"

    aput-object v6, v1, v16

    const-string v6, "Open file failed"

    aput-object v6, v1, v0

    const/16 v0, 0xf

    const-string v6, "Audioplayer error"

    aput-object v6, v1, v0

    const/16 v0, 0x10

    const-string v6, "Out of memory"

    aput-object v6, v1, v0

    const/16 v0, 0x11

    const-string v6, "Text overflow"

    aput-object v6, v1, v0

    const/16 v0, 0x12

    const-string v6, "Login check failed"

    aput-object v6, v1, v0

    const/16 v0, 0x13

    const-string v6, "Network is busy"

    aput-object v6, v1, v0

    const/16 v0, 0x14

    const-string v6, "Invalid data"

    aput-object v6, v1, v0

    const/16 v0, 0x15

    const-string v6, "Invalid grammar"

    aput-object v6, v1, v0

    const/16 v0, 0x16

    const-string v6, "Local resource failed"

    aput-object v6, v1, v0

    const/16 v0, 0x17

    const-string v6, "invalid user"

    aput-object v6, v1, v0

    const/16 v0, 0x18

    const-string v6, "invalid password"

    aput-object v6, v1, v0

    const/16 v0, 0x19

    const-string v6, "Permission denied VoiceApp"

    aput-object v6, v1, v0

    const/16 v0, 0x1a

    const-string v6, "Browser not installed"

    aput-object v6, v1, v0

    const/16 v0, 0x1b

    const-string v6, "engine busy,please wait"

    aput-object v6, v1, v0

    const/16 v0, 0x1c

    const-string v6, "engine init fail"

    aput-object v6, v1, v0

    const/16 v0, 0x1d

    const-string v6, "engine not installed"

    aput-object v6, v1, v0

    const/16 v0, 0x1e

    const-string v6, "local engine error"

    aput-object v6, v1, v0

    const/16 v0, 0x1f

    const-string v6, "script error"

    aput-object v6, v1, v0

    const/16 v0, 0x20

    const-string v6, "invalid authorization"

    aput-object v6, v1, v0

    const/16 v0, 0x21

    const-string v6, "No picture detected"

    aput-object v6, v1, v0

    const/16 v0, 0x22

    const-string v6, "Picture no content"

    aput-object v6, v1, v0

    const/16 v0, 0x23

    const-string v6, "Silent or low volume"

    aput-object v6, v1, v0

    const/16 v0, 0x24

    const-string v6, "Noisy or short audio"

    aput-object v6, v1, v0

    const/16 v0, 0x25

    const-string v6, "Not paper data"

    aput-object v6, v1, v0

    const/16 v0, 0x26

    const-string v6, "Wrong paper content"

    aput-object v6, v1, v0

    const/16 v0, 0x27

    const-string v6, "Wrong audio format"

    aput-object v6, v1, v0

    const/16 v0, 0x28

    const-string v6, "Other data exception"

    aput-object v6, v1, v0

    const/16 v0, 0x29

    const-string v6, "Wrong paper format"

    aput-object v6, v1, v0

    const/16 v0, 0x2a

    const-string v6, "Exist unlisted word"

    aput-object v6, v1, v0

    const/16 v0, 0x2b

    const-string v6, "Face not detected"

    aput-object v6, v1, v0

    const/16 v0, 0x2c

    const-string v6, "Face inclined to left"

    aput-object v6, v1, v0

    const/16 v0, 0x2d

    const-string v6, "Face inclined to right"

    aput-object v6, v1, v0

    const/16 v0, 0x2e

    const-string v6, "Face clockwise rotated"

    aput-object v6, v1, v0

    const/16 v0, 0x2f

    const-string v6, "Face anti-clockwise rotated"

    aput-object v6, v1, v0

    const/16 v0, 0x30

    const-string v6, "Wrong image size"

    aput-object v6, v1, v0

    const/16 v0, 0x31

    const-string v6, "Abnormal illumination"

    aput-object v6, v1, v0

    const/16 v0, 0x32

    const-string v6, "Face occultation"

    aput-object v6, v1, v0

    const/16 v0, 0x33

    const-string v6, "Invalid model"

    aput-object v6, v1, v0

    const/16 v0, 0x34

    const-string v6, "Illegal input type"

    aput-object v6, v1, v0

    const/16 v0, 0x35

    const-string v6, "Incomplete input"

    aput-object v6, v1, v0

    const/16 v0, 0x36

    const-string v6, "Too much input data"

    aput-object v6, v1, v0

    const/16 v0, 0x37

    const-string v6, "Kernel exception"

    aput-object v6, v1, v0

    const/16 v0, 0x38

    const-string v6, "Rgn exceeded 9"

    aput-object v6, v1, v0

    const/16 v0, 0x39

    const-string v6, "Truncated sonic wave"

    aput-object v6, v1, v0

    const/16 v0, 0x3a

    const-string v6, "Too much noise"

    aput-object v6, v1, v0

    const/16 v0, 0x3b

    const-string v6, "Low volume"

    aput-object v6, v1, v0

    const/16 v0, 0x3c

    const-string v6, "Zero audio"

    aput-object v6, v1, v0

    const/16 v0, 0x3d

    const-string v6, "Short audio"

    aput-object v6, v1, v0

    const/16 v0, 0x3e

    const-string v6, "Mismatching audio"

    aput-object v6, v1, v0

    const/16 v0, 0x3f

    const-string v6, "No enough audio"

    aput-object v6, v1, v0

    const/16 v0, 0x40

    const-string v6, "Model not found"

    aput-object v6, v1, v0

    const/16 v0, 0x41

    const-string v6, "Model is creating"

    aput-object v6, v1, v0

    const/16 v0, 0x42

    const-string v6, "Already existed"

    aput-object v6, v1, v0

    const/16 v0, 0x43

    const-string v6, "Group not existed"

    aput-object v6, v1, v0

    const/16 v0, 0x44

    const-string v6, "Group is empty"

    aput-object v6, v1, v0

    const/16 v0, 0x45

    const-string v6, "User not in group"

    aput-object v6, v1, v0

    const/16 v0, 0x46

    const-string v6, "Overflow"

    aput-object v6, v1, v0

    const/16 v0, 0x47

    const-string v6, "Unavailable authid"

    aput-object v6, v1, v0

    sput-object v1, Liflb/c;->c:[Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "Error code"

    aput-object v1, v0, v3

    aput-object v2, v0, v4

    sput-object v0, Liflb/c;->d:[Ljava/lang/String;

    return-void
.end method
