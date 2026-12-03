.class public final LD6/f;
.super LD6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD6/a;"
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

    check-cast p1, LD6/h;

    invoke-interface {p1}, LD6/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    sget-object v2, Lo2/a$a;->a:Lo2/a;

    iget-object v2, v2, Lo2/a;->a:Lp2/b;

    iget-object v2, v2, Lp2/b;->a:Lp2/a;

    iget p0, p0, LD6/a;->a:I

    invoke-static {p0}, LC2/C0;->z(I)I

    move-result v3

    invoke-virtual {v0}, LC2/D0;->B()I

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v5

    invoke-virtual {v0, p0, v3, v4, v5}, LC2/D0;->E(IIIZ)I

    move-result p0

    and-int/lit16 v0, p0, 0xff

    invoke-static {v0}, LC2/C0;->z(I)I

    move-result v0

    invoke-virtual {v2, p0, v0, v1}, Lp2/a;->a(IILD2/T0;)I

    move-result v0

    invoke-virtual {v2, v0, p0, v1}, Lp2/a;->b(IILD2/T0;)V

    invoke-interface {p1}, LD6/h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->init()V

    return-object p1
.end method
