.class Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;
.super Ljava/lang/Object;
.source "BadgeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/BadgeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BadgeAnimator"
.end annotation


# instance fields
.field final mBadgeAlphaProperty:Lmiuix/animation/property/ViewProperty;

.field final synthetic this$0:Lmiuix/appcompat/widget/BadgeView;


# direct methods
.method private constructor <init>(Lmiuix/appcompat/widget/BadgeView;)V
    .locals 2

    .line 180
    iput-object p1, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->this$0:Lmiuix/appcompat/widget/BadgeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance p1, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator$1;

    const-string v0, "badgeAlphaProperty"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, p0, v0, v1}, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator$1;-><init>(Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;Ljava/lang/String;F)V

    iput-object p1, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->mBadgeAlphaProperty:Lmiuix/animation/property/ViewProperty;

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/appcompat/widget/BadgeView;Lmiuix/appcompat/widget/BadgeView$1;)V
    .locals 0

    .line 180
    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;-><init>(Lmiuix/appcompat/widget/BadgeView;)V

    return-void
.end method

.method static synthetic access$100(Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;I)V
    .locals 0

    .line 180
    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->setBackgroundAlpha(I)V

    return-void
.end method

.method private setBackgroundAlpha(I)V
    .locals 12

    .line 205
    iget-object v0, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->this$0:Lmiuix/appcompat/widget/BadgeView;

    const/4 v1, 0x4

    const/4 v2, 0x5

    const v3, 0x3eb33333    # 0.35f

    const/high16 v4, 0x3f000000    # 0.5f

    .line 226
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    .line 219
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    if-lez p1, :cond_2

    .line 210
    invoke-virtual {v0}, Lmiuix/appcompat/widget/BadgeView;->getScaleX()F

    move-result p1

    cmpl-float p1, p1, v10

    if-nez p1, :cond_0

    .line 211
    invoke-virtual {v0, v4}, Lmiuix/appcompat/widget/BadgeView;->setScaleX(F)V

    .line 213
    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/widget/BadgeView;->getScaleY()F

    move-result p1

    cmpl-float p1, p1, v10

    if-nez p1, :cond_1

    .line 214
    invoke-virtual {v0, v4}, Lmiuix/appcompat/widget/BadgeView;->setScaleY(F)V

    .line 216
    :cond_1
    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    new-array v0, v9, [Ljava/lang/Object;

    iget-object v4, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->mBadgeAlphaProperty:Lmiuix/animation/property/ViewProperty;

    aput-object v4, v0, v8

    const/high16 v4, 0x437f0000    # 255.0f

    .line 217
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v7

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v5, 0x3e99999a    # 0.3f

    .line 218
    invoke-static {v10, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    aput-object v4, v0, v6

    .line 217
    invoke-interface {p1, v0}, Lmiuix/animation/IFolme;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    aput-object v2, v0, v8

    aput-object v11, v0, v7

    .line 219
    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    aput-object v2, v0, v6

    aput-object v11, v0, v9

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v4, 0x3f333333    # 0.7f

    .line 220
    invoke-static {v4, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    aput-object v2, v0, v1

    .line 219
    invoke-interface {p1, v0}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    .line 223
    :cond_2
    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    new-array v0, v9, [Ljava/lang/Object;

    iget-object v4, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->mBadgeAlphaProperty:Lmiuix/animation/property/ViewProperty;

    aput-object v4, v0, v8

    const/4 v4, 0x0

    .line 224
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v7

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 225
    invoke-static {v10, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v11

    invoke-virtual {v4, v11}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    aput-object v4, v0, v6

    .line 224
    invoke-interface {p1, v0}, Lmiuix/animation/IFolme;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    aput-object v2, v0, v8

    aput-object v5, v0, v7

    .line 226
    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    aput-object v2, v0, v6

    aput-object v5, v0, v9

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 227
    invoke-static {v10, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    aput-object v2, v0, v1

    .line 226
    invoke-interface {p1, v0}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method
