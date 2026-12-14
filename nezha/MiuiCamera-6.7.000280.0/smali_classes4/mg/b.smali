.class public final Lmg/b;
.super Landroidx/room/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/f<",
        "Llg/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bind(LQ0/f;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Llg/a;

    iget-object p0, p2, Llg/a;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, LQ0/d;->o0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, LQ0/d;->W(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x2

    iget-wide v0, p2, Llg/a;->b:J

    invoke-interface {p1, p0, v0, v1}, LQ0/d;->e0(IJ)V

    const/4 p0, 0x3

    iget-object v0, p2, Llg/a;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, LQ0/d;->o0(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, p0, v0}, LQ0/d;->W(ILjava/lang/String;)V

    :goto_1
    const/4 p0, 0x4

    iget-object v0, p2, Llg/a;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LQ0/d;->o0(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, p0, v0}, LQ0/d;->W(ILjava/lang/String;)V

    :goto_2
    iget-wide v0, p2, Llg/a;->e:J

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, LQ0/d;->e0(IJ)V

    iget-object p0, p2, Llg/a;->f:Ljava/lang/String;

    const/4 p2, 0x6

    if-nez p0, :cond_3

    invoke-interface {p1, p2}, LQ0/d;->o0(I)V

    return-void

    :cond_3
    invoke-interface {p1, p2, p0}, LQ0/d;->W(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `cloudConfigCache` (`ruleId`,`version`,`moduleKey`,`content`,`id`,`status`) VALUES (?,?,?,?,nullif(?, 0),?)"

    return-object p0
.end method
