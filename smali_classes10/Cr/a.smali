.class public final synthetic LCr/a;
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

    iput p1, p0, LCr/a;->a:I

    iput-object p2, p0, LCr/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LCr/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LCr/a;->c:Ljava/lang/Object;

    iget-object v2, v0, LCr/a;->b:Ljava/lang/Object;

    iget v0, v0, LCr/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lpw/b$a;

    iget-object v0, v2, Lpw/b$a;->c:Lew/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lew/f;->d()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lpw/b$a;->c:Lew/f;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    const-string v0, "BlurRenderEngine"

    const-string v1, "onSurfaceTextureDestroyed"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v2, Lnu/i;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lnu/i;->j(I)V

    invoke-virtual {v2}, Lnu/i;->n()V

    sget-object v3, Luw/a$a;->a:Luw/a;

    iget-object v4, v3, Luw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v4, :cond_3

    iget v3, v2, Lnu/i;->h:I

    iget v5, v2, Lnu/i;->g:I

    sget-boolean v6, LS2/d;->n:Z

    if-eqz v6, :cond_1

    check-cast v1, Lcom/android/camera/a;

    invoke-static {v1}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v1

    iget v3, v2, Lnu/i;->g:I

    iget v5, v2, Lnu/i;->h:I

    :goto_0
    move v14, v1

    move v6, v3

    move v7, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v2, Lnu/i;->T:Ljava/lang/String;

    iget v1, v2, Lnu/i;->g:I

    iget v3, v2, Lnu/i;->h:I

    mul-int/2addr v1, v3

    mul-int/lit8 v9, v1, 0xa

    iget-object v1, v2, Lnu/i;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    move v15, v0

    iget v0, v2, Lnu/i;->n:F

    float-to-double v0, v0

    iget v12, v2, Lnu/i;->Q:I

    iget v11, v2, Lnu/i;->P:I

    iget v13, v2, Lnu/i;->R:I

    const/16 v16, 0x1

    iget v8, v2, Lnu/i;->i:I

    const/4 v10, 0x1

    const/16 v19, 0x1

    move-wide/from16 v17, v0

    invoke-virtual/range {v4 .. v19}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LCr/f;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, LCr/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_3
    return-void

    :pswitch_1
    check-cast v2, Lm6/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lm6/y;

    invoke-virtual {v1}, Lm6/y;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Lm6/x;->w(Lm6/y;)V

    :cond_4
    return-void

    :pswitch_2
    sget v0, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->m:I

    check-cast v2, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x80

    check-cast v1, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_5
    return-void

    :pswitch_3
    check-cast v2, LCr/d;

    sget-object v0, LCr/d$a;->a:LCr/d$a;

    iput-object v0, v2, LCr/d;->d:LCr/d$a;

    new-instance v0, LCr/J;

    iget-object v3, v2, LCr/d;->a:Ljava/util/concurrent/ExecutorService;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1}, LCr/J;-><init>(Ljava/util/concurrent/ExecutorService;LCr/d;Ljava/lang/String;)V

    iput-object v0, v2, LCr/d;->b:LCr/J;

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
