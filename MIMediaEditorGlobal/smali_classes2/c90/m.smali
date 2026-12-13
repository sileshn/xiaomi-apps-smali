.class public final synthetic Lc90/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lc90/o;

.field public final synthetic b:Landroid/graphics/Matrix;

.field public final synthetic c:Landroid/graphics/Matrix;

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Lwa0/u;


# direct methods
.method public synthetic constructor <init>(Lc90/o;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/RectF;Lwa0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc90/m;->a:Lc90/o;

    iput-object p2, p0, Lc90/m;->b:Landroid/graphics/Matrix;

    iput-object p3, p0, Lc90/m;->c:Landroid/graphics/Matrix;

    iput-object p4, p0, Lc90/m;->d:Landroid/graphics/RectF;

    iput-object p5, p0, Lc90/m;->e:Lwa0/u;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    sget v0, Lc90/o;->L:I

    iget-object v0, p0, Lc90/m;->a:Lc90/o;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lc90/t;

    if-eqz v2, :cond_0

    check-cast v1, Lc90/t;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string p0, "FunctionLayerView"

    const-string v0, "apply transform matrix failed, parent is not layer view group"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    iget-object v2, p0, Lc90/m;->b:Landroid/graphics/Matrix;

    iget-object v3, p0, Lc90/m;->c:Landroid/graphics/Matrix;

    iget-object v4, p0, Lc90/m;->d:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v3, v4}, Lc90/t;->w(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    new-instance v1, Lc90/n;

    iget-object p0, p0, Lc90/m;->e:Lwa0/u;

    invoke-direct {v1, v0, p0}, Lc90/n;-><init>(Landroid/view/View;Lwa0/u;)V

    invoke-static {v0, v1}, Lb1/v;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
