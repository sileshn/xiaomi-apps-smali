.class public Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$3;
.super Ljava/lang/Object;
.source "RemarkManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

.field public final synthetic val$bNeedClear:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 149
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$3;->this$0:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$3;->val$bNeedClear:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$3;->val$bNeedClear:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$3;->this$0:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->-$$Nest$mclearAllRemark(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;)V

    .line 155
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$3;->this$0:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->-$$Nest$minitRemark(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;)[J

    return-void
.end method
