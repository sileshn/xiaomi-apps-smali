.class public final Lg3/g;
.super Lh2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh2/e<",
        "Lg3/e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object p0
.end method

.method public final d(Ll2/g;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lg3/e;

    const/4 p0, 0x1

    iget-object v0, p2, Lg3/e;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Ll2/d;->i0(ILjava/lang/String;)V

    iget-object p0, p2, Lg3/e;->b:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    return-void
.end method
