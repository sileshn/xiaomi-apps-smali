.class public final synthetic Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

.field public final synthetic f$1:Lcom/miui/gallery/model/BaseDataItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->$r8$lambda$eOH8WWuGXvoGfZhqqpfmT9exyp0(Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
