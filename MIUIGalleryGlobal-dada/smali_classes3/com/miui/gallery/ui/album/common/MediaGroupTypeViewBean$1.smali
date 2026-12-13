.class public Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean$1;
.super Ljava/lang/Object;
.source "MediaGroupTypeViewBean.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->setMediaInfos(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

.field public final synthetic val$mediaInfos:Ljava/util/List;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean$1;->this$0:Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean$1;->val$mediaInfos:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean$1;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean$1;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 2

    .line 83
    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean$1;->val$mediaInfos:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 84
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p1

    const/16 v1, 0xf

    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean$1;->val$type:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    :cond_0
    return-object v0
.end method
