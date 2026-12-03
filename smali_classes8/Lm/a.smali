.class public final LLm/a;
.super LEi/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEi/a<",
        "LKm/a;",
        "LIm/e;",
        "LLm/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\u0004H\u0014J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0013H\u0014J\u0010\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u001b\u0010\u0007\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/waveform/ui/WaveformFeatureFragment;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureFragment;",
        "Lcom/xiaomi/camera/features/waveform/databinding/FragmentWaveformBinding;",
        "Lcom/xiaomi/camera/features/waveform/WaveformFeatureModel;",
        "Lcom/xiaomi/camera/features/waveform/ui/WaveformFeatureViewModel;",
        "<init>",
        "()V",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/features/waveform/ui/WaveformFeatureViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "provideViewModel",
        "provideBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "featureModelType",
        "Ljava/lang/Class;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "applyContainerLayoutParams",
        "waveform_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Landroidx/lifecycle/c0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LEi/a;-><init>()V

    new-instance v0, LLm/a$e;

    invoke-direct {v0, p0}, LLm/a$e;-><init>(LLm/a;)V

    sget-object v1, Lxw/g;->c:Lxw/g;

    new-instance v2, LLm/a$f;

    invoke-direct {v2, v0}, LLm/a$f;-><init>(LLm/a$e;)V

    invoke-static {v1, v2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object v0

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, LLm/b;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v1

    new-instance v2, LLm/a$g;

    invoke-direct {v2, v0}, LLm/a$g;-><init>(Lxw/f;)V

    new-instance v3, LLm/a$h;

    invoke-direct {v3, v0}, LLm/a$h;-><init>(Lxw/f;)V

    new-instance v4, LLm/a$i;

    invoke-direct {v4, p0, v0}, LLm/a$i;-><init>(LLm/a;Lxw/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LUw/c;LMw/a;LMw/a;LMw/a;)Landroidx/lifecycle/c0;

    move-result-object v0

    iput-object v0, p0, LLm/a;->h:Landroidx/lifecycle/c0;

    return-void
.end method

.method public static final Bs(LLm/a;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LIm/a;->waveform_container_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v1, LIm/a;->waveform_container_height:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, LIm/a;->waveform_margin_to_preview_edge:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/C;->p()I

    move-result v2

    invoke-static {v2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, p0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_0

    const/4 v5, 0x5

    if-eq v2, v5, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    :goto_0
    add-int/2addr v2, p0

    goto :goto_1

    :cond_0
    iget v2, v3, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final ss(Landroid/view/LayoutInflater;)LY0/a;
    .locals 2

    sget p0, LIm/d;->fragment_waveform:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/FrameLayout;

    sget v0, LIm/c;->waveformTextureView:I

    invoke-static {v0, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    new-instance p0, LKm/a;

    invoke-direct {p0, p1, p1, v1}, LKm/a;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/TextureView;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ts()Landroidx/lifecycle/b0;
    .locals 0

    iget-object p0, p0, LLm/a;->h:Landroidx/lifecycle/c0;

    invoke-virtual {p0}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLm/b;

    return-object p0
.end method

.method public final vs()V
    .locals 4

    invoke-virtual {p0}, LEi/a;->fo()LBi/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LBi/a;->a:Lky/n0;

    if-eqz v0, :cond_0

    new-instance v1, LLm/a$a;

    invoke-direct {v1, v0}, LLm/a$a;-><init>(Lky/n0;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LLm/a$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LLm/a$b;-><init>(LLm/a;LBw/e;)V

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_0
    return-void
.end method

.method public final ws(Landroid/view/View;)V
    .locals 2

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v0

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v1

    check-cast v1, LKm/a;

    if-eqz v0, :cond_0

    sget v0, LIm/b;->bg_waveform_container_no_border:I

    goto :goto_0

    :cond_0
    sget v0, LIm/b;->bg_waveform_container:I

    :goto_0
    iget-object v1, v1, LKm/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LLm/a;->Bs(LLm/a;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    new-instance v0, LLm/a$c;

    invoke-direct {v0, p0, p1}, LLm/a$c;-><init>(LLm/a;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LKm/a;

    new-instance v0, LLm/a$d;

    invoke-direct {v0, p0}, LLm/a$d;-><init>(LLm/a;)V

    iget-object p0, p1, LKm/a;->c:Landroid/view/TextureView;

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public final ys()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LIm/e;",
            ">;"
        }
    .end annotation

    const-class p0, LIm/e;

    return-object p0
.end method
