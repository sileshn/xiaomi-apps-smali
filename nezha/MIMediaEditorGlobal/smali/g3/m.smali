.class public final Lg3/m;
.super Lh2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh2/e<",
        "Lg3/k;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object p0
.end method

.method public final d(Ll2/g;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lg3/k;

    iget-object p0, p2, Lg3/k;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    iget p0, p2, Lg3/k;->b:I

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    iget p0, p2, Lg3/k;->c:I

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    return-void
.end method
