.class public final synthetic LA5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LA5/f;

.field public final synthetic b:LV1/e;

.field public final synthetic c:LT1/n;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:LC2/a;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LA5/f;LV1/e;LT1/n;Landroid/graphics/Rect;LC2/a;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/a;->a:LA5/f;

    iput-object p2, p0, LA5/a;->b:LV1/e;

    iput-object p3, p0, LA5/a;->c:LT1/n;

    iput-object p4, p0, LA5/a;->d:Landroid/graphics/Rect;

    iput-object p5, p0, LA5/a;->e:LC2/a;

    iput-object p6, p0, LA5/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LA5/a;->a:LA5/f;

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, LA5/f;->h:I

    iget-object v1, v0, LA5/f;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    iget-object v3, v0, LA5/f;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    iget-object v4, p0, LA5/a;->b:LV1/e;

    iget-object v5, p0, LA5/a;->c:LT1/n;

    invoke-interface {v4, v3, v2, v5, v1}, LV1/e;->h(FILT1/n;Landroid/graphics/Rect;)V

    iget-object v1, v0, LA5/f;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-interface {v4, v1}, LV1/e;->k(F)[I

    move-result-object v1

    iget-object v2, p0, LA5/a;->d:Landroid/graphics/Rect;

    iget-object v3, p0, LA5/a;->e:LC2/a;

    invoke-virtual {v0, v1, v2, v3, v5}, LA5/f;->As([ILandroid/graphics/Rect;LC2/a;LT1/n;)V

    invoke-interface {v4}, LV1/e;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, LV1/e;->i()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, LA5/f;->xs(ILandroid/view/View;)V

    invoke-interface {v4}, LV1/e;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, LA5/f;->ys(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LV1/e;->i()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, LA5/f;->xs(ILandroid/view/View;)V

    :goto_0
    iget-object p0, p0, LA5/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
