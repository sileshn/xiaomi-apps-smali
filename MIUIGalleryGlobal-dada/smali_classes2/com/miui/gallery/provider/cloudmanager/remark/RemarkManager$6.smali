.class public Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$6;
.super Ljava/lang/Object;
.source "RemarkManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->remarkMediaIdWithCallback(Ljava/util/List;Ljava/util/function/Consumer;Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

.field public final synthetic val$consumer:Ljava/util/function/Consumer;

.field public final synthetic val$finishCallback:Ljava/lang/Runnable;

.field public final synthetic val$remarkInfoList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;Ljava/util/List;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 325
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$6;->this$0:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$6;->val$remarkInfoList:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$6;->val$finishCallback:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$6;->val$consumer:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 328
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$6;->val$remarkInfoList:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$6;->val$finishCallback:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$6;->val$consumer:Ljava/util/function/Consumer;

    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->addRemark(Ljava/util/List;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V

    return-void
.end method
