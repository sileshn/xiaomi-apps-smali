.class public final synthetic LEr/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LEr/k;->a:I

    iput-object p1, p0, LEr/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpu/y;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 2
    const/16 p2, 0x9

    iput p2, p0, LEr/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEr/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LEr/k;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, Lwp/m;

    invoke-static {}, LAj/a;->b()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p0, Lwp/m;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;

    invoke-virtual {v4}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, p0, Lwp/m;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_3

    iget-boolean v5, p0, Lwp/m;->g:Z

    if-eqz v5, :cond_0

    iget-boolean v5, p0, Lwp/m;->h:Z

    if-eqz v5, :cond_3

    :cond_0
    iget-object v5, p0, Lwp/m;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, p0, Lwp/m;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v7, p0, Lwp/m;->d:Landroid/view/View;

    invoke-static {v7}, Lpt/g0;->d(Landroid/view/View;)Z

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v7, :cond_1

    iget-object v7, p0, Lwp/m;->d:Landroid/view/View;

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lwp/m;->d:Landroid/view/View;

    int-to-float v5, v5

    div-float/2addr v5, v8

    sget v9, LS2/d;->g:I

    int-to-float v9, v9

    sub-float/2addr v5, v9

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v5, p0, Lwp/m;->d:Landroid/view/View;

    neg-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LS2/d;->E()Z

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v5, :cond_2

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->i0()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v7

    div-float/2addr v5, v8

    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v6

    add-float/2addr v3, v7

    goto :goto_1

    :cond_2
    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v3, v7

    div-float/2addr v3, v6

    sub-float/2addr v5, v3

    iget v3, v4, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v4

    div-float/2addr v3, v8

    iget-object v4, p0, Lwp/m;->d:Landroid/view/View;

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {v4, v6}, Landroid/view/View;->setRotation(F)V

    :goto_1
    iget-object v4, p0, Lwp/m;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v4, p0, Lwp/m;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v5, v3

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v2, p0, Lwp/m;->g:Z

    iput-boolean v1, p0, Lwp/m;->h:Z

    :cond_3
    invoke-virtual {p0, v0}, Lwp/m;->C6(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-virtual {p0}, Lu9/f0;->b()Ljava/lang/String;

    return-void

    :pswitch_1
    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, Lsl/g;

    iget-object v1, p0, Lsl/g;->e:Landroid/media/ImageReader;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    :cond_4
    iput-object v0, p0, Lsl/g;->e:Landroid/media/ImageReader;

    return-void

    :pswitch_2
    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, Lpu/y;

    iget-object v0, p0, Lpu/y;->f:Lpu/e$a;

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    iput v1, p0, Lpu/y;->j:I

    iget-object p0, v0, Lpu/e$a;->a:Lpu/e;

    invoke-virtual {p0}, Lpu/e;->Gs()V

    :cond_5
    return-void

    :pswitch_3
    sget v0, Lmiuix/appcompat/app/AppCompatActivity;->V:I

    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LUy/a$h;->search_mode_stub:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->T:I

    invoke-static {v0, v1, p0}, Lcz/j;->a(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-virtual {p0, v2}, Lcom/xiaomi/microfilm/vlog/vv/q;->Ts(Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, LWi/b;

    iget-object p0, p0, LWi/b;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f120014

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->l:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_6
    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->w()V

    return-void

    :pswitch_7
    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, LR4/h;

    iput-boolean v1, p0, LR4/h;->a0:Z

    return-void

    :pswitch_8
    sget-object v3, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La6/p;->m:La6/p$b;

    invoke-virtual {v3}, La6/p$b;->a()La6/p;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v3, "fragmentManager"

    invoke-static {p0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "FragmentSecondScreenAuthorize"

    invoke-virtual {p0, v3}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v5, v4, Landroidx/fragment/app/h;

    if-eqz v5, :cond_7

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/h;

    :cond_7
    if-eqz v0, :cond_8

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/a;->n(Z)I

    :cond_8
    new-instance v0, LM4/k;

    invoke-direct {v0}, LM4/k;-><init>()V

    const v4, 0x7f150165

    invoke-virtual {v0, v4}, Landroidx/fragment/app/h;->qs(I)V

    new-instance v4, LFe/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LM4/k;->s:La6/p$a;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v4, v1, v0, v3, v2}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :pswitch_9
    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    invoke-static {p0}, LH4/e0;->Is(LH4/e0;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, LF4/K$a;

    iget-object v0, p0, LF4/K$a;->c:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0715a0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object p0, p0, LF4/K$a;->e:LF4/K;

    iget p0, p0, LF4/K;->j:I

    mul-int/2addr v2, p0

    if-ge v1, v2, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHeight(I)V

    :cond_9
    return-void

    :pswitch_b
    iget-object p0, p0, LEr/k;->b:Ljava/lang/Object;

    check-cast p0, LEr/c$i;

    iget-object v0, p0, LEr/c$i;->a:LEr/c;

    iget-object v0, v0, LEr/c;->l:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LEr/c$i;->a:LEr/c;

    iget-object p0, p0, LEr/c;->l:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;->onServiceBind()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_b
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
