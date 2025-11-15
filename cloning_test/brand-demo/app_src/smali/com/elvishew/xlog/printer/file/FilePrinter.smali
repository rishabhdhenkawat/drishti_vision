.class public Lcom/elvishew/xlog/printer/file/FilePrinter;
.super Ljava/lang/Object;
.source "FilePrinter.java"

# interfaces
.implements Lcom/elvishew/xlog/printer/Printer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/elvishew/xlog/printer/file/FilePrinter$Worker;,
        Lcom/elvishew/xlog/printer/file/FilePrinter$LogItem;,
        Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;
    }
.end annotation


# static fields
.field private static final USE_WORKER:Z = true


# instance fields
.field private final backupStrategy:Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

.field private final cleanInRealTime:Z

.field private final cleanStrategy:Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;

.field private final fileNameGenerator:Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;

.field private flattener:Lcom/elvishew/xlog/flattener/Flattener2;

.field private final folderPath:Ljava/lang/String;

.field private volatile worker:Lcom/elvishew/xlog/printer/file/FilePrinter$Worker;

.field private writer:Lcom/elvishew/xlog/printer/file/writer/Writer;


# direct methods
.method constructor <init>(Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;)V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iget-object v0, p1, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->folderPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->folderPath:Ljava/lang/String;

    .line 88
    iget-object v0, p1, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->fileNameGenerator:Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;

    iput-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->fileNameGenerator:Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;

    .line 89
    iget-object v0, p1, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->backupStrategy:Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

    iput-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->backupStrategy:Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

    .line 90
    iget-object v0, p1, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->cleanStrategy:Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;

    iput-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->cleanStrategy:Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;

    .line 91
    iget-boolean v0, p1, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->cleanInRealTime:Z

    iput-boolean v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->cleanInRealTime:Z

    .line 92
    iget-object v0, p1, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->flattener:Lcom/elvishew/xlog/flattener/Flattener2;

    iput-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->flattener:Lcom/elvishew/xlog/flattener/Flattener2;

    .line 93
    iget-object p1, p1, Lcom/elvishew/xlog/printer/file/FilePrinter$Builder;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    iput-object p1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    .line 96
    new-instance p1, Lcom/elvishew/xlog/printer/file/FilePrinter$Worker;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/elvishew/xlog/printer/file/FilePrinter$Worker;-><init>(Lcom/elvishew/xlog/printer/file/FilePrinter;Lcom/elvishew/xlog/printer/file/FilePrinter$1;)V

    iput-object p1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->worker:Lcom/elvishew/xlog/printer/file/FilePrinter$Worker;

    .line 99
    invoke-direct {p0}, Lcom/elvishew/xlog/printer/file/FilePrinter;->checkLogFolder()V

    return-void
.end method

.method static synthetic access$100(Lcom/elvishew/xlog/printer/file/FilePrinter;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct/range {p0 .. p5}, Lcom/elvishew/xlog/printer/file/FilePrinter;->doPrintln(JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private checkLogFolder()V
    .locals 2

    .line 106
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->folderPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 108
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method private cleanLogFilesIfNecessary(Ljava/lang/String;)V
    .locals 5

    .line 165
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->folderPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 170
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    if-eqz p1, :cond_1

    .line 171
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v4, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->cleanStrategy:Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;

    .line 172
    invoke-interface {v4, v3}, Lcom/elvishew/xlog/printer/file/clean/CleanStrategy;->shouldClean(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 173
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private doPrintln(JILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 129
    iget-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    invoke-virtual {v0}, Lcom/elvishew/xlog/printer/file/writer/Writer;->getOpenedFileName()Ljava/lang/String;

    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    invoke-virtual {v1}, Lcom/elvishew/xlog/printer/file/writer/Writer;->isOpened()Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 131
    iget-object v2, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->fileNameGenerator:Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;

    invoke-interface {v2}, Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;->isFileNameChangeable()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 132
    :cond_0
    iget-object v2, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->fileNameGenerator:Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v2, p3, v3, v4}, Lcom/elvishew/xlog/printer/file/naming/FileNameGenerator;->generateFileName(IJ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 133
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v1, :cond_4

    .line 138
    :cond_2
    iget-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    invoke-virtual {v0}, Lcom/elvishew/xlog/printer/file/writer/Writer;->close()Z

    const/4 v0, 0x0

    .line 139
    invoke-direct {p0, v0}, Lcom/elvishew/xlog/printer/file/FilePrinter;->cleanLogFilesIfNecessary(Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->folderPath:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/elvishew/xlog/printer/file/writer/Writer;->open(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    move-object v0, v2

    .line 147
    :cond_4
    iget-object v1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    invoke-virtual {v1}, Lcom/elvishew/xlog/printer/file/writer/Writer;->getOpenedFile()Ljava/io/File;

    move-result-object v1

    .line 148
    iget-object v2, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->backupStrategy:Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

    invoke-interface {v2, v1}, Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;->shouldBackup(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 150
    iget-object v2, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    invoke-virtual {v2}, Lcom/elvishew/xlog/printer/file/writer/Writer;->close()Z

    .line 151
    iget-object v2, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->backupStrategy:Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;

    invoke-static {v1, v2}, Lcom/elvishew/xlog/internal/printer/file/backup/BackupUtil;->backup(Ljava/io/File;Lcom/elvishew/xlog/printer/file/backup/BackupStrategy2;)V

    .line 152
    iget-object v1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->folderPath:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/elvishew/xlog/printer/file/writer/Writer;->open(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 156
    :cond_5
    iget-object v1, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->flattener:Lcom/elvishew/xlog/flattener/Flattener2;

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/elvishew/xlog/flattener/Flattener2;->flatten(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 157
    iget-object p2, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->writer:Lcom/elvishew/xlog/printer/file/writer/Writer;

    invoke-virtual {p2, p1}, Lcom/elvishew/xlog/printer/file/writer/Writer;->appendLog(Ljava/lang/String;)V

    return-void

    .line 134
    :cond_6
    :goto_0
    invoke-static {}, Lcom/elvishew/xlog/internal/Platform;->get()Lcom/elvishew/xlog/internal/Platform;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "File name should not be empty, ignore log: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/elvishew/xlog/internal/Platform;->error(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public println(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 116
    iget-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->worker:Lcom/elvishew/xlog/printer/file/FilePrinter$Worker;

    invoke-virtual {v0}, Lcom/elvishew/xlog/printer/file/FilePrinter$Worker;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->worker:Lcom/elvishew/xlog/printer/file/FilePrinter$Worker;

    invoke-virtual {v0}, Lcom/elvishew/xlog/printer/file/FilePrinter$Worker;->start()V

    .line 119
    :cond_0
    iget-object v6, p0, Lcom/elvishew/xlog/printer/file/FilePrinter;->worker:Lcom/elvishew/xlog/printer/file/FilePrinter$Worker;

    new-instance v7, Lcom/elvishew/xlog/printer/file/FilePrinter$LogItem;

    move-object v0, v7

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/elvishew/xlog/printer/file/FilePrinter$LogItem;-><init>(JILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/elvishew/xlog/printer/file/FilePrinter$Worker;->enqueue(Lcom/elvishew/xlog/printer/file/FilePrinter$LogItem;)V

    return-void
.end method
