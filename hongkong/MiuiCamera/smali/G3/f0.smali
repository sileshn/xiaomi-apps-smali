.class public final synthetic LG3/f0;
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

    iput p2, p0, LG3/f0;->a:I

    iput-object p1, p0, LG3/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LG3/f0;->b:Ljava/lang/Object;

    iget p0, p0, LG3/f0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Ly6/X;

    iget-object p0, v4, Ly6/X;->H:Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iget-object p0, v4, Ly6/X;->p:Ly6/U0;

    if-eqz p0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "FilmDreamImpl"

    const-string v1, "release render"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v4, Ly6/X;->p:Ly6/U0;

    iget-object v0, p0, Ly6/U0;->F:[I

    const-string v1, "MiFilmDreamGLSurfaceViewRender"

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v2, p0, Ly6/U0;->y:[I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v4, p0, Ly6/U0;->D:[I

    invoke-static {v4, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v4, p0, Ly6/U0;->C:[I

    invoke-static {v4, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v4, p0, Ly6/U0;->D:[I

    iget-object v5, p0, Ly6/U0;->C:[I

    filled-new-array {v0, v2, v4, v5}, [[I

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iget v0, p0, Ly6/U0;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Ly6/U0;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p0, Ly6/U0;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(Ljava/util/List;Ljava/lang/String;)V

    iput v3, p0, Ly6/U0;->e:I

    iput v3, p0, Ly6/U0;->f:I

    iput v3, p0, Ly6/U0;->h:I

    :cond_1
    return-void

    :pswitch_0
    check-cast v4, Lwu/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    const-string v0, "pref_mimoji_model_verion"

    const-string/jumbo v1, "v0"

    invoke-virtual {p0, v0, v1}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "19"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lwu/d;->r()V

    :cond_2
    sget-object p0, LWu/b;->h:LWu/b;

    sget-object v0, Liu/n;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, LWu/b;->k(Ljava/lang/String;)V

    iget-object v1, v4, Lwu/d;->p:LFu/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LWu/b;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {p0}, Lct/D;->j(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LFu/a;->c()V

    :goto_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, v4, Lwu/d;->k0:Lwu/d$a;

    invoke-static {v0, p0}, LJu/d;->b(Ljava/lang/String;Lwu/d$a;)V

    iput-boolean v2, v4, Lwu/d;->j0:Z

    sget-object p0, Llv/a;->d:Llv/a;

    invoke-static {}, Lov/c;->a()Lov/c;

    move-result-object v0

    iget-object v0, v0, Lov/c;->a:[B

    invoke-static {}, Lov/c;->a()Lov/c;

    move-result-object v1

    iget-object v1, v1, Lov/c;->b:[B

    invoke-virtual {p0, v0, v1}, Llv/a;->b([B[B)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initFaceUnity: error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v4, Lwu/d;->j0:Z

    invoke-static {}, LY6/M0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LO4/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LO4/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v4, Ls9/q0;

    invoke-virtual {v4}, Ls9/q0;->p0()I

    return-void

    :pswitch_2
    check-cast v4, Lr9/j;

    iget-object p0, v4, Lr9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    check-cast v4, Lo4/e;

    invoke-static {v4}, Lo4/e;->Ts(Lo4/e;)V

    return-void

    :pswitch_4
    check-cast v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/a;->p()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroidx/lifecycle/A;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_4
    if-nez v2, :cond_5

    iget-object p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:Lmiuix/appcompat/internal/view/menu/action/c;

    invoke-virtual {p0, v3}, Lmiuix/appcompat/internal/view/menu/action/c;->n(Z)Z

    :cond_5
    return-void

    :pswitch_5
    check-cast v4, Lmiuix/appcompat/app/AlertController;

    invoke-virtual {v4}, Lmiuix/appcompat/app/AlertController;->f()V

    return-void

    :pswitch_6
    check-cast v4, Lj6/k;

    iget-object p0, v4, Lj6/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_6
    return-void

    :pswitch_7
    check-cast v4, Ldu/i;

    iget-object p0, v4, Ldu/i;->q:Lgu/e$a;

    invoke-virtual {v4, p0}, Ldu/i;->l(Lgu/e$a;)V

    return-void

    :pswitch_8
    check-cast v4, Lcom/android/camera/fragment/X;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-static {}, LY6/i;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lcom/android/camera/fragment/W;

    invoke-direct {v1, v3}, Lcom/android/camera/fragment/W;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {}, LY6/o;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/S;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LB3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    const-string p0, "pref_first_original_style_guide_shown_key"

    invoke-static {p0, v3}, LL1/i3;->c(Ljava/lang/String;Z)V

    check-cast v4, LZ5/D;

    invoke-virtual {v4}, LZ5/D;->run()V

    return-void

    :pswitch_a
    check-cast v4, LVt/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkw/a$a;->a:Lkw/a;

    iget-object p0, p0, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz p0, :cond_8

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->pause(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :cond_8
    invoke-virtual {v4, v1}, LVt/c;->p(I)V

    return-void

    :pswitch_b
    check-cast v4, LTq/f;

    iput-boolean v3, v4, LTq/f;->r:Z

    iget-object p0, v4, LTq/f;->s:Lua/k;

    iput-object v0, v4, LTq/f;->s:Lua/k;

    invoke-virtual {v4, p0}, LTq/f;->S0(Lua/k;)V

    return-void

    :pswitch_c
    check-cast v4, LT9/A;

    iget-object p0, v4, LT9/A;->g:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_9
    return-void

    :pswitch_d
    check-cast v4, LR9/g;

    invoke-virtual {v4}, LR9/g;->Ds()V

    invoke-virtual {v4, v2}, LR9/g;->ys(Z)V

    return-void

    :pswitch_e
    check-cast v4, LQ4/g;

    iput-boolean v3, v4, LQ4/g;->Z:Z

    return-void

    :pswitch_f
    check-cast v4, LPv/r;

    iget-object p0, v4, LPv/r;->M:Law/D;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Law/D;->n()V

    :cond_a
    return-void

    :pswitch_10
    check-cast v4, LLi/e;

    iget-object p0, v4, LLi/j;->k:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_b

    invoke-interface {p0}, LLi/j$b;->onPrepared()V

    :cond_b
    return-void

    :pswitch_11
    check-cast v4, LG4/u0;

    iget-object p0, v4, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v3}, Lcom/android/camera/ui/CameraSnapView;->v(Z)V

    iget-object p0, v4, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v0, p0, LH8/h;->h:LH8/w;

    iput v3, v0, LD8/e;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_12
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    sget-object p0, LRv/a;->a:LRv/a;

    check-cast v4, LSv/a;

    iput-object p0, v4, LSv/a;->l:LRv/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LSv/a;->m:J

    iput-boolean v2, v4, LSv/a;->k:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
