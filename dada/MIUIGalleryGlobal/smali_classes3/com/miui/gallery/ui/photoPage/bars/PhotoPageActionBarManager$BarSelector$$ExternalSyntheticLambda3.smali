.class public final synthetic Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoSelectedDataHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    check-cast p1, Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->genPickItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    return-object p0
.end method
