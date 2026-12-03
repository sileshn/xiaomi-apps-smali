.class public final synthetic LG4/o;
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

    iput p1, p0, LG4/o;->a:I

    iput-object p2, p0, LG4/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LG4/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LG4/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG4/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LG4/o;->b:Ljava/lang/Object;

    check-cast p0, Lx4/o;

    invoke-virtual {p0, v0}, Lx4/h;->Ls(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showBitmap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG4/o;->b:Ljava/lang/Object;

    check-cast v1, Lm6/y;

    iget-object v2, v1, Lm6/y;->o:Lm6/X;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", positionInList: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object v2

    invoke-virtual {v2, v1}, Lm6/x;->e(Lm6/y;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lm6/N;->a:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lm6/y;->o:Lm6/X;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lm6/y;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, LG4/o;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LG4/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object p0, p0, LG4/o;->c:Ljava/lang/Object;

    check-cast p0, LUs/d;

    iget p0, p0, LUs/d;->g:I

    filled-new-array {v1, p0}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, LUs/d;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LFl/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LFl/b;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_2
    iget-object v0, p0, LG4/o;->b:Ljava/lang/Object;

    check-cast v0, LO8/i;

    iget-object v0, v0, LO8/i;->p:LZv/n;

    iget-object v0, v0, LZv/n;->N:Lkw/w;

    iget-object v0, v0, Lkw/w;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, LG4/o;->c:Ljava/lang/Object;

    check-cast p0, Lkw/H;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_3
    iget-object v0, p0, LG4/o;->b:Ljava/lang/Object;

    check-cast v0, LG4/t;

    invoke-virtual {v0}, LG4/t;->Ps()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    iget-object v2, v0, LG4/t;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/16 v3, 0x5a

    const/16 v4, 0xb4

    const/4 v5, 0x0

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    move v3, v5

    goto :goto_1

    :cond_4
    :goto_0
    neg-int v3, v2

    :goto_1
    if-eq v1, v4, :cond_6

    const/16 v4, 0x10e

    if-ne v1, v4, :cond_5

    goto :goto_2

    :cond_5
    move v1, v5

    goto :goto_3

    :cond_6
    :goto_2
    neg-int v1, v2

    :goto_3
    iget-object v2, v0, LG4/t;->b:Landroid/widget/ImageView;

    iget-object p0, p0, LG4/o;->c:Ljava/lang/Object;

    check-cast p0, LZz/f;

    invoke-virtual {p0, v2, v3, v1, v5}, LZz/f;->j(Landroid/view/View;IIZ)V

    iget-object v1, v0, LG4/t;->b:Landroid/widget/ImageView;

    iput-object v1, v0, LG4/t;->o:Landroid/view/View;

    const/4 v1, 0x1

    iput-boolean v1, v0, LG4/t;->t:Z

    iput-object p0, v0, LG4/t;->n:LZz/f;

    const-string p0, "pref_common_master_live_effects_hint"

    invoke-static {p0, v5}, LM1/D2;->d(Ljava/lang/String;Z)V

    :cond_7
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
