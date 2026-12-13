.class public final synthetic Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    check-cast p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;

    check-cast p2, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->$r8$lambda$jjYp5O1d-q9vszPchApKsXpQ518(Ljava/util/List;Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;)I

    move-result p0

    return p0
.end method
