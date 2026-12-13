.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "CardLicenseDetailAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ExpandableFlatItemDiffCallback"
.end annotation


# instance fields
.field public final newList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;"
        }
    .end annotation
.end field

.field public final oldList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "oldList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    .line 541
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    .line 539
    iput-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;->oldList:Ljava/util/List;

    .line 540
    iput-object p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;->newList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 564
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;->newList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(II)Z
    .locals 6

    .line 548
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 549
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;->newList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 552
    instance-of p2, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz p2, :cond_1

    .line 553
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object p1, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide p1

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide v2

    cmp-long p0, p1, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    .line 555
    :cond_1
    instance-of p2, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p2, :cond_0

    instance-of p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-eqz p2, :cond_0

    .line 556
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    iget-object p2, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getCardLicenseId()J

    move-result-wide v2

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    iget-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getCardLicenseId()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-nez p2, :cond_0

    .line 557
    iget-object p1, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMediaId()J

    move-result-wide p1

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMediaId()J

    move-result-wide v2

    cmp-long p0, p1, v2

    if-nez p0, :cond_0

    :goto_0
    return v0
.end method

.method public getNewListSize()I
    .locals 0

    .line 545
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;->newList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    .line 543
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$ExpandableFlatItemDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
