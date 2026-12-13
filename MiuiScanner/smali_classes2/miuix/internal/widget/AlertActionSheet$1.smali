.class Lmiuix/internal/widget/AlertActionSheet$1;
.super Ljava/lang/Object;
.source "AlertActionSheet.java"

# interfaces
.implements Lmiuix/internal/widget/ActionSheet$ContentController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/internal/widget/AlertActionSheet;->setContentController()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/internal/widget/AlertActionSheet;


# direct methods
.method constructor <init>(Lmiuix/internal/widget/AlertActionSheet;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    .line 132
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p3, v0, :cond_2

    .line 133
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result p3

    invoke-virtual {p5, p3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p3

    .line 134
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    invoke-virtual {p5, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p5

    .line 135
    iget v0, p3, Landroid/graphics/Insets;->left:I

    iget v1, p3, Landroid/graphics/Insets;->right:I

    add-int/2addr v0, v1

    iget v1, p5, Landroid/graphics/Insets;->left:I

    iget v2, p5, Landroid/graphics/Insets;->right:I

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 136
    iget v1, p3, Landroid/graphics/Insets;->left:I

    iget v2, p5, Landroid/graphics/Insets;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 137
    iget v2, p5, Landroid/graphics/Insets;->left:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p2

    .line 138
    :goto_0
    iget p3, p3, Landroid/graphics/Insets;->right:I

    iget v4, p5, Landroid/graphics/Insets;->right:I

    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 139
    iget p5, p5, Landroid/graphics/Insets;->right:I

    if-ne p3, p5, :cond_1

    move p2, v3

    :cond_1
    move p5, p3

    move p3, p2

    move p2, v0

    goto :goto_1

    :cond_2
    move p3, p2

    move p5, p3

    move v1, p5

    move v2, v1

    :goto_1
    sub-int p2, p4, p2

    int-to-float p2, p2

    .line 141
    invoke-static {p1, p2}, Lmiuix/core/util/MiuixUIUtils;->px2dp(Landroid/content/Context;F)I

    move-result p1

    const/16 p2, 0x168

    if-lez p1, :cond_5

    if-gt p1, p2, :cond_5

    if-eqz v2, :cond_3

    .line 144
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$000(Lmiuix/internal/widget/AlertActionSheet;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$100(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$100(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    add-int/2addr p1, v1

    :goto_2
    if-eqz p3, :cond_4

    .line 145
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

    const/16 p2, 0x18a

    if-gt p1, p2, :cond_8

    if-eqz v2, :cond_6

    .line 148
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$000(Lmiuix/internal/widget/AlertActionSheet;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$200(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$200(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    add-int/2addr p1, v1

    :goto_5
    if-eqz p3, :cond_7

    .line 149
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

    .line 152
    :cond_8
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$300(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p4

    :goto_6
    return p4
.end method

.method public calcHorizontalMargin(Landroid/content/Context;Landroid/view/WindowInsets;)[I
    .locals 7

    .line 165
    sget-boolean v0, Lmiuix/os/Build;->IS_FLIP:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$100(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {p1}, Lmiuix/internal/widget/AlertActionSheet;->access$200(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result p1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_9

    .line 170
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_9

    .line 171
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    .line 172
    iget v3, v2, Landroid/graphics/Insets;->left:I

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 173
    iget v4, v2, Landroid/graphics/Insets;->right:I

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 175
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v5

    invoke-virtual {p2, v5}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p2

    .line 176
    iget v5, p2, Landroid/graphics/Insets;->left:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 177
    iget v5, p2, Landroid/graphics/Insets;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 179
    iget v5, p2, Landroid/graphics/Insets;->left:I

    if-ne v3, v5, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v1

    .line 180
    :goto_1
    iget p2, p2, Landroid/graphics/Insets;->right:I

    if-ne v4, p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    if-eqz v5, :cond_3

    .line 182
    iget-object v6, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {v6}, Lmiuix/internal/widget/AlertActionSheet;->access$000(Lmiuix/internal/widget/AlertActionSheet;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/2addr v3, p1

    :cond_3
    if-eqz p2, :cond_4

    .line 186
    iget-object v6, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {v6}, Lmiuix/internal/widget/AlertActionSheet;->access$000(Lmiuix/internal/widget/AlertActionSheet;)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/2addr v4, p1

    :cond_4
    if-nez v5, :cond_6

    .line 191
    iget v5, v2, Landroid/graphics/Insets;->left:I

    if-ne v3, v5, :cond_5

    iget v3, v2, Landroid/graphics/Insets;->left:I

    add-int/2addr v3, p1

    goto :goto_3

    :cond_5
    move v3, p1

    :cond_6
    :goto_3
    if-nez p2, :cond_8

    .line 194
    iget p2, v2, Landroid/graphics/Insets;->right:I

    if-ne v4, p2, :cond_7

    iget p2, v2, Landroid/graphics/Insets;->right:I

    add-int/2addr p1, p2

    :cond_7
    move v4, p1

    :cond_8
    move p1, v3

    goto :goto_4

    :cond_9
    move v4, p1

    :goto_4
    const/4 p2, 0x2

    new-array p2, p2, [I

    aput p1, p2, v1

    aput v4, p2, v0

    return-object p2
.end method

.method public calcVerticalMargin(Landroid/content/Context;Landroid/view/WindowInsets;)[I
    .locals 8

    .line 204
    sget-boolean v0, Lmiuix/os/Build;->IS_FLIP:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->isTinyScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {v0}, Lmiuix/internal/widget/AlertActionSheet;->access$100(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {v0}, Lmiuix/internal/widget/AlertActionSheet;->access$200(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez p2, :cond_1

    new-array p1, v3, [I

    aput v0, p1, v2

    aput v0, p1, v1

    return-object p1

    .line 212
    :cond_1
    iget-object v4, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    iget-object v4, v4, Lmiuix/internal/widget/AlertActionSheet;->mActionController:Lmiuix/internal/widget/ActionSheetController;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    iget-object v4, v4, Lmiuix/internal/widget/AlertActionSheet;->mActionController:Lmiuix/internal/widget/ActionSheetController;

    iget-boolean v4, v4, Lmiuix/internal/widget/ActionSheetController;->mIsAssociatedActivityNavigationBarHidden:Z

    if-eqz v4, :cond_2

    .line 213
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v4

    goto :goto_1

    .line 215
    :cond_2
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v4

    .line 217
    :goto_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v5

    invoke-virtual {p2, v5}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p2

    .line 218
    invoke-static {p1}, Lmiuix/core/util/EnvStateManager;->isFreeFormMode(Landroid/content/Context;)Z

    move-result p1

    .line 219
    iget v5, v4, Landroid/graphics/Insets;->top:I

    iget v6, p2, Landroid/graphics/Insets;->top:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 220
    sget-boolean v6, Lmiuix/os/Build;->IS_TABLET:Z

    if-eqz v6, :cond_3

    iget-object v6, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {v6}, Lmiuix/internal/widget/AlertActionSheet;->access$400(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result v6

    goto :goto_2

    :cond_3
    iget-object v6, p0, Lmiuix/internal/widget/AlertActionSheet$1;->this$0:Lmiuix/internal/widget/AlertActionSheet;

    invoke-static {v6}, Lmiuix/internal/widget/AlertActionSheet;->access$500(Lmiuix/internal/widget/AlertActionSheet;)I

    move-result v6

    .line 221
    :goto_2
    iget v7, v4, Landroid/graphics/Insets;->bottom:I

    if-nez v7, :cond_4

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iget v6, v4, Landroid/graphics/Insets;->bottom:I

    :goto_3
    iget p1, p2, Landroid/graphics/Insets;->bottom:I

    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr v0, p1

    new-array p1, v3, [I

    aput v5, p1, v2

    aput v0, p1, v1

    return-object p1
.end method

.method public computeContentPosition(Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Landroid/graphics/Point;
    .locals 2

    .line 113
    iget p4, p2, Landroid/graphics/Point;->x:I

    iget p5, p3, Landroid/graphics/Point;->x:I

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    .line 114
    new-instance p5, Landroid/graphics/Point;

    invoke-direct {p5}, Landroid/graphics/Point;-><init>()V

    .line 115
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    .line 116
    iget v0, p2, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, p4

    iget v1, p3, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    iget v1, p1, Landroid/graphics/Rect;->right:I

    if-ge v0, v1, :cond_0

    .line 117
    iget p4, p2, Landroid/graphics/Point;->x:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, v0

    iget v0, p3, Landroid/graphics/Point;->x:I

    sub-int/2addr p4, v0

    .line 119
    :cond_0
    iput p4, p5, Landroid/graphics/Point;->x:I

    .line 120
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

    .line 100
    sget-object v0, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_MODE_NONE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-object v0
.end method
