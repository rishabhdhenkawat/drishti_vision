.class public Lcom/androidnetworking/model/MultipartFileBody;
.super Ljava/lang/Object;
.source "MultipartFileBody.java"


# instance fields
.field public final contentType:Ljava/lang/String;

.field public final file:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/androidnetworking/model/MultipartFileBody;->file:Ljava/io/File;

    .line 12
    iput-object p2, p0, Lcom/androidnetworking/model/MultipartFileBody;->contentType:Ljava/lang/String;

    return-void
.end method
