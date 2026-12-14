.class Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;
.super Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;
.source "CardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/cardlist/CardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DividerCardHolder"
.end annotation


# instance fields
.field public mCardData:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;

.field public mFirstDescription:Landroid/widget/TextView;

.field public mFirstDividerView:Lcom/miui/gallery/widget/CardCoverView;

.field public mFirstTitle:Landroid/widget/TextView;

.field public mSecondDescription:Landroid/widget/TextView;

.field public mSecondDividerView:Lcom/miui/gallery/widget/CardCoverView;

.field public mSecondTitle:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;I)V
    .locals 0

    .line 637
    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    .line 638
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;-><init>(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;I)V

    const p1, 0x7f0a019c

    .line 639
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/CardCoverView;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstDividerView:Lcom/miui/gallery/widget/CardCoverView;

    const p1, 0x7f0a019d

    .line 640
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/CardCoverView;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondDividerView:Lcom/miui/gallery/widget/CardCoverView;

    const p1, 0x7f0a08dc

    .line 641
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstTitle:Landroid/widget/TextView;

    const p1, 0x7f0a025c

    .line 642
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstDescription:Landroid/widget/TextView;

    const p1, 0x7f0a08dd

    .line 643
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondTitle:Landroid/widget/TextView;

    const p1, 0x7f0a025d

    .line 644
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondDescription:Landroid/widget/TextView;

    .line 645
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstDividerView:Lcom/miui/gallery/widget/CardCoverView;

    iget-object p2, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mDebounceClickListener:Lcom/miui/gallery/widget/DebounceClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 646
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondDividerView:Lcom/miui/gallery/widget/CardCoverView;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->mDebounceClickListener:Lcom/miui/gallery/widget/DebounceClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bindData(Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;II)V
    .locals 8

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    .line 651
    iget-object v0, p1, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCards:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 654
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mCardData:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;

    .line 655
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstDividerView:Lcom/miui/gallery/widget/CardCoverView;

    if-eqz v0, :cond_1

    .line 657
    iget-object v0, p1, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCards:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    .line 658
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmDataBinder(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;

    move-result-object v1

    iget-object v2, p1, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCoverItemInfo:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;

    iget-object v4, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstDividerView:Lcom/miui/gallery/widget/CardCoverView;

    iget-object v5, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstTitle:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstDescription:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v3}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v7

    move-object v3, v0

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;->bindCardCoverData(Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;Lcom/miui/gallery/card/Card;Lcom/miui/gallery/widget/CardCoverView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 660
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmCardViewHolder(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstDividerView:Lcom/miui/gallery/widget/CardCoverView;

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;->update(Ljava/lang/Long;Landroid/view/View;)V

    .line 661
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstDividerView:Lcom/miui/gallery/widget/CardCoverView;

    new-array v1, p2, [Landroid/view/View;

    aput-object v0, v1, p3

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v0, v1}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstDividerView:Lcom/miui/gallery/widget/CardCoverView;

    new-array v2, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 664
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondDividerView:Lcom/miui/gallery/widget/CardCoverView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_2

    .line 666
    iget-object v0, p1, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCards:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    .line 667
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmDataBinder(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;

    move-result-object v1

    iget-object v2, p1, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCoverItemInfo:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;

    iget-object v4, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondDividerView:Lcom/miui/gallery/widget/CardCoverView;

    iget-object v5, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondTitle:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondDescription:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v7

    move-object v3, v0

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;->bindCardCoverData(Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;Lcom/miui/gallery/card/Card;Lcom/miui/gallery/widget/CardCoverView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 669
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmCardViewHolder(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

    move-result-object p1

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondDividerView:Lcom/miui/gallery/widget/CardCoverView;

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;->update(Ljava/lang/Long;Landroid/view/View;)V

    .line 670
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondDividerView:Lcom/miui/gallery/widget/CardCoverView;

    new-array p2, p2, [Landroid/view/View;

    aput-object p1, p2, p3

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondDividerView:Lcom/miui/gallery/widget/CardCoverView;

    new-array p2, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public deliveryAction(Landroid/view/View;)V
    .locals 11

    .line 679
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstDividerView:Lcom/miui/gallery/widget/CardCoverView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 680
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mCardData:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;

    iget-object v0, v0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCards:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    goto :goto_0

    .line 682
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mCardData:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;

    iget-object v0, v0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCards:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    .line 684
    :goto_0
    const-string v3, "CardAdapter"

    if-eqz v0, :cond_3

    .line 685
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getDetailUrl()Ljava/lang/String;

    move-result-object v4

    .line 686
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v5

    .line 687
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_1

    .line 693
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v3}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmCardViewHolder(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4, p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;->save(Ljava/lang/Long;Landroid/view/View;)V

    const/4 v3, 0x2

    .line 695
    new-array v3, v3, [I

    .line 696
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 697
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 698
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 699
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 700
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object v7

    .line 701
    check-cast p1, Lcom/miui/gallery/widget/CardCoverView;

    .line 702
    invoke-interface {p1}, Lcom/miui/gallery/widget/ICardView;->getCurrentIndex()I

    move-result v8

    .line 703
    invoke-interface {p1}, Lcom/miui/gallery/widget/ICardView;->getCurrentLocalPath()Ljava/lang/String;

    move-result-object p1

    .line 707
    iget-object v9, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v10}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fputmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;Landroid/os/Bundle;)V

    .line 708
    iget-object v9, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v9}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v10, "x"

    aget v2, v3, v2

    invoke-virtual {v9, v10, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 709
    iget-object v2, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v9, "y"

    aget v1, v3, v1

    invoke-virtual {v2, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 710
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "width"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 711
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 712
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "title"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "description"

    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "current_index"

    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 715
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const-string v3, "info_launcher_orientation"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 716
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "current_uri"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 718
    const-string v1, "card_id"

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 719
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "transition_info"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 720
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->this$0:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->-$$Nest$fgetmFragment(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/Fragment;

    move-result-object v2

    const/16 v3, 0x64

    invoke-virtual {v1, v2, p1, v3}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 721
    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->recordCardClick(Lcom/miui/gallery/card/Card;)V

    goto :goto_2

    .line 688
    :cond_2
    :goto_1
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "deliveryAction empty url = %s , mediaSha1s isValid = %b"

    invoke-static {v3, p1, v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 723
    :cond_3
    const-string p0, "card object is null"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 728
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/LifecycleAwareViewHolder;->onRecycle()V

    .line 729
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mFirstDividerView:Lcom/miui/gallery/widget/CardCoverView;

    if-eqz v0, :cond_0

    .line 730
    invoke-virtual {v0}, Lcom/miui/gallery/widget/CardCoverView;->unbind()V

    .line 732
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;->mSecondDividerView:Lcom/miui/gallery/widget/CardCoverView;

    if-eqz p0, :cond_1

    .line 733
    invoke-virtual {p0}, Lcom/miui/gallery/widget/CardCoverView;->unbind()V

    :cond_1
    return-void
.end method
