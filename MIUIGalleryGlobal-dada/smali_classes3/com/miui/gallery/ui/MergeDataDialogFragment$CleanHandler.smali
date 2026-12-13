.class public Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "MergeDataDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/MergeDataDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CleanHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mJumpToSettings:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmJumpToSettings(Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;->mJumpToSettings:Z

    return p0
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 203
    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    .line 204
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 205
    iput-boolean p2, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;->mJumpToSettings:Z

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 209
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 210
    invoke-static {v0}, Lcom/miui/gallery/util/deprecated/Preference;->setSyncShouldClearDataBase(Z)V

    .line 212
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 213
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    .line 214
    new-instance v1, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler$1;-><init>(Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;Landroid/app/Activity;)V

    const/16 p0, 0x3c

    invoke-static {p1, v0, p0, v1}, Lcom/miui/gallery/util/SyncUtil;->setSyncAutomatically(Landroid/content/Context;ZILcom/miui/gallery/micloud/OnVerificationResultListener;)V

    :cond_1
    return-void
.end method
