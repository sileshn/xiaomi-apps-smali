.class public final Lokio/internal/EocdRecord;
.super Ljava/lang/Object;
.source "ZipFiles.kt"


# instance fields
.field public final centralDirectoryOffset:J

.field public final commentByteCount:I

.field public final entryCount:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    .line 451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 452
    iput-wide p1, p0, Lokio/internal/EocdRecord;->entryCount:J

    .line 453
    iput-wide p3, p0, Lokio/internal/EocdRecord;->centralDirectoryOffset:J

    .line 454
    iput p5, p0, Lokio/internal/EocdRecord;->commentByteCount:I

    return-void
.end method


# virtual methods
.method public final getCentralDirectoryOffset()J
    .locals 2

    .line 453
    iget-wide v0, p0, Lokio/internal/EocdRecord;->centralDirectoryOffset:J

    return-wide v0
.end method

.method public final getCommentByteCount()I
    .locals 0

    .line 454
    iget p0, p0, Lokio/internal/EocdRecord;->commentByteCount:I

    return p0
.end method

.method public final getEntryCount()J
    .locals 2

    .line 452
    iget-wide v0, p0, Lokio/internal/EocdRecord;->entryCount:J

    return-wide v0
.end method
