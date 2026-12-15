.class Lmiuix/internal/widget/AlertActionSheet$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/widget/ActionSheet$ContentController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/internal/widget/AlertActionSheet;->setContentController()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/internal/widget/AlertActionSheet;


# direct methods
.method public constructor <init>(Lmiuix/internal/widget/AlertActionSheet;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getAvailableWidthDp(Landroid/content/Context;ILandroid/view/WindowInsets;)I
    .locals 2

    if-eqz p3, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroidx/core/content/pm/b;->a()I

    move-result v0

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/a;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/a;->v()I

    move-result v1

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/a;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p3

    invoke-static {v0}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {v0}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p3}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {p3}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result p3

    add-int/2addr p3, v1

    add-int/2addr p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    sub-int/2addr p2, p3

    int-to-float p2, p2

    invoke-static {p1, p2}, Lmiuix/core/util/MiuixUIUtils;->px2dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private getBaseMargin(ZI)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$100(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x168

    if-lez p2, :cond_1

    if-gt p2, p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$100(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    goto :goto_0

    :cond_1
    if-ge p1, p2, :cond_2

    const/16 p1, 0x194

    if-gt p2, p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$200(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public calcContentPanelHeight(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILandroid/view/WindowInsets;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public calcContentPanelWidth(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILandroid/view/WindowInsets;)I
    .locals 5

    const/4 p2, 0x0

    if-eqz p5, :cond_2

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p3, v0, :cond_2

    invoke-static {}, Landroidx/core/content/pm/b;->a()I

    move-result p3

    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/a;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p3

    invoke-static {}, Lcom/google/android/gms/internal/ads/a;->v()I

    move-result v0

    invoke-static {p5, v0}, Lcom/google/android/gms/internal/ads/a;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p5

    invoke-static {p3}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p3}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p5}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p5}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    invoke-static {p3}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p5}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p5}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    invoke-static {p3}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result p3

    invoke-static {p5}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p5}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result p5

    if-ne p3, p5, :cond_1

    move p2, v3

    :cond_1
    move p5, p3

    move p3, p2

    move p2, v2

    goto :goto_1

    :cond_2
    move p3, p2

    move p5, p3

    move v0, p5

    move v1, v0

    :goto_1
    sub-int p2, p4, p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lmiuix/core/util/MiuixUIUtils;->px2dp(Landroid/content/Context;F)I

    move-result p1

    const/16 p2, 0x168

    if-lez p1, :cond_5

    if-gt p1, p2, :cond_5

    if-eqz v1, :cond_3

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$000(Lmiuix/internal/widget/AlertActionSheet;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$100(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$100(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    add-int/2addr p1, v0

    :goto_2
    if-eqz p3, :cond_4

    iget-object p2, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p2}, Lmiuix/internal/widget/AlertActionSheet;->access$000(Lmiuix/internal/widget/AlertActionSheet;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p2}, Lmiuix/internal/widget/AlertActionSheet;->access$100(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p2

    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_4

    :cond_4
    iget-object p2, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p2}, Lmiuix/internal/widget/AlertActionSheet;->access$100(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p2

    :goto_3
    add-int/2addr p2, p5

    :goto_4
    sub-int/2addr p4, p1

    sub-int/2addr p4, p2

    goto :goto_6

    :cond_5
    if-ge p2, p1, :cond_8

    const/16 p2, 0x194

    if-gt p1, p2, :cond_8

    if-eqz v1, :cond_6

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$000(Lmiuix/internal/widget/AlertActionSheet;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$200(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$200(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    add-int/2addr p1, v0

    :goto_5
    if-eqz p3, :cond_7

    iget-object p2, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p2}, Lmiuix/internal/widget/AlertActionSheet;->access$000(Lmiuix/internal/widget/AlertActionSheet;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p2}, Lmiuix/internal/widget/AlertActionSheet;->access$200(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p2

    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_4

    :cond_7
    iget-object p2, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p2}, Lmiuix/internal/widget/AlertActionSheet;->access$200(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p2

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$300(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p4

    :goto_6
    return p4
.end method

.method public calcHorizontalMargin(Landroid/content/Context;ILandroid/view/WindowInsets;)[I
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lmiuix/internal/widget/AlertActionSheet$1;->getAvailableWidthDp(Landroid/content/Context;ILandroid/view/WindowInsets;)I

    move-result p2

    sget-boolean v0, Lmiuix/os/Build;->IS_FLIP:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-direct {p0, p1, p2}, Lmiuix/internal/widget/AlertActionSheet$1;->getBaseMargin(ZI)I

    move-result p1

    if-eqz p3, :cond_9

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_9

    invoke-static {}, Landroidx/core/content/pm/b;->a()I

    move-result p2

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/a;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p2}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/a;->v()I

    move-result v4

    invoke-static {p3, v4}, Lcom/google/android/gms/internal/ads/a;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p3

    invoke-static {p3}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p3}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p3}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v4

    if-ne v0, v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-static {p3}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result p3

    if-ne v3, p3, :cond_2

    move v1, v2

    :cond_2
    if-eqz v4, :cond_3

    iget-object p3, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p3}, Lmiuix/internal/widget/AlertActionSheet;->access$000(Lmiuix/internal/widget/AlertActionSheet;)Z

    move-result p3

    if-eqz p3, :cond_3

    add-int/2addr v0, p1

    :cond_3
    if-eqz v1, :cond_4

    iget-object p3, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p3}, Lmiuix/internal/widget/AlertActionSheet;->access$000(Lmiuix/internal/widget/AlertActionSheet;)Z

    move-result p3

    if-eqz p3, :cond_4

    add-int/2addr v3, p1

    :cond_4
    if-nez v4, :cond_6

    invoke-static {p2}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result p3

    if-ne v0, p3, :cond_5

    invoke-static {p2}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result p3

    add-int/2addr p3, p1

    move v0, p3

    goto :goto_2

    :cond_5
    move v0, p1

    :cond_6
    :goto_2
    if-nez v1, :cond_8

    invoke-static {p2}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result p3

    if-ne v3, p3, :cond_7

    invoke-static {p2}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result p2

    add-int/2addr p1, p2

    :cond_7
    move v3, p1

    :cond_8
    move p1, v0

    goto :goto_3

    :cond_9
    move v3, p1

    :goto_3
    filled-new-array {p1, v3}, [I

    move-result-object p1

    return-object p1
.end method

.method public calcVerticalMargin(Landroid/content/Context;ILandroid/view/WindowInsets;)[I
    .locals 4

    sget-boolean p2, Lmiuix/os/Build;->IS_FLIP:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->isTinyScreen(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p2}, Lmiuix/internal/widget/AlertActionSheet;->access$100(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p2}, Lmiuix/internal/widget/AlertActionSheet;->access$200(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p2

    :goto_0
    if-nez p3, :cond_1

    filled-new-array {p2, p2}, [I

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    iget-object v0, v0, Lmiuix/internal/widget/AlertActionSheet;->mActionController:Lmiuix/internal/widget/ActionSheetController;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lmiuix/internal/widget/ActionSheetController;->mIsAssociatedActivityNavigationBarHidden:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/core/content/pm/b;->a()I

    move-result v0

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/a;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, Landroidx/core/content/pm/b;->a()I

    move-result v0

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/a;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/a;->v()I

    move-result v1

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/a;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p3

    invoke-static {p1}, Lmiuix/core/util/EnvStateManager;->isFreeFormMode(Landroid/content/Context;)Z

    move-result p1

    invoke-static {v0}, La2/c;->z(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {p3}, La2/c;->z(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-boolean v2, Lmiuix/os/Build;->IS_TABLET:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {v2}, Lmiuix/internal/widget/AlertActionSheet;->access$400(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result v2

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {v2}, Lmiuix/internal/widget/AlertActionSheet;->access$500(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result v2

    :goto_2
    invoke-static {v0}, La2/c;->D(Landroid/graphics/Insets;)I

    move-result v3

    if-nez v3, :cond_4

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v0}, La2/c;->D(Landroid/graphics/Insets;)I

    move-result v2

    :goto_3
    invoke-static {p3}, La2/c;->D(Landroid/graphics/Insets;)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, p2

    filled-new-array {v1, p1}, [I

    move-result-object p1

    return-object p1
.end method

.method public computeContentPosition(Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Landroid/graphics/Point;
    .locals 4

    iget p4, p2, Landroid/graphics/Point;->x:I

    iget p5, p3, Landroid/graphics/Point;->x:I

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    new-instance p5, Landroid/graphics/Point;

    invoke-direct {p5}, Landroid/graphics/Point;-><init>()V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget v0, p2, Landroid/graphics/Point;->x:I

    sub-int v1, v0, p4

    iget v2, p3, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    if-ge v1, v3, :cond_0

    sub-int/2addr v0, v3

    sub-int p4, v0, v2

    :cond_0
    iput p4, p5, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, p1

    sub-int/2addr p2, p3

    iput p2, p5, Landroid/graphics/Point;->y:I

    return-object p5
.end method

.method public getArrowAnchor()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getArrowMode()Lmiuix/internal/widget/ActionSheet$ArrowMode;
    .locals 1

    sget-object v0, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_MODE_NONE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-object v0
.end method
