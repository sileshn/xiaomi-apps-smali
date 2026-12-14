.class public final Lou/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou/f;


# instance fields
.field public final a:Lou/g;

.field public b:Lnu/b;

.field public final c:[I


# direct methods
.method public constructor <init>(Lou/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lou/d;->c:[I

    iput-object p1, p0, Lou/d;->a:Lou/g;

    return-void
.end method


# virtual methods
.method public final X(Landroid/media/Image;)V
    .locals 0

    iget-object p0, p0, Lou/d;->b:Lnu/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnu/b;->X(Landroid/media/Image;)I

    :cond_0
    return-void
.end method

.method public final X0(I)V
    .locals 2

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v1, Liu/p;

    invoke-virtual {v0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Liu/p;

    invoke-virtual {v0, p1}, Liu/p;->b(I)I

    move-result p1

    iget-object p0, p0, Lou/d;->a:Lou/g;

    invoke-virtual {p0, p1}, Lou/g;->B3(I)V

    invoke-virtual {p0}, Lou/g;->r()V

    invoke-virtual {p0}, Lou/g;->releaseRender()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget p1, p0, LB2/e1;->u:I

    invoke-virtual {p0, p1}, LB2/e1;->D(I)I

    move-result p0

    sget-object p1, Lm2/a;->f:Lm2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p0, p1, p1, p1, p1}, Lm2/a;->j(IZZZZ)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD5/l;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LD5/l;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;IIZZ)Z
    .locals 8

    iget-object v0, p0, Lou/d;->b:Lnu/b;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lou/d;->c:[I

    const/4 v7, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-interface/range {v0 .. v7}, Lnu/b;->Qq(Landroid/graphics/Rect;IIZ[IZZ)Z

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

    invoke-static {}, Lnu/b;->b()Lnu/b;

    move-result-object v0

    iput-object v0, p0, Lou/d;->b:Lnu/b;

    return-void
.end method
