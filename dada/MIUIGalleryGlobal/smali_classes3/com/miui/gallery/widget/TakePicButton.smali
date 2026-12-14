.class public Lcom/miui/gallery/widget/TakePicButton;
.super Landroidx/cardview/widget/CardView;
.source "TakePicButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/TakePicButton$ButtonState;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mButton:Lcom/miui/gallery/widget/TakePicButton;

.field public mButtonImg:Landroid/widget/ImageView;

.field public mButtonTxt:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public preStatus:Lcom/miui/gallery/widget/TakePicButton$ButtonState;

.field public status:Lcom/miui/gallery/widget/TakePicButton$ButtonState;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmButtonTxt(Lcom/miui/gallery/widget/TakePicButton;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/TakePicButton;->mButtonTxt:Landroid/widget/TextView;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/TakePicButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    const-string p2, "TakePicButton"

    iput-object p2, p0, Lcom/miui/gallery/widget/TakePicButton;->TAG:Ljava/lang/String;

    .line 61
    iput-object p1, p0, Lcom/miui/gallery/widget/TakePicButton;->mContext:Landroid/content/Context;

    .line 62
    iput-object p0, p0, Lcom/miui/gallery/widget/TakePicButton;->mButton:Lcom/miui/gallery/widget/TakePicButton;

    .line 63
    sget-object p1, Lcom/miui/gallery/widget/TakePicButton$ButtonState;->SHOW:Lcom/miui/gallery/widget/TakePicButton$ButtonState;

    iput-object p1, p0, Lcom/miui/gallery/widget/TakePicButton;->status:Lcom/miui/gallery/widget/TakePicButton$ButtonState;

    .line 64
    iput-object p1, p0, Lcom/miui/gallery/widget/TakePicButton;->preStatus:Lcom/miui/gallery/widget/TakePicButton$ButtonState;

    .line 65
    new-instance p1, Lcom/miui/gallery/widget/TakePicButton$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/TakePicButton$1;-><init>(Lcom/miui/gallery/widget/TakePicButton;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    .line 75
    new-array p1, p1, [Landroid/view/View;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array p3, p2, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    invoke-interface {p1, v0, p3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07156d

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071570

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07156f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07156e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    invoke-interface {p1, p3, v0, v1, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array p2, p2, [Lmiuix/animation/base/AnimConfig;

    .line 78
    invoke-interface {p1, p0, p2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 1

    .line 83
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0183

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/widget/TakePicButton;->mButtonImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0187

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/widget/TakePicButton;->mButtonTxt:Landroid/widget/TextView;

    return-void
.end method

.method public setButtonImgVisible(Z)V
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/widget/TakePicButton;->mButtonImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/widget/TakePicButton;->mButton:Lcom/miui/gallery/widget/TakePicButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 223
    iget-object p0, p0, Lcom/miui/gallery/widget/TakePicButton;->mButtonImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setButtonText(Ljava/lang/String;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/widget/TakePicButton;->mButtonTxt:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/widget/TakePicButton;->mButton:Lcom/miui/gallery/widget/TakePicButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/widget/TakePicButton;->mButtonTxt:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
