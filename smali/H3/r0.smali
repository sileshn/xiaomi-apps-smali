.class public final synthetic LH3/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LH3/r0;->a:I

    iput-object p2, p0, LH3/r0;->b:Ljava/lang/Object;

    iput-object p3, p0, LH3/r0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, LH3/r0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LH3/r0;->b:Ljava/lang/Object;

    check-cast v0, Lu5/a;

    iget-object v0, v0, Lu5/a;->i:Lt5/a$b;

    if-eqz v0, :cond_0

    iget-object p0, p0, LH3/r0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lt5/a$b;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LH3/r0;->b:Ljava/lang/Object;

    check-cast v2, Ldu/h;

    iget-object v3, v2, Ldu/h;->f:Leu/e$a;

    if-eqz v3, :cond_1

    iget-object v4, v2, Ldu/h;->e:Ldu/j;

    if-eqz v4, :cond_1

    iget-object v4, v4, Ldu/j;->d:Ljava/util/Stack;

    iget-object v5, v2, Ldu/h;->l:Ljava/lang/String;

    check-cast v3, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    invoke-virtual {v3, v4, v5}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a(Ljava/util/Stack;Ljava/lang/String;)V

    iget-object v3, v2, Ldu/h;->e:Ldu/j;

    iget-object v3, v3, Ldu/j;->d:Ljava/util/Stack;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v2, v2, Ldu/h;->g:Lcom/android/camera/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object p0, p0, LH3/r0;->c:Ljava/lang/Object;

    check-cast p0, LB2/c;

    invoke-virtual {p0, v2, v0}, LB2/c;->b(ILjava/util/Stack;)V

    iput-boolean v1, p0, LB2/c;->b:Z

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LH3/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/Y;

    iget-object p0, p0, LH3/r0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {}, LS2/b;->b()Z

    move-result v4

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v4, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    int-to-float v2, v2

    div-float/2addr v7, v2

    int-to-float v2, v3

    mul-float/2addr v7, v2

    float-to-int v2, v7

    iget-object v3, v0, Lcom/android/camera/fragment/Y;->h:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LS2/b;->e0()Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v1

    goto :goto_0

    :cond_2
    iget v7, v4, Landroid/graphics/Rect;->left:I

    :goto_0
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v7, v0, Lcom/android/camera/fragment/Y;->j:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    div-int/2addr v2, v5

    add-int/2addr v2, v4

    iget v4, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/2addr v4, v5

    sub-int/2addr v2, v4

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, v0, Lcom/android/camera/fragment/Y;->k:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {}, LS2/b;->b()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    int-to-float v2, v2

    div-float/2addr v7, v2

    int-to-float v2, v3

    mul-float/2addr v7, v2

    float-to-int v2, v7

    iget-object v3, v0, Lcom/android/camera/fragment/Y;->i:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LS2/b;->e0()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_1

    :cond_4
    iget v2, v4, Landroid/graphics/Rect;->left:I

    :goto_1
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_5
    iget-object v2, v0, Lcom/android/camera/fragment/Y;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, v0, Lcom/android/camera/fragment/Y;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v0, Lcom/android/camera/fragment/Y;->h:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, v0, Lcom/android/camera/fragment/Y;->h:Landroid/widget/ImageView;

    new-instance v2, Lcom/android/camera/fragment/Y$a;

    invoke-direct {v2, v0}, Lcom/android/camera/fragment/Y$a;-><init>(Lcom/android/camera/fragment/Y;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p0, v0, Lcom/android/camera/fragment/Y;->h:Landroid/widget/ImageView;

    new-instance v2, Lcom/android/camera/fragment/Y$b;

    invoke-direct {v2, v0}, Lcom/android/camera/fragment/Y$b;-><init>(Lcom/android/camera/fragment/Y;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, v0, Lcom/android/camera/fragment/Y;->h:Landroid/widget/ImageView;

    new-instance v2, Lcom/android/camera/fragment/Y$c;

    invoke-direct {v2}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget p0, p0, LC2/D0;->u:I

    if-ne p0, v5, :cond_6

    sget-object p0, Ln2/e;->c:Ln2/e;

    iget-object v2, v0, Lcom/android/camera/fragment/Y;->j:Landroid/widget/ImageView;

    const v3, 0x7f0801b6

    const v4, 0x7f060181

    invoke-virtual {p0, v2, v3, v4, v1}, Ln2/e;->b(Landroid/view/View;IIZ)V

    iget-object p0, v0, Lcom/android/camera/fragment/Y;->j:Landroid/widget/ImageView;

    invoke-static {p0}, Lqt/f;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    :cond_6
    return-void

    :pswitch_2
    iget-object v1, p0, LH3/r0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "action_value_get"

    iget-object p0, p0, LH3/r0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v2, v1, v3, v0, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :pswitch_3
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object v0, p0, LH3/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH3/B0;

    iget-object p0, p0, LH3/r0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-direct {v3, v1, p0, v0}, LH3/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA6/W3;

    const/4 v0, 0x5

    invoke-direct {p0, v3, v0}, LA6/W3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
