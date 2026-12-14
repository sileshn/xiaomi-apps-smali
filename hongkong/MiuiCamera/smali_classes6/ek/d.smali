.class public final synthetic Lek/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lek/d;->a:I

    iput-object p1, p0, Lek/d;->b:Landroid/view/View;

    iput-object p2, p0, Lek/d;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lek/d;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lek/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lek/d;->b:Landroid/view/View;

    iget-object v1, p0, Lek/d;->c:Ljava/lang/Object;

    check-cast v1, Lso/h;

    iget-boolean p0, p0, Lek/d;->d:Z

    sget-object v2, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LR2/c;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    sget v0, LZh/l;->background_capsule_fold_inner:I

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Las/c;->ts()LRs/d;

    move-result-object v1

    sget-object v3, LRs/b;->b:LRs/b;

    invoke-virtual {v1, v3}, LRs/d;->a(LRs/b;)LZx/m0;

    move-result-object v1

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    aget v5, v3, v5

    const/4 v6, 0x1

    aget v7, v3, v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v5

    aget v3, v3, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-direct {v4, v5, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LZh/l;->background_capsule:I

    goto :goto_1

    :cond_3
    sget v0, LZh/l;->background_capsule_invert:I

    :goto_1
    sget-object v1, Lm2/e;->c:Lm2/e;

    invoke-virtual {v1, v0, p0}, Lm2/e;->a(IZ)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lek/d;->b:Landroid/view/View;

    check-cast v0, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lek/d;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-boolean p0, p0, Lek/d;->d:Z

    invoke-static {v0, v1, p0}, LA0/d;->G(Landroid/view/View;Landroid/graphics/Rect;Z)V

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lek/d;->b:Landroid/view/View;

    check-cast v0, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lek/d;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-boolean p0, p0, Lek/d;->d:Z

    invoke-static {v0, v1, p0}, LA0/d;->G(Landroid/view/View;Landroid/graphics/Rect;Z)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
