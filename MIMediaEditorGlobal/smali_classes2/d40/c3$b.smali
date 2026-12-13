.class public final Ld40/c3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/c3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ld40/c3;


# direct methods
.method public constructor <init>(Landroid/view/View;Ld40/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/c3$b;->a:Landroid/view/View;

    iput-object p2, p0, Ld40/c3$b;->b:Ld40/c3;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget-object v0, p0, Ld40/c3$b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar;

    iget-object p0, p0, Ld40/c3$b;->b:Ld40/c3;

    iget-object v1, p0, Ld40/c3;->p:Lww0/f;

    iget v2, v1, Lww0/f;->f:I

    iget v1, v1, Lww0/f;->g:I

    invoke-virtual {v0, v2, v1}, Lmicamx/compat/ui/widget/bar/MixBar;->x(II)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v5, p0, Ld40/c3;->i:Landroidx/lifecycle/w1;

    invoke-virtual {v5}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb20/b;

    new-instance v6, Landroid/graphics/Rect;

    aget v7, v4, v1

    aget v8, v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v7

    aget v4, v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-direct {v6, v7, v8, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v5, Lb20/b;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "setActionBarRightViewRect, rect = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v4, Lb20/a;

    invoke-direct {v4, v5, v6, v2}, Lb20/a;-><init>(Lb20/b;Landroid/graphics/Rect;Lrs0/f;)V

    const/4 v5, 0x3

    invoke-static {v0, v2, v2, v4, v5}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    const-string v0, "photo_recent_tasks_hint_guide_popup_window_state"

    invoke-static {v0, v1}, Lom/e;->b(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Ld40/c3;->e:Lfj/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lfj/a;->c:Landroid/view/View;

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar;

    iget-object v1, p0, Ld40/c3;->q:Lww0/f;

    iget v2, v1, Lww0/f;->f:I

    iget v1, v1, Lww0/f;->g:I

    invoke-virtual {v0, v2, v1}, Lmicamx/compat/ui/widget/bar/MixBar;->x(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ld40/w2;

    invoke-direct {v1, v0, p0}, Ld40/w2;-><init>(Landroid/view/View;Ld40/c3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_0
    return-void
.end method
