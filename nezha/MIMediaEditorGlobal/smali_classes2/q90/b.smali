.class public final Lq90/b;
.super Lh2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh2/e<",
        "Lr90/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR IGNORE INTO `recent_task` (`featureKey`,`userId`,`taskId`,`status`,`message`,`errorCode`,`resultPath`,`originPath`,`serverId`,`legendaryVersion`,`deductType`,`points`,`counts`,`type`,`valid`,`createTime`,`expireTime`,`id`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,nullif(?, 0))"

    return-object p0
.end method

.method public final d(Ll2/g;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lr90/a;

    iget-object p0, p2, Lr90/a;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p2, Lr90/a;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_1
    iget-object p0, p2, Lr90/a;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_2

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_2
    iget p0, p2, Lr90/a;->d:I

    int-to-long v0, p0

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    iget-object p0, p2, Lr90/a;->e:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez p0, :cond_3

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_3
    iget-object p0, p2, Lr90/a;->f:Ljava/lang/Integer;

    const/4 v0, 0x6

    if-nez p0, :cond_4

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Ll2/d;->x0(IJ)V

    :goto_4
    iget-object p0, p2, Lr90/a;->g:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez p0, :cond_5

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_5
    iget-object p0, p2, Lr90/a;->h:Ljava/lang/String;

    const/16 v0, 0x8

    if-nez p0, :cond_6

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_6
    iget-object p0, p2, Lr90/a;->i:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez p0, :cond_7

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_7
    iget-object p0, p2, Lr90/a;->j:Ljava/lang/String;

    const/16 v0, 0xa

    if-nez p0, :cond_8

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_8
    iget-object p0, p2, Lr90/a;->k:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez p0, :cond_9

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_9
    iget p0, p2, Lr90/a;->l:I

    int-to-long v0, p0

    const/16 p0, 0xc

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    iget p0, p2, Lr90/a;->m:I

    int-to-long v0, p0

    const/16 p0, 0xd

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    iget p0, p2, Lr90/a;->n:I

    int-to-long v0, p0

    const/16 p0, 0xe

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    iget-boolean p0, p2, Lr90/a;->o:Z

    const/16 v0, 0xf

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Ll2/d;->x0(IJ)V

    const/16 p0, 0x10

    iget-wide v0, p2, Lr90/a;->p:J

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    const/16 p0, 0x11

    iget-wide v0, p2, Lr90/a;->q:J

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    iget p0, p2, Lr90/a;->r:I

    int-to-long v0, p0

    const/16 p0, 0x12

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    return-void
.end method
