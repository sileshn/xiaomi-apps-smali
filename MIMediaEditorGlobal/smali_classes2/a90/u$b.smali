.class public final La90/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc90/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La90/u;-><init>(Lr80/o;Lc90/t;Landroidx/lifecycle/y;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final synthetic b:La90/u;


# direct methods
.method public constructor <init>(La90/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90/u$b;->b:La90/u;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, La90/u$b;->a:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;)V
    .locals 2

    const-string v0, "canvasMatrix"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La90/u$b;->b:La90/u;

    iget-object v0, v0, La90/u;->a:Lr80/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lr80/o;->B0()Ls80/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {v0}, Ls80/c$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La90/b;

    invoke-virtual {v1, p1}, La90/b;->n(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La90/u$b;->d()V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;)V
    .locals 3

    const-string v0, "clipRect"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La90/u$b;->b:La90/u;

    iget-object v1, v0, La90/u;->a:Lr80/o;

    iget-object v0, v0, La90/u;->b:Lc90/t;

    invoke-virtual {v0}, Lc90/t;->getDisplayInitRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "viewSize"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lr80/o;->B0()Ls80/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {v0}, Ls80/c$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La90/b;

    invoke-virtual {v1, p1}, La90/b;->o(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La90/u$b;->d()V

    return-void
.end method

.method public final c(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "bitmapMatrix"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropMatrix"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "perspectiveMatrix"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La90/u$b;->b:La90/u;

    iget-object v0, v0, La90/u;->a:Lr80/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lr80/o;->B0()Ls80/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ls80/c;->c(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, La90/u$b;->d()V

    return-void
.end method

.method public final d()V
    .locals 14

    iget-object v0, p0, La90/u$b;->b:La90/u;

    iget-object v1, v0, La90/u;->b:Lc90/t;

    invoke-virtual {v1}, Lc90/t;->getDrawableDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v5, p0, La90/u$b;->a:Landroid/graphics/RectF;

    invoke-virtual {v5, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p0, v0, La90/u;->a:Lr80/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr80/o;->l:Lbw0/r1;

    :cond_0
    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb90/w;

    const/4 v12, 0x0

    const/16 v13, 0x3fb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lr80/b2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr80/b2;-><init>(Lr80/o;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
