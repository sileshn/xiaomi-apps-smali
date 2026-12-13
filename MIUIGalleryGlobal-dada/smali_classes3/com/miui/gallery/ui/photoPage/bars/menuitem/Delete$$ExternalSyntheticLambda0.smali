.class public final synthetic Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete;

.field public final synthetic f$1:Lcom/miui/gallery/model/BaseDataSet;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/miui/gallery/model/BaseDataItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete;Lcom/miui/gallery/model/BaseDataSet;ILcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/model/BaseDataSet;

    iput p3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/model/BaseDataSet;

    iget v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$$ExternalSyntheticLambda0;->f$2:I

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete;->$r8$lambda$dkfcIG6Uk9eG8WSlMZh00ZE0klk(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete;Lcom/miui/gallery/model/BaseDataSet;ILcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method
