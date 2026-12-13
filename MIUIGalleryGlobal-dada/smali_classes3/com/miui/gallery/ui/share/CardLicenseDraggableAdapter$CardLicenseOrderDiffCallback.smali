.class public Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "CardLicenseDraggableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardLicenseOrderDiffCallback"
.end annotation


# instance fields
.field public final newList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;"
        }
    .end annotation
.end field

.field public final oldList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;)V"
        }
    .end annotation

    .line 172
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    .line 173
    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;->oldList:Ljava/util/List;

    .line 174
    iput-object p2, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;->newList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;

    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;->newList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;

    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;->newList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getNewListSize()I
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;->newList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
