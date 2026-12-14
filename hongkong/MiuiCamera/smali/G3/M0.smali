.class public final synthetic LG3/M0;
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

    iput p2, p0, LG3/M0;->a:I

    iput-object p1, p0, LG3/M0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x6

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, LG3/M0;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object p0, p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_0
    const-string p0, "backView"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, Lr9/j;

    iget-object v0, p0, Lr9/j;->q:Lcom/android/camera/ui/GLTextureView;

    if-eqz v0, :cond_2

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "removePipWindowTextureView: E"

    const-string v3, "ZoomMap"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lr9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lr9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const-string p0, "removePipWindowTextureView: X"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_1
    new-array v3, v5, [Ljava/lang/Object;

    sget-object v6, Lk6/H;->a:Ljava/lang/String;

    const-string v7, "initDrawableList"

    invoke-static {v6, v7, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_3

    const-string p0, "initDrawableList context == null"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk6/H;->b:Landroid/util/SparseArray;

    sget v5, Lk6/X;->gallery_logo_8k:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v4, Lk6/X;->gallery_logo_live_photo:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v4, Lk6/X;->gallery_logo_heif:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v1, Lk6/X;->gallery_logo_log:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v1, Lk6/X;->gallery_logo_dolby:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v1, Lk6/X;->gallery_logo_burst:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v0, Lk6/X;->gallery_logo_pano:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v0, Lk6/X;->gallery_logo_raw:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, Lju/d;

    iget-object v0, p0, Lju/d;->d0:Liu/p;

    iget v0, v0, Liu/p;->f:I

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lju/d;->t:Lda/d;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lda/d;->A()V

    :cond_4
    return-void

    :pswitch_3
    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    invoke-static {p0}, Lcom/android/camera/module/VideoBase;->wi(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Qt(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, LVt/b;

    iget-object p0, p0, LVt/b;->i:LUt/e$a;

    return-void

    :pswitch_6
    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, LQ4/g;

    invoke-static {p0}, LQ4/g;->vs(LQ4/g;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, LM8/h;

    iget-object v1, p0, LM8/h;->p:LPv/r;

    iget-boolean v1, v1, LPv/r;->U:Z

    if-eqz v1, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string v1, "RenderEngineV2::onSurfaceTextureUpdated"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, LM8/h;->o:Lra/l;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lra/a;->l()V

    :cond_6
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, LM8/h;->j:LL1/Q1;

    iget v3, v2, LL1/W2;->m:I

    iget v4, v2, LL1/W2;->n:I

    iget v6, v2, LL1/W2;->a:I

    add-int/2addr v6, v3

    iget v2, v2, LL1/W2;->b:I

    add-int/2addr v2, v4

    invoke-direct {v1, v3, v4, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, LM8/h;->p:LPv/r;

    invoke-virtual {v2}, LPv/r;->i()I

    move-result v2

    iget v3, p0, LM8/h;->d:I

    const/16 v4, 0xb7

    if-eq v3, v4, :cond_7

    const/16 v4, 0xbe

    if-ne v3, v4, :cond_8

    :cond_7
    invoke-static {}, Lm2/a;->k()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lm2/a;->f:Lm2/a;

    iget-boolean v3, v3, Lm2/a;->a:Z

    if-eqz v3, :cond_8

    iget-object v2, p0, LM8/h;->p:LPv/r;

    invoke-virtual {v2}, LPv/r;->j()I

    move-result v2

    :cond_8
    iget-boolean v3, p0, LM8/h;->n:Z

    if-eqz v3, :cond_9

    if-lez v2, :cond_9

    iget-object v3, p0, LM8/h;->x:Lq3/g;

    iget-object v4, v3, Lq3/g;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v2, v3, Lq3/g;->c:I

    iput v0, v3, Lq3/b;->a:I

    iput-boolean v5, v3, Lq3/g;->d:Z

    iget-object v0, p0, LM8/h;->x:Lq3/g;

    goto :goto_1

    :cond_9
    iget-object v0, p0, LM8/h;->y:Lq3/e;

    invoke-virtual {p0}, LM8/h;->f1()Lra/f;

    move-result-object v2

    iget-object v3, p0, LM8/h;->p:LPv/r;

    iget-object v3, v3, LPv/r;->v:Lcw/e;

    invoke-interface {v3}, Lcw/e;->c()[F

    move-result-object v3

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-virtual {v0, v2, v3, v1}, Lq3/e;->a(Lra/f;[FLandroid/graphics/Rect;)V

    iget-object v0, p0, LM8/h;->y:Lq3/e;

    iget-object v2, p0, LM8/h;->p:LPv/r;

    iget-object v2, v2, LPv/r;->v:Lcw/e;

    invoke-interface {v2}, Lcw/e;->X0()Lcw/f;

    move-result-object v2

    iput-object v2, v0, Lq3/e;->d:Lcw/f;

    iget-object v0, p0, LM8/h;->y:Lq3/e;

    :goto_1
    invoke-virtual {p0}, LM8/h;->j1()LPv/t;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, p0, LM8/h;->x:Lq3/g;

    if-ne v0, v3, :cond_a

    iget-object v3, p0, LM8/h;->y:Lq3/e;

    invoke-virtual {p0}, LM8/h;->f1()Lra/f;

    move-result-object v4

    iget-object v5, p0, LM8/h;->p:LPv/r;

    iget-object v5, v5, LPv/r;->v:Lcw/e;

    invoke-interface {v5}, Lcw/e;->c()[F

    move-result-object v5

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v3, v4, v5, v1}, Lq3/e;->a(Lra/f;[FLandroid/graphics/Rect;)V

    iget-object v1, p0, LM8/h;->y:Lq3/e;

    iget-object v3, p0, LM8/h;->p:LPv/r;

    iget-object v3, v3, LPv/r;->v:Lcw/e;

    invoke-interface {v3}, Lcw/e;->X0()Lcw/f;

    move-result-object v3

    iput-object v3, v1, Lq3/e;->d:Lcw/f;

    :cond_a
    iget-object v1, p0, LM8/h;->o:Lra/l;

    iget-object p0, p0, LM8/h;->y:Lq3/e;

    invoke-interface {v2, v1, p0}, LPv/t;->mg(Lra/g;Lq3/b;)V

    invoke-interface {v2, v0}, LPv/t;->onSurfaceTextureUpdated(Lq3/b;)V

    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_2
    return-void

    :pswitch_8
    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, LLi/c;

    iget-object p0, p0, LLi/j;->l:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_c

    invoke-interface {p0}, LLi/j$c;->v0()V

    :cond_c
    return-void

    :pswitch_9
    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, LGs/b;

    iget-boolean v0, p0, LGs/b;->e:Z

    if-nez v0, :cond_d

    iput-boolean v4, p0, LGs/b;->e:Z

    iget-object p0, p0, LGs/b;->f:LGs/g;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, LGs/g;->invoke()Ljava/lang/Object;

    :cond_d
    return-void

    :pswitch_a
    iget-object p0, p0, LG3/M0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/android/camera/a;

    if-eqz v1, :cond_e

    check-cast v0, Lcom/android/camera/a;

    goto :goto_3

    :cond_e
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_f

    goto/16 :goto_e

    :cond_f
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LSv/a;

    if-nez v1, :cond_10

    goto/16 :goto_e

    :cond_10
    iget-object v2, v1, LSv/a;->g:LPv/w;

    sget-object v6, LPv/w;->b:LPv/w;

    if-eq v2, v6, :cond_11

    goto/16 :goto_e

    :cond_11
    iget-object v2, v0, Lcom/android/camera/a;->F0:LM8/h;

    if-nez v2, :cond_12

    goto/16 :goto_e

    :cond_12
    iget-object v6, v2, LM8/h;->p:LPv/r;

    iget-object v6, v6, LPv/r;->u:Ljava/lang/Object;

    if-eqz v6, :cond_25

    invoke-virtual {v0}, Lcom/android/camera/a;->E0()Lcw/e;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcw/e;->a()Z

    move-result v0

    if-nez v0, :cond_25

    iget v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    if-eqz v0, :cond_13

    iget v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    if-nez v0, :cond_14

    :cond_13
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()V

    :cond_14
    iget v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    iget v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    invoke-virtual {v1, v0, v6}, LSv/a;->f(II)V

    iput-boolean v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q0:Z

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_15

    goto/16 :goto_e

    :cond_15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_16

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    if-lez v6, :cond_17

    move v6, v4

    goto :goto_4

    :cond_17
    move v6, v5

    :goto_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    move v8, v5

    :goto_5
    if-ge v8, v7, :cond_23

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_18

    goto/16 :goto_d

    :cond_18
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v9

    instance-of v10, v9, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    if-eqz v10, :cond_19

    check-cast v9, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    goto :goto_6

    :cond_19
    move-object v9, v3

    :goto_6
    if-nez v9, :cond_1b

    :cond_1a
    :goto_7
    move v10, v5

    goto/16 :goto_c

    :cond_1b
    iget-object v10, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz v10, :cond_1c

    goto :goto_8

    :cond_1c
    move-object v10, v3

    :goto_8
    if-eqz v10, :cond_1a

    iget-object v10, v10, Lcom/android/camera/fragment/e;->f:Ljava/util/ArrayList;

    const-string v11, "mComponentDataList"

    invoke-static {v10, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v9

    :try_start_0
    iget-object v11, v9, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;->e:Lz9/h$b;

    if-eqz v11, :cond_1d

    iget-object v11, v11, Lz9/h$b;->b:LUv/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :cond_1d
    move-object v11, v3

    :goto_9
    if-nez v11, :cond_1e

    monitor-exit v9

    goto :goto_7

    :cond_1e
    :try_start_1
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_21

    if-ltz v12, :cond_21

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_21

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/data/data/d;

    iget-object v10, v10, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    if-eqz v10, :cond_20

    invoke-static {v10}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v13, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    if-eqz v13, :cond_1f

    iget-object v13, v13, Lcom/android/camera/features/mode/ai/FragmentAi$a;->a:Ljava/lang/Object;

    if-eqz v13, :cond_1f

    invoke-static {v12, v13}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LTv/g;

    goto :goto_a

    :catchall_0
    move-exception p0

    goto :goto_b

    :cond_1f
    move-object v12, v3

    :goto_a
    invoke-virtual {p0, v10, v11, v2, v12}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs(ILUv/f;LM8/h;LTv/g;)Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    goto :goto_c

    :cond_20
    monitor-exit v9

    goto :goto_7

    :cond_21
    monitor-exit v9

    goto :goto_7

    :goto_b
    monitor-exit v9

    throw p0

    :goto_c
    if-nez v10, :cond_22

    move v6, v5

    :cond_22
    :goto_d
    add-int/2addr v8, v4

    goto :goto_5

    :cond_23
    if-eqz v6, :cond_24

    new-instance v1, LG3/O;

    invoke-direct {v1, p0, v5}, LG3/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_24
    if-eqz v6, :cond_25

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    if-eqz v1, :cond_25

    new-instance v1, LAp/b;

    invoke-direct {v1, p0, v4}, LAp/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_25
    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
