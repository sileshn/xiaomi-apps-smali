.class public final synthetic Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

.field public final synthetic f$1:Lcom/miui/gallery/model/BaseDataItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->$r8$lambda$Y2OWr349hUe_jRAgi8Nd7EHGTcg(Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method
