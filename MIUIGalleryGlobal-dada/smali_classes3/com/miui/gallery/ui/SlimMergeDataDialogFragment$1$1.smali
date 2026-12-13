.class public Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1$1;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "SlimMergeDataDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1$1;->this$1:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;

    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 99
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getCleanerFinish()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    if-eqz p1, :cond_0

    .line 100
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 101
    invoke-static {v2}, Lcom/miui/gallery/util/deprecated/Preference;->setSyncShouldClearDataBase(Z)V

    .line 103
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1$1;->this$1:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;->this$0:Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x3c

    const/4 v0, 0x0

    invoke-static {p0, v2, p1, v0}, Lcom/miui/gallery/util/SyncUtil;->setSyncAutomatically(Landroid/content/Context;ZILcom/miui/gallery/micloud/OnVerificationResultListener;)V

    return-void
.end method
