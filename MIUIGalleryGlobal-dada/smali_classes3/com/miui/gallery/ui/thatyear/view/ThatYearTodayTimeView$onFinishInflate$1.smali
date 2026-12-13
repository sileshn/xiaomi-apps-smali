.class public final Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView$onFinishInflate$1;
.super Ljava/lang/Object;
.source "ThatYearTodayTimeView.kt"

# interfaces
.implements Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBlurApplyStateChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onCreateBlurParams(Lmiuix/view/MiuiBlurUiHelper;)V
    .locals 3

    .line 36
    sget-object v0, Lmiuix/theme/token/BlurToken$BlendColor$Dark;->EXTRA_LIGHT:[I

    .line 37
    sget-object v1, Lmiuix/theme/token/BlurToken$BlendMode$Dark;->DEFAULT:[I

    .line 39
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView$onFinishInflate$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 38
    invoke-static {v2, p0, v0, v1}, Lmiuix/view/MiuiBlurUiHelper;->getFinalBlendColorForViewByBackgroundColor(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[I[I)[I

    move-result-object p0

    if-eqz p1, :cond_0

    const/16 v0, 0x42

    .line 41
    invoke-virtual {p1, p0, v1, v0}, Lmiuix/view/MiuiBlurUiHelper;->setBlurParams([I[II)V

    :cond_0
    return-void
.end method
