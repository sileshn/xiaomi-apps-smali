.class public final Ls30/i;
.super Lh2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh2/e<",
        "Lt30/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `filter_resource_download` (`filterId`,`savedPath`,`md5`,`id`) VALUES (?,?,?,nullif(?, 0))"

    return-object p0
.end method

.method public final d(Ll2/g;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lt30/b;

    iget p0, p2, Lt30/b;->a:I

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    const/4 p0, 0x2

    iget-object v0, p2, Lt30/b;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Ll2/d;->i0(ILjava/lang/String;)V

    const/4 p0, 0x3

    iget-object v0, p2, Lt30/b;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Ll2/d;->i0(ILjava/lang/String;)V

    iget p0, p2, Lt30/b;->d:I

    int-to-long v0, p0

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Ll2/d;->x0(IJ)V

    return-void
.end method
