.class public Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public mConfigIndicator:Lcom/airbnb/lottie/LottieAnimationView;

.field public mIconView:Landroid/widget/ImageView;

.field public mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 28
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lcom/miui/extraphoto/common/utils/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    .line 30
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;->mIconView:Landroid/widget/ImageView;

    .line 31
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;->mTextView:Landroid/widget/TextView;

    .line 32
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->indicator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;->mConfigIndicator:Lcom/airbnb/lottie/LottieAnimationView;

    .line 33
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder$1;-><init>(Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
