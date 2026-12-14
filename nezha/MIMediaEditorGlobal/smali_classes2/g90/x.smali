.class public final Lg90/x;
.super Lg90/s;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lg90/x;",
        "Lg90/s;",
        "<init>",
        "()V",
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
.field public R0:Lfx0/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg90/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0359

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Lfx0/j;

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/view/PhotoSkyLandView;

    invoke-direct {p2, p1}, Lfx0/j;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lg90/x;->R0:Lfx0/j;

    const p2, 0x7f0b03e6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg90/s;->i0:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iget-object p1, p0, Lg90/x;->R0:Lfx0/j;

    const/4 p3, 0x0

    const-string v0, "binding"

    if-eqz p1, :cond_8

    iget-object p1, p1, Lfx0/j;->a:Landroid/view/View;

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/view/PhotoSkyLandView;

    const v1, 0x7f0b07bb

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg90/s;->n0:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    iget-object p1, p0, Lg90/x;->R0:Lfx0/j;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lfx0/j;->a:Landroid/view/View;

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/view/PhotoSkyLandView;

    const v1, 0x7f0b04ef

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg90/s;->o0:Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    iget-object p1, p0, Lg90/x;->R0:Lfx0/j;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lfx0/j;->a:Landroid/view/View;

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/view/PhotoSkyLandView;

    const v1, 0x7f0b0adc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg90/s;->q0:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lg90/x;->R0:Lfx0/j;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lfx0/j;->a:Landroid/view/View;

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/view/PhotoSkyLandView;

    const v1, 0x7f0b07bc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg90/s;->r0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iget-object p1, p0, Lg90/x;->R0:Lfx0/j;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lfx0/j;->a:Landroid/view/View;

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/view/PhotoSkyLandView;

    const v1, 0x7f0b043b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lpc0/a;

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg90/s;->s0:Lpc0/a;

    iget-object p1, p0, Lg90/x;->R0:Lfx0/j;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lfx0/j;->a:Landroid/view/View;

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/view/PhotoSkyLandView;

    const v1, 0x7f0b0131

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg90/s;->v0:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p0, Lg90/x;->R0:Lfx0/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lfx0/j;->a:Landroid/view/View;

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/view/PhotoSkyLandView;

    const v1, 0x7f0b0a40

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg90/s;->w0:Landroid/widget/ImageView;

    iget-object p1, p0, Lg90/x;->R0:Lfx0/j;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lfx0/j;->a:Landroid/view/View;

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/view/PhotoSkyLandView;

    const v1, 0x7f0b082e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg90/s;->y0:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Lg90/x;->R0:Lfx0/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfx0/j;->a:Landroid/view/View;

    check-cast p0, Lcom/miui/mediaeditor/photo/sky/view/PhotoSkyLandView;

    return-object p0

    :cond_0
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p3

    :cond_1
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p3

    :cond_2
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p3

    :cond_3
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p3

    :cond_4
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p3

    :cond_5
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p3

    :cond_6
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p3

    :cond_7
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p3

    :cond_8
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p3

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lg90/s;->onPause()V

    iget-object v0, p0, Lg90/s;->x0:Lg90/k0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/p;->B0(ZZ)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lg90/s;->x0:Lg90/k0;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg90/s;->i1()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lg90/s;->c0:Z

    invoke-virtual {p0}, Lg90/s;->i1()Z

    move-result v0

    iget v2, p0, Lg90/s;->O:I

    iget v3, p0, Lg90/s;->r:I

    if-ne v2, v3, :cond_0

    if-eqz v0, :cond_0

    iget v0, p0, Lg90/s;->s:I

    invoke-virtual {p0, v0}, Lg90/s;->y1(I)V

    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object v0

    iput-boolean v1, v0, Lg90/d0;->k:Z

    iget-object v2, v0, Lg90/d0;->n:Lyd0/b;

    iget v2, v2, Lyd0/b;->c:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lg90/s;->y1(I)V

    :goto_0
    new-instance v0, Lk90/c;

    invoke-direct {v0}, Lk90/c;-><init>()V

    iput-object v0, p0, Lg90/s;->t0:Lk90/c;

    invoke-static {v1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyCategoryImpl;->a(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lg90/s;->k0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lg90/s;->O0()Z

    move-result v0

    iput-boolean v0, p0, Lg90/s;->X:Z

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    iget v3, p0, Lg90/s;->x:I

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMax(I)V

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    iget-object v3, p0, Lg90/s;->H0:Lg90/s$i;

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140ab3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v0, v3, v5}, Luy/b;->c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    const/16 v3, 0x64

    :goto_1
    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->e:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {p0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lg90/s;->g1()V

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->T0()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    invoke-virtual {p0}, Lg90/s;->W0()Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;

    move-result-object v0

    iget-object v3, p0, Lg90/s;->P0:Lg90/s$h;

    invoke-virtual {v0, v3}, Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView;->setOnLongTouchCallback(Lcom/miui/mediaeditor/photo/sky/widgets/SkyEditorView$b;)V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    iput-object v0, p0, Lg90/s;->P:Lf90/h;

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, p0, Lg90/s;->J0:Lg90/s$e;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    sget-object v0, Ll90/b;->j:Ll90/b;

    invoke-virtual {v0}, Ll90/b;->j()V

    iput-object v0, p0, Lg90/s;->u0:Ll90/b;

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->V0()Lpc0/a;

    move-result-object v3

    iget-object v0, v0, Ll90/b;->c:Ll90/b$c;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ll90/b$c;->a:Lcom/xiaomi/skyprocess/MagicSky;

    invoke-virtual {v0, v3}, Lcom/xiaomi/skyprocess/MagicSky;->setGLSurfaceView(Landroid/opengl/GLSurfaceView;)V

    :cond_5
    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    iget-object v3, p0, Lg90/s;->O0:Lg90/s$b;

    iput-object v3, v0, Ll90/b;->g:Lg90/s$b;

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    iget-object v3, p0, Lg90/s;->N0:Lg90/s$g;

    iput-object v3, v0, Ll90/b;->f:Lg90/s$g;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->c()Z

    move-result v0

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    invoke-virtual {p0, v2, v0}, Lg90/s;->N0(ZZ)V

    invoke-virtual {p0}, Lg90/s;->R0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140ab5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lg90/s;->R0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    iget-object v2, p0, Lg90/s;->M0:Lc10/i;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lg90/s;->c1()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, p0, Lg90/s;->L0:Lg90/g;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ltm/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v0, Ltm/a$a;->a:F

    new-instance v2, Ltm/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x3f19999a    # 0.6f

    iput v3, v2, Ltm/a;->a:F

    const v3, 0x3f733333    # 0.95f

    iput v3, v2, Ltm/a;->b:F

    iput-object v0, v2, Ltm/a;->c:Ltm/a$a;

    invoke-virtual {p0}, Lg90/s;->c1()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v3, v1}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    invoke-virtual {p0}, Lg90/s;->c1()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140ab4

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    iget-object v6, p0, Lg90/s;->K0:Lc10/g;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0, v2, v3, v3, v1}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    invoke-virtual {p0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_7
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lg90/s;->h1()V

    invoke-virtual {p0}, Lg90/s;->Z0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/miui/gallery/ui/CommonCenterRecyclerView;->P0(I)V

    invoke-super {p0, p1, p2}, Lw10/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f140a80

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lw10/j;->M0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lw10/j;->J0()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object p1

    iput-object p1, p0, Lg90/s;->A0:Lmicamx/compat/ui/widget/bar/MixBar;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    invoke-virtual {p0}, Lw10/j;->I0()Lmicamx/compat/ui/widget/bar/MixActionBar;

    move-result-object p1

    iput-object p1, p0, Lg90/s;->B0:Lmicamx/compat/ui/widget/bar/MixActionBar;

    invoke-virtual {p0}, Lg90/s;->o1()V

    return-void
.end method
