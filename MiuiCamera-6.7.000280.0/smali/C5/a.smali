.class public final synthetic LC5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LC5/e;

.field public final synthetic b:LW1/f;

.field public final synthetic c:LU1/m;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:LD2/a;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LC5/e;LW1/f;LU1/m;Landroid/graphics/Rect;LD2/a;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/a;->a:LC5/e;

    iput-object p2, p0, LC5/a;->b:LW1/f;

    iput-object p3, p0, LC5/a;->c:LU1/m;

    iput-object p4, p0, LC5/a;->d:Landroid/graphics/Rect;

    iput-object p5, p0, LC5/a;->e:LD2/a;

    iput-object p6, p0, LC5/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LC5/a;->a:LC5/e;

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-static {v2}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, LC5/e;->h:I

    iget-object v1, v0, LC5/e;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v2

    iget-object v3, v0, LC5/e;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    iget-object v4, p0, LC5/a;->b:LW1/f;

    iget-object v5, p0, LC5/a;->c:LU1/m;

    invoke-interface {v4, v3, v2, v5, v1}, LW1/f;->b(FILU1/m;Landroid/graphics/Rect;)V

    iget-object v1, v0, LC5/e;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-interface {v4, v1}, LW1/f;->k(F)[I

    move-result-object v1

    iget-object v2, p0, LC5/a;->d:Landroid/graphics/Rect;

    iget-object v3, p0, LC5/a;->e:LD2/a;

    invoke-virtual {v0, v1, v2, v3, v5}, LC5/e;->Gs([ILandroid/graphics/Rect;LD2/a;LU1/m;)V

    invoke-interface {v4}, LW1/f;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, LW1/f;->i()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, LC5/e;->Ds(ILandroid/view/View;)V

    invoke-interface {v4}, LW1/f;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, LC5/e;->Es(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LW1/f;->i()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, LC5/e;->Ds(ILandroid/view/View;)V

    :goto_0
    iget-object p0, p0, LC5/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
