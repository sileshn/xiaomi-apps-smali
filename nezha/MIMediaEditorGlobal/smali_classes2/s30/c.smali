.class public final Ls30/c;
.super Lh2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh2/e<",
        "Lt30/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `favorite_filter` (`priority`,`name`,`id`) VALUES (?,?,nullif(?, 0))"

    return-object p0
.end method

.method public final d(Ll2/g;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lt30/a;

    iget p0, p2, Lt30/a;->a:I

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    const/4 p0, 0x2

    iget-object v0, p2, Lt30/a;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Ll2/d;->i0(ILjava/lang/String;)V

    iget p0, p2, Lt30/a;->c:I

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    return-void
.end method
