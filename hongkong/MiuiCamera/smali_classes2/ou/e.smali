.class public final Lou/e;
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

    iput-object v0, p0, Lou/e;->c:[I

    iput-object p1, p0, Lou/e;->a:Lou/g;

    return-void
.end method


# virtual methods
.method public final X(Landroid/media/Image;)V
    .locals 0

    iget-object p0, p0, Lou/e;->b:Lnu/b;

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

    iget-object p0, p0, Lou/e;->a:Lou/g;

    invoke-virtual {p0, p1}, Lou/g;->B3(I)V

    invoke-virtual {p0}, Lou/g;->r()V

    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object p0

    invoke-interface {p0}, LY6/d;->e()V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;IIZZ)Z
    .locals 8

    iget-object v0, p0, Lou/e;->b:Lnu/b;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lou/e;->c:[I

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

    iput-object v0, p0, Lou/e;->b:Lnu/b;

    return-void
.end method
