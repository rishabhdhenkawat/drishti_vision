.class Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$Holder;
.super Ljava/lang/Object;
.source "MachineTranslationMain.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Holder"
.end annotation


# static fields
.field private static final GSON_INSTANCE:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 145
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 146
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setDateFormat(Ljava/lang/String;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$Holder;->GSON_INSTANCE:Lcom/google/gson/Gson;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lcom/google/gson/Gson;
    .locals 1

    .line 144
    sget-object v0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$Holder;->GSON_INSTANCE:Lcom/google/gson/Gson;

    return-object v0
.end method
