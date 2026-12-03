.class public final Lyu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu/e;


# instance fields
.field public final a:Lyu/f;

.field public b:Lxu/b;

.field public final c:[I


# direct methods
.method public constructor <init>(Lyu/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lyu/d;->c:[I

    iput-object p1, p0, Lyu/d;->a:Lyu/f;

    return-void
.end method


# virtual methods
.method public final T(Landroid/media/Image;)V
    .locals 0

    iget-object p0, p0, Lyu/d;->b:Lxu/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lxu/b;->T(Landroid/media/Image;)I

    :cond_0
    return-void
.end method

.method public final V0(I)V
    .locals 2

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lsu/q;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lsu/q;

    invoke-virtual {v0, p1}, Lsu/q;->b(I)I

    move-result p1

    iget-object p0, p0, Lyu/d;->a:Lyu/f;

    invoke-virtual {p0, p1}, Lyu/f;->w3(I)V

    invoke-virtual {p0}, Lyu/f;->q()V

    invoke-virtual {p0}, Lyu/f;->releaseRender()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget p1, p0, LC2/D0;->u:I

    invoke-virtual {p0, p1}, LC2/D0;->D(I)I

    move-result p0

    sget-object p1, Ln2/a;->f:Ln2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p0, p1, p1, p1, p1}, Ln2/a;->j(IZZZZ)V

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/Y;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LA6/Y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;IIZZ)Z
    .locals 8

    iget-object v0, p0, Lyu/d;->b:Lxu/b;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lyu/d;->c:[I

    const/4 v7, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-interface/range {v0 .. v7}, Lxu/b;->Xq(Landroid/graphics/Rect;IIZ[IZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Lxu/b;->b()Lxu/b;

    move-result-object v0

    iput-object v0, p0, Lyu/d;->b:Lxu/b;

    return-void
.end method
