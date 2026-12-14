.class public final Lqf/b;
.super Lh2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh2/e<",
        "Lpf/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `cloudConfigCache` (`ruleId`,`version`,`moduleKey`,`content`,`id`,`status`) VALUES (?,?,?,?,nullif(?, 0),?)"

    return-object p0
.end method

.method public final d(Ll2/g;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lpf/a;

    iget-object p0, p2, Lpf/a;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x2

    iget-wide v0, p2, Lpf/a;->b:J

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    iget-object p0, p2, Lpf/a;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_1
    iget-object p0, p2, Lpf/a;->d:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez p0, :cond_2

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_2
    const/4 p0, 0x5

    iget-wide v0, p2, Lpf/a;->e:J

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    iget-object p0, p2, Lpf/a;->f:Ljava/lang/String;

    const/4 p2, 0x6

    if-nez p0, :cond_3

    invoke-interface {p1, p2}, Ll2/d;->S0(I)V

    return-void

    :cond_3
    invoke-interface {p1, p2, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    return-void
.end method
