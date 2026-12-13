.class public Lg90/s;
.super Lw10/j;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg90/s$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lg90/s;",
        "Lw10/j;",
        "Landroid/view/SurfaceHolder$Callback;",
        "<init>",
        "()V",
        "a",
        "sky_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A0:Lmicamx/compat/ui/widget/bar/MixBar;

.field public B0:Lmicamx/compat/ui/widget/bar/MixActionBar;

.field public C0:I

.field public D0:I

.field public final E0:Lg90/r;

.field public final F0:Lg90/f;

.field public final G0:Lg90/s$c;

.field public final H0:Lg90/s$i;

.field public final I:I

.field public final I0:Lg90/s$f;

.field public final J0:Lg90/s$e;

.field public final K:I

.field public final K0:Lc10/g;

.field public final L:Lij/c;

.field public final L0:Lg90/g;

.field public M:I

.field public final M0:Lc10/i;

.field public N:J

.field public final N0:Lg90/s$g;

.field public O:I

.field public final O0:Lg90/s$b;

.field public P:Lf90/h;

.field public final P0:Lg90/s$h;

.field public final Q:Lcs0/d;

.field public final Q0:Lg90/s$d;

.field public final R:Landroid/os/Handler;

.field public final S:Lc10/t;

.field public final T:Lg90/o;

.field public final U:Lg90/p;

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public final h0:Lns0/r;

.field public i0:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

.field public j0:Lg90/a;

.field public k0:Ljava/util/ArrayList;

.field public l:Lg90/b0;

.field public l0:Ljava/util/ArrayList;

.field public final m:Ljava/lang/String;

.field public m0:Lg90/d0;

.field public final n:Ljava/lang/String;

.field public n0:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

.field public final o:Ljava/lang/String;

.field public o0:Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

.field public final p:Ljava/lang/String;

.field public p0:Landroid/graphics/Bitmap;

.field public final q:Ljava/lang/String;

.field public q0:Landroid/widget/LinearLayout;

.field public final r:I

.field public r0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field public final s:I

.field public s0:Lpc0/a;

.field public t0:Lk90/c;

.field public u0:Ll90/b;

.field public v0:Lcom/airbnb/lottie/LottieAnimationView;

.field public w0:Landroid/widget/ImageView;

.field public final x:I

.field public x0:Lg90/k0;

.field public final y:I

.field public y0:Lcom/airbnb/lottie/LottieAnimationView;

