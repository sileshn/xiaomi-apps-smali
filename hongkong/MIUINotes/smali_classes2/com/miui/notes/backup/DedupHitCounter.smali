.class public final Lcom/miui/notes/backup/DedupHitCounter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u001e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008R\u001e\u0010\r\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/miui/notes/backup/DedupHitCounter;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "byId",
        "getById",
        "()I",
        "bySyncId",
        "getBySyncId",
        "bySha1",
        "getBySha1",
        "byMpf",
        "getByMpf",
        "record",
        "",
        "verdict",
        "Lcom/miui/notes/backup/DedupVerdict;",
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
.field private byId:I

.field private byMpf:I

.field private bySha1:I

.field private bySyncId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getById()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/DedupHitCounter;->byId:I

    return p0
.end method

.method public final getByMpf()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/DedupHitCounter;->byMpf:I

    return p0
.end method

.method public final getBySha1()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/DedupHitCounter;->bySha1:I

    return p0
.end method

.method public final getBySyncId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/DedupHitCounter;->bySyncId:I

    return p0
.end method

.method public final record(Lcom/miui/notes/backup/DedupVerdict;)Z
    .locals 1

    const-string/jumbo v0, "verdict"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/DedupVerdict;->getIdMatch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/notes/backup/DedupHitCounter;->byId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/DedupHitCounter;->byId:I

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/DedupVerdict;->getSyncMatch()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/notes/backup/DedupHitCounter;->bySyncId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/DedupHitCounter;->bySyncId:I

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/DedupVerdict;->getSha1Match()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/miui/notes/backup/DedupHitCounter;->bySha1:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/DedupHitCounter;->bySha1:I

    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/DedupVerdict;->getMpfHandwrite()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/miui/notes/backup/DedupHitCounter;->byMpf:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/DedupHitCounter;->byMpf:I

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/DedupVerdict;->getMigrated()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/miui/notes/backup/DedupHitCounter;->byId:I

    iget v1, p0, Lcom/miui/notes/backup/DedupHitCounter;->bySyncId:I

    iget v2, p0, Lcom/miui/notes/backup/DedupHitCounter;->bySha1:I

    iget p0, p0, Lcom/miui/notes/backup/DedupHitCounter;->byMpf:I

    const-string v3, "hit(byId="

    const-string v4, ", bySyncId="

    const-string v5, ", bySha1="

    invoke-static {v0, v3, v1, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", byMpf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
