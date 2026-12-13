.class Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;
.super Lcom/miui/gallery/widget/recyclerview/LifecycleAwareViewHolder;
.source "CardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/cardlist/CardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CardHolder"
.end annotation


# instance fields
.field public mCard:Lcom/miui/gallery/card/Card;

.field public final mCardCoverView:Lcom/miui/gallery/widget/CardCoverView;

.field public final mDebounceClickListener:Lcom/miui/gallery/widget/DebounceClickListener;

.field public final mGuideLayoutView:Landroid/view/View;

.field public final mTitleLayout:Lcom/miui/gallery/widget/CardTitleLayoutView;

.field public final synthetic this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;


# direct methods
.method public static bridge synthetic -$$Nest$mgoToGallerySettings(Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->goToGallerySettings()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;I)V
    .locals 0

    .line 759
    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    .line 760
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/widget/recyclerview/LifecycleAwareViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    .line 745
    new-instance p1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder$1;-><init>(Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;)V

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mDebounceClickListener:Lcom/miui/gallery/widget/DebounceClickListener;

    const p3, 0x7f0a019b

    .line 761
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/widget/CardCoverView;

    iput-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCardCoverView:Lcom/miui/gallery/widget/CardCoverView;

    const p3, 0x7f0a01a5

    .line 762
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/widget/CardTitleLayoutView;

    iput-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mTitleLayout:Lcom/miui/gallery/widget/CardTitleLayoutView;

    const p3, 0x7f0a02c9

    .line 763
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mGuideLayoutView:Landroid/view/View;

    const/4 p0, 0x6

    if-eq p4, p0, :cond_0

    .line 765
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bindData(Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;II)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 770
    iget-object v2, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCardCoverView:Lcom/miui/gallery/widget/CardCoverView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x6

    const/16 v3, 0x8

    if-ne p3, v2, :cond_1

    .line 774
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mTitleLayout:Lcom/miui/gallery/widget/CardTitleLayoutView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 775
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mGuideLayoutView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 776
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mGuideLayoutView:Landroid/view/View;

    const p3, 0x7f0a02cf

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 777
    iget-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mDebounceClickListener:Lcom/miui/gallery/widget/DebounceClickListener;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 778
    new-array p3, v0, [Landroid/view/View;

    aput-object p1, p3, v1

    invoke-static {p3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p3

    invoke-interface {p3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p3

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p3, p1, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 779
    iget-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {p3}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmDataBinder(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;

    move-result-object p3

    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCardCoverView:Lcom/miui/gallery/widget/CardCoverView;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mGuideLayoutView:Landroid/view/View;

    const v2, 0x7f0a02dc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mGuideLayoutView:Landroid/view/View;

    const v3, 0x7f0a02ca

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p3, v0, v1, v2, p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;->bindGuideCardData(Lcom/miui/gallery/widget/CardCoverView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;)V

    goto :goto_0

    .line 782
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mTitleLayout:Lcom/miui/gallery/widget/CardTitleLayoutView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 783
    iget-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mGuideLayoutView:Landroid/view/View;

    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 784
    iget-object p3, p1, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCards:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/card/Card;

    iput-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCard:Lcom/miui/gallery/card/Card;

    .line 785
    iget-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {p3}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmDataBinder(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;

    move-result-object v2

    iget-object v4, p1, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCoverItemInfo:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;

    iget-object v5, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCard:Lcom/miui/gallery/card/Card;

    iget-object v6, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCardCoverView:Lcom/miui/gallery/widget/CardCoverView;

    iget-object v7, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mTitleLayout:Lcom/miui/gallery/widget/CardTitleLayoutView;

    iget-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {p3}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v8

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;->bindCardCoverData(Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;Lcom/miui/gallery/card/Card;Lcom/miui/gallery/widget/CardCoverView;Lcom/miui/gallery/widget/CardTitleLayoutView;Landroid/app/Activity;)V

    .line 787
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmCardViewHolder(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCard:Lcom/miui/gallery/card/Card;

    invoke-virtual {p3}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p3, v2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;->update(Ljava/lang/Long;Landroid/view/View;)V

    .line 788
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCardCoverView:Lcom/miui/gallery/widget/CardCoverView;

    new-array p3, v0, [Landroid/view/View;

    aput-object p1, p3, v1

    invoke-static {p3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p3, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p3}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCardCoverView:Lcom/miui/gallery/widget/CardCoverView;

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p3, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 790
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCardCoverView:Lcom/miui/gallery/widget/CardCoverView;

    instance-of p3, p1, Lcom/miui/gallery/widget/AllCardsCardCoverView;

    if-eqz p3, :cond_3

    .line 791
    check-cast p1, Lcom/miui/gallery/widget/AllCardsCardCoverView;

    iget-object p3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {p3}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmSmallestScreenWidth(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)I

    move-result p3

    sget v0, Lcom/miui/gallery/util/BaseBuildUtil;->FOLD_SCREEN_DEVICE_STANDARD:I

    if-lt p3, v0, :cond_2

    .line 792
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f070209

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 791
    :goto_1
    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/widget/AllCardsCardCoverView;->setWHRatio(IF)V

    :cond_3
    return-void
.end method

.method public deliveryAction(Landroid/view/View;)V
    .locals 9

    .line 801
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCard:Lcom/miui/gallery/card/Card;

    const-string v1, "CardAdapter"

    if-eqz v0, :cond_6

    .line 802
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getDetailUrl()Ljava/lang/String;

    move-result-object v0

    .line 803
    iget-object v2, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCard:Lcom/miui/gallery/card/Card;

    invoke-virtual {v2}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v2

    .line 804
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 810
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmCardViewHolder(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCard:Lcom/miui/gallery/card/Card;

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;->save(Ljava/lang/Long;Landroid/view/View;)V

    const/4 v0, 0x2

    .line 812
    new-array v0, v0, [I

    .line 813
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 814
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 815
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 816
    iget-object v3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCard:Lcom/miui/gallery/card/Card;

    invoke-virtual {v3}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 817
    iget-object v4, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCard:Lcom/miui/gallery/card/Card;

    invoke-virtual {v4}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object v4

    .line 819
    instance-of v5, p1, Lcom/miui/gallery/widget/ICardView;

    if-eqz v5, :cond_1

    .line 820
    check-cast p1, Lcom/miui/gallery/widget/ICardView;

    goto :goto_0

    :cond_1
    const v5, 0x7f0a019b

    .line 822
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/ICardView;

    :goto_0
    const/4 v5, 0x0

    if-nez p1, :cond_2

    move v6, v5

    goto :goto_1

    .line 824
    :cond_2
    invoke-interface {p1}, Lcom/miui/gallery/widget/ICardView;->getCurrentIndex()I

    move-result v6

    :goto_1
    if-nez p1, :cond_3

    .line 825
    const-string p1, ""

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lcom/miui/gallery/widget/ICardView;->getCurrentLocalPath()Ljava/lang/String;

    move-result-object p1

    .line 829
    :goto_2
    iget-object v7, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v8}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fputmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;Landroid/os/Bundle;)V

    .line 830
    iget-object v7, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v7}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo v8, "x"

    aget v5, v0, v5

    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 831
    iget-object v5, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v5}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v7, 0x1

    aget v0, v0, v7

    const-string/jumbo v7, "y"

    invoke-virtual {v5, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 832
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v5, "width"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 833
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 834
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "description"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "current_index"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 837
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const-string v2, "info_launcher_orientation"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 838
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "current_uri"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 840
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCard:Lcom/miui/gallery/card/Card;

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    const-string v2, "card_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 841
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "transition_info"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 842
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmFragment(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/AllCardActivity;

    if-eqz v0, :cond_4

    .line 843
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmFragment(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/Fragment;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    goto :goto_3

    .line 845
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmFragment(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 848
    :goto_3
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCard:Lcom/miui/gallery/card/Card;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->recordCardClick(Lcom/miui/gallery/card/Card;)V

    goto :goto_5

    .line 805
    :cond_5
    :goto_4
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "deliveryAction empty url = %s , mediaSha1s isValid = %b"

    invoke-static {v1, p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 850
    :cond_6
    const-string p0, "card object is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method public final goToGallerySettings()V
    .locals 0

    .line 797
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->enterGallerySetting(Landroid/content/Context;)V

    return-void
.end method

.method public recordCardClick(Lcom/miui/gallery/card/Card;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 858
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 859
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    const-string/jumbo v0, "tip"

    const-string v1, "403.8.4.1.11145"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    const-string/jumbo v0, "ref_tip"

    const-string v1, "403.8.0.1.11136"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    const-string/jumbo v0, "value"

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public recycle()V
    .locals 0

    .line 867
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/LifecycleAwareViewHolder;->onRecycle()V

    .line 868
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mCardCoverView:Lcom/miui/gallery/widget/CardCoverView;

    if-eqz p0, :cond_0

    .line 869
    invoke-virtual {p0}, Lcom/miui/gallery/widget/CardCoverView;->unbind()V

    :cond_0
    return-void
.end method
