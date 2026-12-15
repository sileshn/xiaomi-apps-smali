.class final Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/MiMoverBackupImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LegacyFingerprint"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J3\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;",
        "",
        "syncId",
        "",
        "sha1",
        "",
        "contentType",
        "entName",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getSyncId",
        "()J",
        "getSha1",
        "()Ljava/lang/String;",
        "getContentType",
        "getEntName",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final contentType:Ljava/lang/String;

.field private final entName:Ljava/lang/String;

.field private final sha1:Ljava/lang/String;

.field private final syncId:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "sha1"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->syncId:J

    iput-object p3, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->sha1:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->contentType:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->entName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->syncId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->sha1:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->contentType:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->entName:Ljava/lang/String;

    :cond_3
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->syncId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->contentType:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->entName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;
    .locals 6

    const-string/jumbo p0, "sha1"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contentType"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;

    iget-wide v3, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->syncId:J

    iget-wide v5, p1, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->syncId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->sha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->sha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->contentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->contentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->entName:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->entName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->contentType:Ljava/lang/String;

    return-object p0
.end method

.method public final getEntName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->entName:Ljava/lang/String;

    return-object p0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getSyncId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->syncId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->syncId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->sha1:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->contentType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->entName:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->syncId:J

    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->sha1:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->contentType:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->entName:Ljava/lang/String;

    const-string v4, "LegacyFingerprint(syncId="

    const-string v5, ", sha1="

    invoke-static {v0, v1, v4, v5, v2}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contentType="

    const-string v2, ", entName="

    invoke-static {v0, v1, v3, v2, p0}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
