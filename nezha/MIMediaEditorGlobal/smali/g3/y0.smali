.class public final Lg3/y0;
.super Lh2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh2/e<",
        "Lg3/w0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object p0
.end method

.method public final d(Ll2/g;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lg3/w0;

    iget-object p0, p2, Lg3/w0;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p2, Lg3/w0;->b:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-interface {p1, p2, p0}, Ll2/d;->i0(ILjava/lang/String;)V

    return-void
.end method
