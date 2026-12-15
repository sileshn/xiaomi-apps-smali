.class public final Lcom/miui/notes/backup/DedupVerdict;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u000e\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/miui/notes/backup/DedupVerdict;",
        "",
        "idMatch",
        "",
        "syncMatch",
        "sha1Match",
        "mpfHandwrite",
        "<init>",
        "(ZZZZ)V",
        "getIdMatch",
        "()Z",
        "getSyncMatch",
        "getSha1Match",
        "getMpfHandwrite",
        "migrated",
        "getMigrated",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final idMatch:Z

.field private final mpfHandwrite:Z

.field private final sha1Match:Z

.field private final syncMatch:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/notes/backup/DedupVerdict;->idMatch:Z

    iput-boolean p2, p0, Lcom/miui/notes/backup/DedupVerdict;->syncMatch:Z

    iput-boolean p3, p0, Lcom/miui/notes/backup/DedupVerdict;->sha1Match:Z

    iput-boolean p4, p0, Lcom/miui/notes/backup/DedupVerdict;->mpfHandwrite:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/backup/DedupVerdict;ZZZZILjava/lang/Object;)Lcom/miui/notes/backup/DedupVerdict;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/miui/notes/backup/DedupVerdict;->idMatch:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/miui/notes/backup/DedupVerdict;->syncMatch:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/miui/notes/backup/DedupVerdict;->sha1Match:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/miui/notes/backup/DedupVerdict;->mpfHandwrite:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/backup/DedupVerdict;->copy(ZZZZ)Lcom/miui/notes/backup/DedupVerdict;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->idMatch:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->syncMatch:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->sha1Match:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->mpfHandwrite:Z

    return p0
.end method

.method public final copy(ZZZZ)Lcom/miui/notes/backup/DedupVerdict;
    .locals 0

    new-instance p0, Lcom/miui/notes/backup/DedupVerdict;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/notes/backup/DedupVerdict;-><init>(ZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/backup/DedupVerdict;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/backup/DedupVerdict;

    iget-boolean v1, p0, Lcom/miui/notes/backup/DedupVerdict;->idMatch:Z

    iget-boolean v3, p1, Lcom/miui/notes/backup/DedupVerdict;->idMatch:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/miui/notes/backup/DedupVerdict;->syncMatch:Z

    iget-boolean v3, p1, Lcom/miui/notes/backup/DedupVerdict;->syncMatch:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/miui/notes/backup/DedupVerdict;->sha1Match:Z

    iget-boolean v3, p1, Lcom/miui/notes/backup/DedupVerdict;->sha1Match:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->mpfHandwrite:Z

    iget-boolean p1, p1, Lcom/miui/notes/backup/DedupVerdict;->mpfHandwrite:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getIdMatch()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->idMatch:Z

    return p0
.end method

.method public final getMigrated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/notes/backup/DedupVerdict;->idMatch:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/notes/backup/DedupVerdict;->syncMatch:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/notes/backup/DedupVerdict;->sha1Match:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->mpfHandwrite:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getMpfHandwrite()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->mpfHandwrite:Z

    return p0
.end method

.method public final getSha1Match()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->sha1Match:Z

    return p0
.end method

.method public final getSyncMatch()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->syncMatch:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/backup/DedupVerdict;->idMatch:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/miui/notes/backup/DedupVerdict;->syncMatch:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/backup/DedupVerdict;->sha1Match:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->mpfHandwrite:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/miui/notes/backup/DedupVerdict;->idMatch:Z

    iget-boolean v1, p0, Lcom/miui/notes/backup/DedupVerdict;->syncMatch:Z

    iget-boolean v2, p0, Lcom/miui/notes/backup/DedupVerdict;->sha1Match:Z

    iget-boolean p0, p0, Lcom/miui/notes/backup/DedupVerdict;->mpfHandwrite:Z

    const-string v3, "DedupVerdict(idMatch="

    const-string v4, ", syncMatch="

    const-string v5, ", sha1Match="

    invoke-static {v3, v0, v4, v1, v5}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mpfHandwrite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
