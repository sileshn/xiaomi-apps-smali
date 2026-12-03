.class public final LLd/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu/e;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# virtual methods
.method public T(Landroid/media/Image;)V
    .locals 0

    iget-object p0, p0, LLd/w3;->b:Ljava/lang/Object;

    check-cast p0, Lxu/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lxu/b;->T(Landroid/media/Image;)I

    :cond_0
    return-void
.end method

.method public V0(I)V
    .locals 2

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lsu/q;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lsu/q;

    invoke-virtual {v0, p1}, Lsu/q;->b(I)I

    move-result p1

    iget-object p0, p0, LLd/w3;->a:Ljava/lang/Object;

    check-cast p0, Lyu/f;

    invoke-virtual {p0, p1}, Lyu/f;->w3(I)V

    invoke-virtual {p0}, Lyu/f;->q()V

    invoke-static {}, La7/d;->b()La7/d;

    move-result-object p0

    invoke-interface {p0}, La7/d;->e()V

    return-void
.end method

.method public a(Landroid/graphics/Rect;IIZZ)Z
    .locals 9

    iget-object v0, p0, LLd/w3;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxu/b;

    if-eqz v1, :cond_0

    iget-object p0, p0, LLd/w3;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, [I

    const/4 v8, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v7, p5

    invoke-interface/range {v1 .. v8}, Lxu/b;->Xq(Landroid/graphics/Rect;IIZ[IZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 1

    invoke-static {}, Lxu/b;->b()Lxu/b;

    move-result-object v0

    iput-object v0, p0, LLd/w3;->b:Ljava/lang/Object;

    return-void
.end method
