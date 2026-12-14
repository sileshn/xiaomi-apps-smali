.class public final LB6/f;
.super LB6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB6/a;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LB6/h;

    invoke-interface {p1}, LB6/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    sget-object v2, Ln2/a$a;->a:Ln2/a;

    iget-object v2, v2, Ln2/a;->a:LRq/a;

    iget-object v2, v2, LRq/a;->a:Ljava/lang/Object;

    check-cast v2, Lo2/a;

    iget p0, p0, LB6/a;->a:I

    invoke-static {p0}, LB2/c1;->z(I)I

    move-result v3

    invoke-virtual {v0}, LB2/e1;->B()I

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v5

    invoke-virtual {v0, p0, v3, v4, v5}, LB2/e1;->E(IIIZ)I

    move-result p0

    and-int/lit16 v0, p0, 0xff

    invoke-static {v0}, LB2/c1;->z(I)I

    move-result v0

    invoke-virtual {v2, p0, v0, v1}, Lo2/a;->a(IILC2/d1;)I

    move-result v0

    invoke-virtual {v2, v0, p0, v1}, Lo2/a;->b(IILC2/d1;)V

    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->init()V

    return-object p1
.end method
