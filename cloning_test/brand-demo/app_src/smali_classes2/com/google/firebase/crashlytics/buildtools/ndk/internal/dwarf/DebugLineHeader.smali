.class public Lcom/google/firebase/crashlytics/buildtools/ndk/internal/dwarf/DebugLineHeader;
.super Ljava/lang/Object;
.source "DebugLineHeader.java"


# instance fields
.field public final defaultIsStatement:Z

.field public final headerLength:J

.field public final lineBase:B

.field public final lineRange:B

.field public final maximumOperationsPerInstruction:B

.field public final minInstructionLength:B

.field public final opcodeBase:B

.field public final standardOpcodeLengths:[B

.field public final unitLength:J

.field public final version:I


# direct methods
.method public constructor <init>(JIJBBZBBB[B)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-wide p1, p0, Lcom/google/firebase/crashlytics/buildtools/ndk/internal/dwarf/DebugLineHeader;->unitLength:J

    .line 85
    iput p3, p0, Lcom/google/firebase/crashlytics/buildtools/ndk/internal/dwarf/DebugLineHeader;->version:I

    .line 86
    iput-wide p4, p0, Lcom/google/firebase/crashlytics/buildtools/ndk/internal/dwarf/DebugLineHeader;->headerLength:J

    .line 87
    iput-byte p6, p0, Lcom/google/firebase/crashlytics/buildtools/ndk/internal/dwarf/DebugLineHeader;->minInstructionLength:B

    .line 88
    iput-byte p7, p0, Lcom/google/firebase/crashlytics/buildtools/ndk/internal/dwarf/DebugLineHeader;->maximumOperationsPerInstruction:B

    .line 89
    iput-boolean p8, p0, Lcom/google/firebase/crashlytics/buildtools/ndk/internal/dwarf/DebugLineHeader;->defaultIsStatement:Z

    .line 90
    iput-byte p9, p0, Lcom/google/firebase/crashlytics/buildtools/ndk/internal/dwarf/DebugLineHeader;->lineBase:B

    .line 91
    iput-byte p10, p0, Lcom/google/firebase/crashlytics/buildtools/ndk/internal/dwarf/DebugLineHeader;->lineRange:B

    .line 92
    iput-byte p11, p0, Lcom/google/firebase/crashlytics/buildtools/ndk/internal/dwarf/DebugLineHeader;->opcodeBase:B

    .line 93
    iput-object p12, p0, Lcom/google/firebase/crashlytics/buildtools/ndk/internal/dwarf/DebugLineHeader;->standardOpcodeLengths:[B

    return-void
.end method