.field public z0:Landroidx/constraintlayout/widget/ConstraintLayout$a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lw10/j;-><init>()V

    const-string v0, "PhotoSkyFragment"

    iput-object v0, p0, Lg90/s;->m:Ljava/lang/String;

    const-string v0, "SkyTextEditFragment"

    iput-object v0, p0, Lg90/s;->n:Ljava/lang/String;

    const-string v0, "com.miui.cloudservice"

    iput-object v0, p0, Lg90/s;->o:Ljava/lang/String;

    const-string v0, "security_device_credential_support_photoshop"

    iput-object v0, p0, Lg90/s;->p:Ljava/lang/String;

    const-string v0, "sky"

    iput-object v0, p0, Lg90/s;->q:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lg90/s;->r:I

    const/4 v1, 0x2

    iput v1, p0, Lg90/s;->s:I

    const/16 v2, 0x64

    iput v2, p0, Lg90/s;->x:I

    iput v0, p0, Lg90/s;->y:I

    iput v1, p0, Lg90/s;->I:I

    const/16 v2, 0x3e8

    iput v2, p0, Lg90/s;->K:I

    new-instance v2, Lij/c;

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07027e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3}, Lij/c;-><init>(III)V

    iput-object v2, p0, Lg90/s;->L:Lij/c;

    iput v4, p0, Lg90/s;->O:I

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sget-object v3, Ljs0/a;->a:Lnr0/l;

    new-instance v3, Lcs0/d;

    invoke-direct {v3, v2}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v3, p0, Lg90/s;->Q:Lcs0/d;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lg90/s;->R:Landroid/os/Handler;

    new-instance v2, Lc10/t;

    invoke-direct {v2, p0, v0}, Lc10/t;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lg90/s;->S:Lc10/t;

    new-instance v2, Lg90/o;

    invoke-direct {v2, p0, v4}, Lg90/o;-><init>(Landroidx/fragment/app/Fragment;I)V

    iput-object v2, p0, Lg90/s;->T:Lg90/o;

    new-instance v2, Lg90/p;

    invoke-direct {v2, p0}, Lg90/p;-><init>(Lg90/s;)V

    iput-object v2, p0, Lg90/s;->U:Lg90/p;

    iput-boolean v0, p0, Lg90/s;->f0:Z

    iput-boolean v0, p0, Lg90/s;->g0:Z

    new-instance v2, Lg90/q;

    invoke-direct {v2, v4}, Lg90/q;-><init>(I)V

    invoke-static {v2}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v2

    iput-object v2, p0, Lg90/s;->h0:Lns0/r;

    new-instance v2, Lg90/r;

    invoke-direct {v2, p0}, Lg90/r;-><init>(Lg90/s;)V

    iput-object v2, p0, Lg90/s;->E0:Lg90/r;

    new-instance v2, Lg90/f;

    invoke-direct {v2, p0, v4}, Lg90/f;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lg90/s;->F0:Lg90/f;

    new-instance v2, Lg90/s$c;

    invoke-direct {v2, p0}, Lg90/s$c;-><init>(Lg90/s;)V

    iput-object v2, p0, Lg90/s;->G0:Lg90/s$c;

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v3, 0x7f140ab3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lg90/s$i;

    invoke-direct {v3, p0, v2}, Lg90/s$i;-><init>(Lg90/s;Ljava/lang/String;)V

    iput-object v3, p0, Lg90/s;->H0:Lg90/s$i;

    new-instance v2, Lg90/s$f;

    invoke-direct {v2, p0}, Lg90/s$f;-><init>(Lg90/s;)V

    iput-object v2, p0, Lg90/s;->I0:Lg90/s$f;

    new-instance v2, Lg90/s$e;

    invoke-direct {v2, p0}, Lg90/s$e;-><init>(Lg90/s;)V

    iput-object v2, p0, Lg90/s;->J0:Lg90/s$e;

    new-instance v2, Lc10/g;

    invoke-direct {v2, p0, v1}, Lc10/g;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lg90/s;->K0:Lc10/g;

    new-instance v1, Lg90/g;

    invoke-direct {v1, p0}, Lg90/g;-><init>(Lg90/s;)V

    iput-object v1, p0, Lg90/s;->L0:Lg90/g;

    new-instance v1, Lc10/i;

    invoke-direct {v1, p0, v0}, Lc10/i;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lg90/s;->M0:Lc10/i;

    new-instance v0, Lg90/s$g;

    invoke-direct {v0, p0}, Lg90/s$g;-><init>(Lg90/s;)V

    iput-object v0, p0, Lg90/s;->N0:Lg90/s$g;

    new-instance v0, Lg90/s$b;

    invoke-direct {v0, p0}, Lg90/s$b;-><init>(Lg90/s;)V

    iput-object v0, p0, Lg90/s;->O0:Lg90/s$b;

    new-instance v0, Lg90/s$h;

    invoke-direct {v0, p0}, Lg90/s$h;-><init>(Lg90/s;)V

    iput-object v0, p0, Lg90/s;->P0:Lg90/s$h;

    new-instance v0, Lg90/s$d;

    invoke-direct {v0, p0}, Lg90/s$d;-><init>(Lg90/s;)V

    iput-object v0, p0, Lg90/s;->Q0:Lg90/s$d;

    return-void
.end method

