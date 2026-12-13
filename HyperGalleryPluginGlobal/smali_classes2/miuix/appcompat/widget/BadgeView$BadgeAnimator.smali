.class Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/BadgeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BadgeAnimator"
.end annotation


# instance fields
.field final mBadgeAlphaProperty:Lmiuix/animation/property/ViewProperty;

.field private mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field final synthetic this$0:Lmiuix/appcompat/widget/BadgeView;


# direct methods
.method private constructor <init>(Lmiuix/appcompat/widget/BadgeView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->this$0:Lmiuix/appcompat/widget/BadgeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator$1;

    const-string v0, "badgeAlpha"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, p0, v0, v1}, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator$1;-><init>(Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;Ljava/lang/String;F)V

    iput-object p1, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->mBadgeAlphaProperty:Lmiuix/animation/property/ViewProperty;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/appcompat/widget/BadgeView;Lmiuix/appcompat/widget/BadgeView$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;-><init>(Lmiuix/appcompat/widget/BadgeView;)V

    return-void
.end method

.method public static synthetic access$100(Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->setBackgroundAlpha(I)V

    return-void
.end method

.method private setBackgroundAlpha(I)V
    .locals 14

    iget-object v0, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->this$0:Lmiuix/appcompat/widget/BadgeView;

    const v1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-lez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->this$0:Lmiuix/appcompat/widget/BadgeView;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const p1, 0x3f266666    # 0.65f

    const v3, 0x3eb33333    # 0.35f

    invoke-static {p1, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    invoke-virtual {v9, p1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->mBadgeAlphaProperty:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [F

    invoke-virtual {v9, p1, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object v3, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->mBadgeAlphaProperty:Lmiuix/animation/property/ViewProperty;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    sget-object v7, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    move-object v8, v6

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->this$0:Lmiuix/appcompat/widget/BadgeView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_1
    new-instance v13, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v13}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    invoke-virtual {v13, p1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object v7, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->mBadgeAlphaProperty:Lmiuix/animation/property/ViewProperty;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    sget-object v11, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    move-object v12, v10

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->this$0:Lmiuix/appcompat/widget/BadgeView;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object p0
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/BadgeView$BadgeAnimator;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method
