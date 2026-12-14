.class public final LTk/a;
.super Lti/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lti/a<",
        "Loi/d;",
        "LTk/b;",
        "LTk/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u0004H\u0014J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0013H\u0014R\u001b\u0010\u0007\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/indicator/IndicatorFeatureFragment;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureFragment;",
        "Lcom/xiaomi/camera/base/databinding/FragmentFeatureIndicatorBinding;",
        "Lcom/xiaomi/camera/features/indicator/IndicatorFeatureModel;",
        "Lcom/xiaomi/camera/features/indicator/IndicatorFeatureViewModel;",
        "<init>",
        "()V",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/features/indicator/IndicatorFeatureViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "featureModelType",
        "Ljava/lang/Class;",
        "provideViewModel",
        "provideBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "base-module_release"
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
.field public final h:Landroidx/lifecycle/d0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lti/a;-><init>()V

    new-instance v0, LTk/a$d;

    invoke-direct {v0, p0}, LTk/a$d;-><init>(LTk/a;)V

    sget-object v1, Lnw/g;->c:Lnw/g;

    new-instance v2, LTk/a$e;

    invoke-direct {v2, v0}, LTk/a$e;-><init>(LTk/a$d;)V

    invoke-static {v1, v2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object v0

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LTk/d;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v1

    new-instance v2, LTk/a$f;

    invoke-direct {v2, v0}, LTk/a$f;-><init>(Lnw/f;)V

    new-instance v3, LTk/a$g;

    invoke-direct {v3, v0}, LTk/a$g;-><init>(Lnw/f;)V

    new-instance v4, LTk/a$h;

    invoke-direct {v4, p0, v0}, LTk/a$h;-><init>(LTk/a;Lnw/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/L;->a(Landroidx/fragment/app/Fragment;LKw/c;LCw/a;LCw/a;LCw/a;)Landroidx/lifecycle/d0;

    move-result-object v0

    iput-object v0, p0, LTk/a;->h:Landroidx/lifecycle/d0;

    return-void
.end method


# virtual methods
.method public final ms(Landroid/view/LayoutInflater;)LX0/a;
    .locals 2

    sget p0, Lhi/k;->fragment_feature_indicator:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, Lhi/j;->camera_frame_indicator_view:I

    invoke-static {p1, p0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;

    if-eqz v0, :cond_0

    new-instance p1, Loi/d;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, v0}, Loi/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ns()Landroidx/lifecycle/c0;
    .locals 0

    iget-object p0, p0, LTk/a;->h:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTk/d;

    return-object p0
.end method

.method public final ps()V
    .locals 4

    invoke-virtual {p0}, Lti/a;->Vn()Lqi/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LTk/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LTk/a$a;-><init>(LTk/a;Lrw/d;)V

    iget-object v0, v0, Lqi/a;->a:LZx/m0;

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v1, LTk/a$c;

    invoke-direct {v1, v0}, LTk/a$c;-><init>(LZx/m0;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LTk/a$b;

    invoke-direct {v2, p0, v3}, LTk/a$b;-><init>(LTk/a;Lrw/d;)V

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_0
    return-void
.end method

.method public final qs(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/d;

    iget-object p0, p0, Loi/d;->b:Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lhi/h;->cinematic_indicator_length:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setIndicatorLength(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lhi/h;->cinematic_indicator_line_margins:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setIndicatorMargin(F)V

    sget-object p1, Lm2/e;->c:Lm2/e;

    sget v0, Lhi/g;->recording_time_denominator:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lm2/e;->a(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setPreviewColor(I)V

    sget-object p1, Lm2/e;->c:Lm2/e;

    sget v0, Lhi/g;->friend_display_disconncet_alert_bg:I

    invoke-virtual {p1, v0, v1}, Lm2/e;->a(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setRecordingColor(I)V

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setShouldRoundCorners(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setCornerRadius(F)V

    return-void
.end method

.method public final ss()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LTk/b;",
            ">;"
        }
    .end annotation

    const-class p0, LTk/b;

    return-object p0
.end method