.method public static r1(Lg90/s;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg90/s;->b0:Z

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    invoke-virtual {p0, p2}, Lg90/s;->s1(I)V

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 2

    iget-boolean v0, p0, Lw10/j;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lg90/s;->g0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    invoke-virtual {v0}, Ll90/b;->f()V

    :cond_0
    invoke-super {p0}, Lw10/j;->F0()V

    return-void
.end method

.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 4

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    iget-object v1, p0, Lg90/s;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg90/s;->T0()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "previewBitmap is null, fallback to currentBitmap for dynamic sky"

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->m:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v0, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg90/s;->T0()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "staticSkyBitmap is null, fallback to currentBitmap"

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object v2

    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object v3

    iget-object v3, v3, Lg90/d0;->n:Lyd0/b;

    iget v3, v3, Lyd0/b;->c:I

    invoke-virtual {v2, v3}, Lg90/d0;->I(I)Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    move-result-object v2

    iput-object v2, v1, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    :cond_2
    new-instance v1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v2

    iget-object v2, v2, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-direct {v1, v2}, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;-><init>(Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;)V

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/xiaomi/skytransfer/SkyTranFilter;->l:Lcom/xiaomi/skytransfer/SkyTranFilter;

    iget-object v0, v0, Lcom/xiaomi/skytransfer/SkyTranFilter;->d:Ll90/d;

    iput-object v0, v1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->c:Ll90/d;

    iget-object p0, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p0}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setPreviewCacheBitmap(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public final K0()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object p0

    return-object p0
.end method

.method public final N0(ZZ)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->R0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    iget-object p1, p1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->i()Ljava/lang/String;

    move-result-object p1

    const-string v2, "dynamic_sky_text_yanhua"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg90/s;->c1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lg90/s;->c1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object p1

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v2

    iget-object v2, v2, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v2

    iget-object v2, v2, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->R0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->c1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    iget-object p1, p1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->i()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    const-string v2, "sky_ai_sunny_2"

    invoke-static {p1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    invoke-virtual {p0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lg90/b0;->g:Ljava/lang/Integer;

    return-void

    :cond_4
    iget-boolean p1, p0, Lg90/s;->X:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    sget-object p1, Lsm/c;->a:Lsm/c$a;

    sget-boolean p1, Lr21/c;->b:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p2, :cond_5

    move v0, v1

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    invoke-virtual {p0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lg90/b0;->g:Ljava/lang/Integer;

    return-void

    :cond_6
    invoke-virtual {p0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    invoke-virtual {p0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lg90/b0;->g:Ljava/lang/Integer;

    return-void
.end method

.method public final O0()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lg90/s;->o:Ljava/lang/String;

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const-string v2, "getApplicationInfo(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iget-object p0, p0, Lg90/s;->p:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public final P0(Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;)V
    .locals 6

    invoke-virtual {p0}, Lg90/s;->f1()V

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result v0

    const/16 v1, 0x8

    iget-object v2, p0, Lg90/s;->m:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iput-object p1, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object p1

    invoke-virtual {p0}, Lg90/s;->T0()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object p1

    invoke-virtual {p1}, Ll90/b;->i()V

    iget-object v0, p1, Ll90/b;->d:Ll90/b$d;

    const/16 v1, 0x66

    invoke-virtual {p1, v1}, Ll90/b;->g(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-boolean v3, p0, Lg90/s;->Z:Z

    const-string p0, "render none"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lg90/s;->Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p0

    iput-object p1, p0, Lg90/b0;->l:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    const-string p0, "pending render data"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    invoke-virtual {p0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lg90/b0;->g:Ljava/lang/Integer;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    new-instance v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v5

    iget-object v5, v5, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-direct {v0, v5}, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;-><init>(Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;)V

    iput-object v0, p1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    iget-object p1, p1, Lg90/b0;->k:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    iget-object p1, p1, Lg90/b0;->k:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object p1

    invoke-virtual {p1}, Ll90/b;->f()V

    invoke-virtual {p0, v4}, Lg90/s;->q1(Z)V

    :cond_2
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    iget-object p1, p1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-string v0, "render dynamic"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->k:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->k:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->k:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->i()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->m()I

    move-result p1

    invoke-virtual {v0}, Ll90/b;->i()V

    const/16 v2, 0x6a

    invoke-virtual {v0, v2}, Ll90/b;->g(I)Landroid/os/Message;

    move-result-object v2

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ll90/b$a;

    iput p1, v4, Ll90/b$a;->c:I

    iget-object p1, v0, Ll90/b;->d:Ll90/b$d;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, Lg90/s;->Z:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lg90/s;->N:J

    invoke-virtual {p0}, Lg90/s;->u1()V

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/skytransfer/SkyTranFilter;->l:Lcom/xiaomi/skytransfer/SkyTranFilter;

    iget v2, v2, Lcom/xiaomi/skytransfer/SkyTranFilter;->b:I

    invoke-virtual {p1, v2}, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a(I)I

    move-result v2

    iget-object v4, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->m()I

    move-result p1

    invoke-virtual {v0, v2, p1, v4}, Ll90/b;->h(IILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    iget-object p1, p1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    iget-object p1, p1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dynamic_sky_text_yanhua"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lg90/s;->c1()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lg90/s;->c1()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_5
    iput-boolean v4, p0, Lg90/s;->Z:Z

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iput-object p1, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    new-instance p1, Lg90/s$a;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lg90/s$a;-><init>(Lg90/s;Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;Landroid/graphics/Bitmap;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v3, [Ljava/lang/Void;

    invoke-virtual {p1, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const-string p0, "render static sky"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q0()Lg90/d0;
    .locals 0

    iget-object p0, p0, Lg90/s;->m0:Lg90/d0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "adapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final R0()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lg90/s;->v0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audio"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/photo/sky/model/menu/SkyCategoryImpl;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lg90/s;->k0:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "categories"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final T0()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lg90/s;->p0:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "currentBitmap"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final U0()Ll90/b;
    .locals 0

    iget-object p0, p0, Lg90/s;->u0:Ll90/b;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "dynamicSky"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final V0()Lpc0/a;
    .locals 0

    iget-object p0, p0, Lg90/s;->s0:Lpc0/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "glSurfaceView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;
    .locals 0

    iget-object p0, p0, Lg90/s;->o0:Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "imageView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final X0()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lg90/s;->y0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "random"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y0()Lk90/c;
    .locals 0

    iget-object p0, p0, Lg90/s;->t0:Lk90/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "resourceFetcher"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;
    .locals 0

    iget-object p0, p0, Lg90/s;->n0:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "simpleRecyclerView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a1()Lg90/a;
    .locals 0

    iget-object p0, p0, Lg90/s;->j0:Lg90/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "skyCategoryAdapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b1()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 0

    iget-object p0, p0, Lg90/s;->i0:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "skyCategoryRecyclerView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c1()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lg90/s;->w0:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "text"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d1()Lg90/b0;
    .locals 0

    iget-object p0, p0, Lg90/s;->l:Lg90/b0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e1(I)V
    .locals 6

    invoke-virtual {p0}, Lg90/s;->f1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    iget-object v1, p0, Lg90/s;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "fragment exit"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140415

    invoke-static {p1, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    const-string p1, "download fail"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140436

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v4, "%s%d"

    invoke-static {v3, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    const-string p1, "download fail cause of server"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-boolean v2, p0, Lg90/s;->Y:Z

    iput-boolean v2, p0, Lg90/s;->Z:Z

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw10/j;->h:Z

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lg90/s;->g0:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v1

    invoke-virtual {v1}, Ll90/b;->f()V

    :cond_1
    invoke-virtual {p0, v2, v0}, Lg90/s;->N0(ZZ)V

    :cond_2
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p0

    iget-object p0, p0, Lg90/b0;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f1()V
    .locals 1

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->dismissLoading()V

    :cond_0
    iget-object p0, p0, Lg90/s;->m:Ljava/lang/String;

    const-string v0, "hide progress bar"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v0, p0, Lg90/s;->m:Ljava/lang/String;

    const-string v1, "initCurrentBitmap failed: previewBitmap is null"

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrp/z;->a:Landroid/graphics/ColorSpace;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Lrp/z;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lg90/s;->p0:Landroid/graphics/Bitmap;

    new-instance v0, Lg90/m;

    invoke-direct {v0, p0}, Lg90/m;-><init>(Lg90/s;)V

    const-wide/16 v1, 0x1f4

    iget-object p0, p0, Lg90/s;->R:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "create empty currentBitmap failed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v0}, Lrp/z;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lg90/s;->p0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final h1()V
    .locals 4

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->n:Li90/b;

    iget-object v0, v0, Li90/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    invoke-virtual {v0}, Lg90/b0;->b0()V

    :cond_0
    new-instance v0, Ldg0/h;

    invoke-direct {v0, p0}, Ldg0/h;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lzr0/d;

    invoke-direct {v1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    iget-object v0, p0, Lg90/s;->Q:Lcs0/d;

    invoke-virtual {v1, v0}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    invoke-interface {p0}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v2

    invoke-static {v2, v1}, Lyo0/a;->c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;

    move-result-object v1

    invoke-static {v1}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object v1

    new-instance v2, Lg90/h;

    invoke-direct {v2, p0}, Lg90/h;-><init>(Lg90/s;)V

    new-instance p0, Lg90/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lg90/j;

    invoke-direct {v3, p0}, Lg90/j;-><init>(Lg90/i;)V

    new-instance p0, Lwo0/e;

    iget-object v1, v1, Lwo0/d;->a:Lxr0/a;

    invoke-direct {p0, v0, v1}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {p0, v2, v3}, Lnr0/g;->k(Lsr0/d;Lsr0/d;)Lqr0/b;

    return-void
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw10/j;->h:Z

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lg90/s;->f0:Z

    iput-boolean v0, p0, Lg90/s;->g0:Z

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    invoke-virtual {v0}, Ll90/b;->e()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lg90/s;->N0(ZZ)V

    :cond_1
    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->T0()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i1()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public j1()Z
    .locals 0

    instance-of p0, p0, Lg90/x;

    return p0
.end method

.method public final k1()V
    .locals 8

    invoke-virtual {p0}, Lg90/s;->u1()V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lcom/xiaomi/skytransfer/SkyTranFilter;->l:Lcom/xiaomi/skytransfer/SkyTranFilter;

    iget v2, v2, Lcom/xiaomi/skytransfer/SkyTranFilter;->b:I

    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a(I)I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "requireContext(...)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lk90/e;->a:Lk90/a;

    const-string v3, "skyBid"

    iget-object v4, p0, Lg90/s;->q:Ljava/lang/String;

    invoke-static {v4, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "content://com.miui.cloudservice.GalleryProxySecurityDeviceCredentialProvider"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    const-string v0, "getSecurityDeviceId"

    invoke-virtual {v3, v0, v5, v5}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_2

    :cond_2
    :try_start_1
    const-string v6, "extra_security_device_id"

    const-string v7, ""

    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    const-string v6, "DeviceCredentialManager"

    const-string v7, "getFidFromCloudService exception %s"

    invoke-static {v6, v7, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/miui/gallery/editor_common/hardwareauth/c;->a:Lcom/miui/gallery/editor_common/hardwareauth/a;

    new-instance v0, Lns0/n;

    const-string v3, "fid"

    invoke-direct {v0, v3, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lns0/n;

    const-string v5, "orgId"

    const-string v6, "CL20652"

    invoke-direct {v3, v5, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lns0/n;

    const-string v6, "sid"

    const-string v7, "miai-sod"

    invoke-direct {v5, v6, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lns0/n;

    const-string v7, "bid"

    invoke-direct {v6, v7, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v5, v6}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->l([Lns0/n;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v3, Lcom/miui/gallery/editor_common/hardwareauth/c;->a:Lcom/miui/gallery/editor_common/hardwareauth/a;

    invoke-interface {v3, v0}, Lcom/miui/gallery/editor_common/hardwareauth/a;->b(Ljava/util/Map;)Lev/f;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/editor_common/hardwareauth/b;

    invoke-direct {v4, v0}, Lcom/miui/gallery/editor_common/hardwareauth/b;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v3, v4}, Lev/f;->b(Lct0/l;)Lev/f;

    move-result-object v0

    const/4 v3, 0x2

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v3, v4, v5}, Lev/f;->d(IJ)V

    new-instance v3, Lk90/d;

    invoke-direct {v3, v2}, Lk90/d;-><init>(I)V

    invoke-virtual {v0, v3}, Lev/f;->b(Lct0/l;)Lev/f;

    move-result-object v0

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v0, Lk90/e;->a:Lk90/a;

    new-instance v0, Lev/f;

    new-instance v2, Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    sget-object v4, Lcom/miui/mediaeditor/apiservice/exception/ApiException$a$d;->a:Lcom/miui/mediaeditor/apiservice/exception/ApiException$a$d;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "fid is empty"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/miui/mediaeditor/apiservice/exception/ApiException;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/apiservice/exception/ApiException$a;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lnr0/g;->g(Ljava/lang/Throwable;)Lzr0/k;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lev/f;->a:Lnr0/g;

    :goto_4
    sget-object v2, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v2

    iget-object v2, v2, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lcs0/d;

    invoke-direct {v3, v2}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v3}, Lev/f;->g(Lnr0/l;)V

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lev/f;->c(Lpr0/b;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v2

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    const-string v4, "untilEvent"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lyo0/a;->c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;

    move-result-object v2

    invoke-static {v2}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object v2

    iget-object v0, v0, Lev/f;->a:Lnr0/g;

    new-instance v3, Lg90/e;

    invoke-direct {v3, p0, v1}, Lg90/e;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, Ldg0/m;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3}, Ldg0/m;-><init>(ILct0/l;)V

    new-instance v3, Lg90/l;

    invoke-direct {v3, p0}, Lg90/l;-><init>(Lg90/s;)V

    new-instance p0, Ldl/i;

    invoke-direct {p0, v3}, Ldl/i;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lwo0/e;

    iget-object v2, v2, Lwo0/d;->a:Lxr0/a;

    invoke-direct {v3, v0, v2}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {v3, v1, p0}, Lnr0/g;->k(Lsr0/d;Lsr0/d;)Lqr0/b;

    return-void

    :goto_5
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->close()V

    throw p0
.end method

.method public final l1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg90/s;->Z:Z

    invoke-virtual {p0}, Lg90/s;->f1()V

    iget-object p0, p0, Lg90/s;->m:Ljava/lang/String;

    const-string v0, "dynamic sky render timeout execute"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m1(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    iget-object v2, p0, Lg90/s;->m:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lg90/s;->a0:Z

    if-nez p1, :cond_2

    const-string p1, "open screenKeepOn..."

    invoke-static {v2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg90/s;->a0:Z

    return-void

    :cond_1
    iget-boolean p1, p0, Lg90/s;->a0:Z

    if-eqz p1, :cond_2

    const-string p1, "close screenKeepOn..."

    invoke-static {v2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg90/s;->a0:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final n1()V
    .locals 1

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->l:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->l:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->l:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lg90/s;->P0(Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p0, Lg90/b0;->l:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    :cond_1
    :goto_0
    return-void
.end method

.method public final o0()V
    .locals 7

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->n:Li90/b;

    iget v0, v0, Li90/b;->b:I

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->n:Li90/b;

    iget-object v1, v1, Li90/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_b

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v1, v0, Lg90/b0;->n:Li90/b;

    iget v3, v1, Li90/b;->b:I

    iget-object v4, v1, Li90/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    const/4 v6, 0x0

    if-lt v3, v5, :cond_0

    move-object v1, v6

    goto :goto_0

    :cond_0
    iget v3, v1, Li90/b;->b:I

    add-int/2addr v3, v2

    iput v3, v1, Li90/b;->b:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li90/a;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Li90/a;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v3, v6

    :goto_1
    iput-object v3, v0, Lg90/b0;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v3, v1, Li90/a;->d:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v3, v6

    :goto_2
    iput-object v3, v0, Lg90/b0;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    iget-object v3, v1, Li90/a;->b:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v3, v6

    :goto_3
    iput-object v3, v0, Lg90/b0;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget-object v3, v1, Li90/a;->e:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object v3, v6

    :goto_4
    iput-object v3, v0, Lg90/b0;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v3, v1, Li90/a;->f:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    goto :goto_5

    :cond_5
    move-object v3, v6

    :goto_5
    iput-object v3, v0, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-eqz v1, :cond_6

    iget-object v3, v1, Li90/a;->g:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    goto :goto_6

    :cond_6
    move-object v3, v6

    :goto_6
    iput-object v3, v0, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-eqz v1, :cond_7

    iget-object v3, v1, Li90/a;->h:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    goto :goto_7

    :cond_7
    move-object v3, v6

    :goto_7
    iput-object v3, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v1, :cond_8

    iget-object v3, v1, Li90/a;->i:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    goto :goto_8

    :cond_8
    move-object v3, v6

    :goto_8
    iput-object v3, v0, Lg90/b0;->k:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v1, :cond_9

    iget-object v3, v1, Li90/a;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    goto :goto_9

    :cond_9
    move-object v3, v6

    :goto_9
    iput-object v3, v0, Lg90/b0;->l:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v1, :cond_a

    iget-object v6, v1, Li90/a;->a:Landroid/graphics/Bitmap;

    :cond_a
    iput-object v6, v0, Lg90/b0;->m:Landroid/graphics/Bitmap;

    :cond_b
    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    invoke-virtual {v0}, Ll90/b;->e()V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->n:Li90/b;

    iget v0, v0, Li90/b;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg90/d0;->j(I)V

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->T0()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lg90/s;->Z0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lg90/s;->r1(Lg90/s;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0, v1, v1}, Lg90/s;->N0(ZZ)V

    goto/16 :goto_e

    :cond_c
    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_a

    :cond_d
    move v3, v1

    :goto_a
    invoke-virtual {v0, v3}, Lg90/d0;->j(I)V

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_b

    :cond_e
    const/16 v3, 0x64

    :goto_b
    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    invoke-virtual {p0}, Lg90/s;->Z0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_c

    :cond_f
    move v3, v1

    :goto_c
    invoke-static {p0, v0, v3}, Lg90/s;->r1(Lg90/s;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Lrc0/a;->c(Z)V

    :cond_10
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object v0

    new-instance v3, Lcom/google/android/material/textfield/p;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/google/android/material/textfield/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_11
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->c()Z

    move-result v0

    goto :goto_d

    :cond_12
    move v0, v1

    :goto_d
    invoke-virtual {p0, v1, v0}, Lg90/s;->N0(ZZ)V

    :goto_e
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->n:Li90/b;

    iget v0, v0, Li90/b;->b:I

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->n:Li90/b;

    iget-object v3, v3, Li90/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v0, v3, :cond_13

    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v2}, Lrc0/a;->b(Z)V

    return-void

    :cond_13
    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v1}, Lrc0/a;->b(Z)V

    :cond_14
    return-void
.end method

.method public final o1()V
    .locals 4

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->n:Li90/b;

    iget-object v0, v0, Li90/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lw10/j;->L0(Z)V

    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lrc0/a;->a(Z)V

    :cond_0
    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lrc0/a;->c(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lw10/j;->L0(Z)V

    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lrc0/a;->a(Z)V

    :cond_2
    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lrc0/a;->c(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->n:Li90/b;

    iget v0, v0, Li90/b;->b:I

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->n:Li90/b;

    iget-object v3, v3, Li90/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v0, v3, :cond_4

    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Lrc0/a;->b(Z)V

    return-void

    :cond_4
    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Lrc0/a;->b(Z)V

    :cond_5
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lg90/s;->f1()V

    invoke-virtual {p0}, Lg90/s;->Y0()Lk90/c;

    move-result-object v0

    sget-object v1, Ljm/a;->c:Ljm/a;

    iget-object v0, v0, Lk90/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljm/a;->a(Ljava/util/List;)V

    iget-object v0, p0, Lg90/s;->F0:Lg90/f;

    iget-object v1, p0, Lg90/s;->R:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lg90/s;->U:Lg90/p;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    invoke-virtual {v0}, Ll90/b;->release()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    invoke-virtual {v0}, Ll90/b;->i()V

    iget-object v1, v0, Ll90/b;->d:Ll90/b$d;

    const/16 v2, 0x66

    invoke-virtual {v0, v2}, Ll90/b;->g(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lg90/s;->N0(ZZ)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    invoke-virtual {v0}, Ll90/b;->i()V

    iget-object v1, v0, Ll90/b;->d:Ll90/b$d;

    const/16 v2, 0x65

    invoke-virtual {v0, v2}, Ll90/b;->g(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lg90/s;->N0(ZZ)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 2

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;-><init>(Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;)V

    invoke-virtual {p0, v0}, Lg90/s;->P0(Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;)V

    return-void
.end method

.method public final q1(Z)V
    .locals 2

    iput-boolean p1, p0, Lg90/s;->f0:Z

    invoke-virtual {p0}, Lg90/s;->R0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz p1, :cond_0

    const v1, 0x7f130050

    goto :goto_0

    :cond_0
    const v1, 0x7f13004f

    :goto_0
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {p0}, Lg90/s;->R0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140ab5

    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140ab6

    goto :goto_1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lg90/s;->R0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {p0}, Lg90/s;->R0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void
.end method

.method public final s1(I)V
    .locals 5

    invoke-virtual {p0}, Lg90/s;->S0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0}, Lg90/s;->S0()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyCategoryImpl;

    iget-object v4, v4, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyCategoryImpl;->d:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    if-ge p1, v3, :cond_0

    invoke-virtual {p0}, Lg90/s;->a1()Lg90/a;

    move-result-object p1

    iget-object p1, p1, Lg90/a;->k:Lsc0/a;

    invoke-virtual {p1, v2}, Lsc0/a;->d(I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lg90/b0;->d:Ljava/lang/Integer;

    invoke-virtual {p0}, Lg90/s;->b1()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p0}, Lg90/s;->b1()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lg90/s;->C0:I

    if-nez p1, :cond_0

    iput p3, p0, Lg90/s;->C0:I

    :cond_0
    iget p1, p0, Lg90/s;->D0:I

    if-nez p1, :cond_1

    iput p4, p0, Lg90/s;->D0:I

    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lg90/s;->m:Ljava/lang/String;

    const-string p4, "surfaceChanged, width %d x height %d"

    invoke-static {p3, p4, p1, p2}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    instance-of p1, p1, Lc40/g;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    int-to-float p3, p3

    const/4 p4, 0x0

    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p2

    check-cast p2, Lc40/g;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object p0

    sget-boolean p2, Lc40/f;->e:Z

    if-nez p2, :cond_2

    const-string p0, "HdrDisplayManager"

    const-string p1, "skip updateSurfaceViewHdrBrightRegion"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-static {p1, p0}, Lcz/r;->b(Landroid/graphics/RectF;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "surfaceCreated "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lg90/s;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object p1

    iget-object p1, p1, Ll90/b;->c:Ll90/b$c;

    if-eqz p1, :cond_0

    const-string v0, "DynamicSky"

    const-string v1, "surfaceCreated"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Ll90/b$c;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-virtual {p0}, Lg90/s;->x1()V

    invoke-virtual {p0}, Lg90/s;->f1()V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lg90/s;->m:Ljava/lang/String;

    const-string v0, "surfaceDestroyed"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg90/s;->Z:Z

    return-void
.end method

.method public final t1(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {p0}, Lg90/s;->S0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyCategoryImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyCategoryImpl;->d:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lg90/s;->Z0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p0, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final u1()V
    .locals 3

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_0

    iget v1, p0, Lg90/s;->K:I

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lf90/h;->showLoading(J)V

    :cond_0
    iget-object p0, p0, Lg90/s;->m:Ljava/lang/String;

    const-string v0, "show progress bar"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v1()V
    .locals 2

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lg90/b0;->s:Z

    iget-object v0, p0, Lg90/s;->x0:Lg90/k0;

    if-nez v0, :cond_0

    new-instance v0, Lg90/k0;

    invoke-direct {v0}, Lg90/k0;-><init>()V

    iput-object v0, p0, Lg90/s;->x0:Lg90/k0;

    iget-object v1, p0, Lg90/s;->Q0:Lg90/s$d;

    iput-object v1, v0, Lg90/k0;->K:Lg90/s$d;

    :cond_0
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->p:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg90/s;->x0:Lg90/k0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->p:Ljava/lang/String;

    iput-object v1, v0, Lg90/k0;->M:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg90/s;->x0:Lg90/k0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v1

    iget-object v1, v1, Ll90/b;->c:Ll90/b$c;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ll90/b$c;->m:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    iput-object v1, v0, Lg90/k0;->M:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v0, p0, Lg90/s;->x0:Lg90/k0;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lg90/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lg90/k0;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->n:Li90/b;

    iget v0, v0, Li90/b;->b:I

    if-lez v0, :cond_b

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v1, v0, Lg90/b0;->n:Li90/b;

    iget v2, v1, Li90/b;->b:I

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Li90/b;->b:I

    iget-object v1, v1, Li90/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li90/a;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Li90/a;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    iput-object v2, v0, Lg90/b0;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v2, v1, Li90/a;->d:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    iput-object v2, v0, Lg90/b0;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    iget-object v2, v1, Li90/a;->b:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    iput-object v2, v0, Lg90/b0;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget-object v2, v1, Li90/a;->e:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    iput-object v2, v0, Lg90/b0;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v2, v1, Li90/a;->f:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    goto :goto_5

    :cond_5
    move-object v2, v3

    :goto_5
    iput-object v2, v0, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-eqz v1, :cond_6

    iget-object v2, v1, Li90/a;->g:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    goto :goto_6

    :cond_6
    move-object v2, v3

    :goto_6
    iput-object v2, v0, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-eqz v1, :cond_7

    iget-object v2, v1, Li90/a;->h:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    goto :goto_7

    :cond_7
    move-object v2, v3

    :goto_7
    iput-object v2, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v1, :cond_8

    iget-object v2, v1, Li90/a;->i:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    goto :goto_8

    :cond_8
    move-object v2, v3

    :goto_8
    iput-object v2, v0, Lg90/b0;->k:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v1, :cond_9

    iget-object v2, v1, Li90/a;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    goto :goto_9

    :cond_9
    move-object v2, v3

    :goto_9
    iput-object v2, v0, Lg90/b0;->l:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v1, :cond_a

    iget-object v3, v1, Li90/a;->a:Landroid/graphics/Bitmap;

    :cond_a
    iput-object v3, v0, Lg90/b0;->m:Landroid/graphics/Bitmap;

    :cond_b
    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    invoke-virtual {v0}, Ll90/b;->e()V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->n:Li90/b;

    iget v0, v0, Li90/b;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_d

    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lrc0/a;->c(Z)V

    :cond_c
    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg90/d0;->j(I)V

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->T0()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lg90/s;->Z0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lg90/s;->r1(Lg90/s;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0, v2, v2}, Lg90/s;->N0(ZZ)V

    goto/16 :goto_e

    :cond_d
    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_a

    :cond_e
    move v3, v2

    :goto_a
    invoke-virtual {v0, v3}, Lg90/d0;->j(I)V

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_b

    :cond_f
    const/16 v3, 0x64

    :goto_b
    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    invoke-virtual {p0}, Lg90/s;->Z0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_c

    :cond_10
    move v3, v2

    :goto_c
    invoke-static {p0, v0, v3}, Lg90/s;->r1(Lg90/s;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v0

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object v0

    new-instance v3, Lg90/n;

    invoke-direct {v3, p0}, Lg90/n;-><init>(Lg90/s;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_11
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->c()Z

    move-result v0

    goto :goto_d

    :cond_12
    move v0, v2

    :goto_d
    invoke-virtual {p0, v2, v0}, Lg90/s;->N0(ZZ)V

    :goto_e
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->n:Li90/b;

    iget v0, v0, Li90/b;->b:I

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->n:Li90/b;

    iget-object v3, v3, Li90/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v0, v3, :cond_13

    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v1}, Lrc0/a;->b(Z)V

    return-void

    :cond_13
    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v2}, Lrc0/a;->b(Z)V

    :cond_14
    return-void
.end method

.method public final w1(Z)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "topPanel"

    const v4, 0x7f0711a4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg90/s;->q0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    new-instance p1, Landroid/animation/ObjectAnimator;

    invoke-direct {p1}, Landroid/animation/ObjectAnimator;-><init>()V

    iget-object v7, p0, Lg90/s;->q0:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1

    invoke-virtual {p1, v7}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    new-array v4, v1, [F

    aput v3, v4, v5

    aput v6, v4, v0

    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-instance v0, Lu01/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c008c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v7, 0x8

    if-ne p1, v7, :cond_4

    :goto_0
    return-void

    :cond_4
    iget-object p1, p0, Lg90/s;->q0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p1

    invoke-virtual {p1, v7}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    new-instance p1, Landroid/animation/ObjectAnimator;

    invoke-direct {p1}, Landroid/animation/ObjectAnimator;-><init>()V

    iget-object v7, p0, Lg90/s;->q0:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_5

    invoke-virtual {p1, v7}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    new-array v4, v1, [F

    aput v6, v4, v5

    aput v3, v4, v0

    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-instance v0, Lu01/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c008d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_5
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final x1()V
    .locals 8

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput-object v0, p0, Lg90/s;->z0:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-array v0, v3, [F

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    const/16 v6, 0x9

    new-array v6, v6, [F

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->getValues([F)V

    aget v0, v6, v4

    const/4 v7, 0x4

    aget v6, v6, v7

    int-to-float v5, v5

    mul-float/2addr v5, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    new-array v1, v3, [F

    aput v5, v1, v4

    aput v0, v1, v2

    move-object v0, v1

    :goto_0
    aget v1, v0, v4

    float-to-int v1, v1

    aget v0, v0, v2

    float-to-int v0, v0

    iget v2, p0, Lg90/s;->C0:I

    if-nez v2, :cond_1

    iput v1, p0, Lg90/s;->C0:I

    :cond_1
    iget v2, p0, Lg90/s;->D0:I

    if-nez v2, :cond_2

    iput v0, p0, Lg90/s;->D0:I

    :cond_2
    iget-object v2, p0, Lg90/s;->z0:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v3, 0x0

    const-string v4, "layoutParams"

    if-eqz v2, :cond_7

    iget v5, p0, Lg90/s;->C0:I

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eqz v2, :cond_6

    iget v1, p0, Lg90/s;->D0:I

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object v0

    iget-object p0, p0, Lg90/s;->z0:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3
.end method

.method public final y1(I)V
    .locals 2

    iget v0, p0, Lg90/s;->r:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lg90/s;->c0:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lg90/s;->w1(Z)V

    iput p1, p0, Lg90/s;->O:I

    return-void

    :cond_0
    iget v0, p0, Lg90/s;->s:I

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, Lg90/s;->c0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lg90/s;->w1(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lg90/s;->w1(Z)V

    :goto_0
    iput p1, p0, Lg90/s;->O:I

    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0, v1}, Lg90/s;->w1(Z)V

    iput p1, p0, Lg90/s;->O:I

    :cond_3
    return-void
.end method

.method public final z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;
    .locals 0

    iget-object p0, p0, Lg90/s;->r0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "seekBar"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
