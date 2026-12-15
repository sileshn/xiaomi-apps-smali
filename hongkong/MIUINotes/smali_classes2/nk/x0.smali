.class public final Lnk/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 14

    move/from16 v0, p2

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, p1

    :goto_0
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_1

    :goto_1
    move v13, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, p0

    move/from16 v4, p3

    .line 1
    invoke-direct/range {v3 .. v13}, Lnk/x0;-><init>(ZIIIIIIIIZ)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIIIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lnk/x0;->a:Z

    .line 4
    iput p2, p0, Lnk/x0;->b:I

    .line 5
    iput p3, p0, Lnk/x0;->c:I

    .line 6
    iput p4, p0, Lnk/x0;->d:I

    .line 7
    iput p5, p0, Lnk/x0;->e:I

    .line 8
    iput p6, p0, Lnk/x0;->f:I

    .line 9
    iput p7, p0, Lnk/x0;->g:I

    .line 10
    iput p8, p0, Lnk/x0;->h:I

    .line 11
    iput p9, p0, Lnk/x0;->i:I

    .line 12
    iput-boolean p10, p0, Lnk/x0;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lnk/x0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnk/x0;

    iget-boolean v0, p1, Lnk/x0;->a:Z

    iget-boolean v1, p0, Lnk/x0;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lnk/x0;->b:I

    iget v1, p1, Lnk/x0;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lnk/x0;->c:I

    iget v1, p1, Lnk/x0;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lnk/x0;->d:I

    iget v1, p1, Lnk/x0;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lnk/x0;->e:I

    iget v1, p1, Lnk/x0;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lnk/x0;->f:I

    iget v1, p1, Lnk/x0;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lnk/x0;->g:I

    iget v1, p1, Lnk/x0;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lnk/x0;->h:I

    iget v1, p1, Lnk/x0;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lnk/x0;->i:I

    iget v1, p1, Lnk/x0;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean p0, p0, Lnk/x0;->j:Z

    iget-boolean p1, p1, Lnk/x0;->j:Z

    if-eq p0, p1, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lnk/x0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnk/x0;->b:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lnk/x0;->c:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lnk/x0;->d:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lnk/x0;->e:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lnk/x0;->f:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lnk/x0;->g:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lnk/x0;->h:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lnk/x0;->i:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lnk/x0;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReconcileReport(skippedByFlag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnk/x0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", diskCandidatesFound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk/x0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dbChildrenPending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk/x0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ownersFromRegistry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk/x0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", oneToOneRepaired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk/x0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bestEffortRepaired=0, orderedFallbackRepaired=0, audioPathBackfilled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk/x0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unmatched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk/x0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fileMoveFailed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk/x0;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dbBackfillFailed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk/x0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flagPersisted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lnk/x0;->j:Z

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lcom/miui/notes/agent/capabilities/core/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
