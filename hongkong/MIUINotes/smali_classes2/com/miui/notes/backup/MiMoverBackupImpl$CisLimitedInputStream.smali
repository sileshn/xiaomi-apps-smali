.class final Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/MiMoverBackupImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CisLimitedInputStream"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J \u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;",
        "Ljava/io/InputStream;",
        "cis",
        "Lcom/google/protobuf/CodedInputStream;",
        "remaining",
        "",
        "<init>",
        "(Lcom/google/protobuf/CodedInputStream;I)V",
        "read",
        "b",
        "",
        "off",
        "len",
        "skipRemaining",
        "",
        "libSync_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cis:Lcom/google/protobuf/CodedInputStream;

.field private remaining:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;I)V
    .locals 1

    const-string v0, "cis"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->cis:Lcom/google/protobuf/CodedInputStream;

    iput p2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    return-void
.end method


# virtual methods
.method public read()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    const/4 v1, -0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->cis:Lcom/google/protobuf/CodedInputStream;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/protobuf/CodedInputStream;->readRawBytes(I)[B

    move-result-object v2

    .line 3
    iget v3, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    .line 4
    aget-byte p0, v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 5
    :catch_0
    iput v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    return v1
.end method

.method public read([BII)I
    .locals 3

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    const/4 v1, -0x1

    if-gtz v0, :cond_0

    return v1

    .line 7
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->cis:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v2, p3}, Lcom/google/protobuf/CodedInputStream;->readRawBytes(I)[B

    move-result-object p3

    .line 9
    array-length v2, p3

    invoke-static {p3, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget p1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    array-length p2, p3

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    .line 11
    array-length p0, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 12
    :catch_0
    iput v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    return v1
.end method

.method public final skipRemaining()V
    .locals 3

    iget v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    if-lez v0, :cond_0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CisLimitedInputStream: skipRemaining="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes (attachment not fully consumed)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Backup.MiMover"

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget v0, Lru/l;->b:I

    iget-object v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->cis:Lcom/google/protobuf/CodedInputStream;

    iget v1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->skipRawBytes(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->remaining:I

    :cond_0
    return-void
.end method
