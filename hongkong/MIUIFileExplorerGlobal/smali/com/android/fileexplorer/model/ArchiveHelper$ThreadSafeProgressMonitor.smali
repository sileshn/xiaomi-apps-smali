.class Lcom/android/fileexplorer/model/ArchiveHelper$ThreadSafeProgressMonitor;
.super Lb6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/model/ArchiveHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreadSafeProgressMonitor"
.end annotation


# instance fields
.field private baseActivityOpInterfaceWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lb6/a;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/model/ArchiveHelper$ThreadSafeProgressMonitor;->baseActivityOpInterfaceWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public updateWorkCompleted(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lb6/a;->updateWorkCompleted(J)V

    iget-object v0, p0, Lcom/android/fileexplorer/model/ArchiveHelper$ThreadSafeProgressMonitor;->baseActivityOpInterfaceWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->isProgressCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb6/a;->setCancelAllTasks(Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->increaseProgressBy(J)V

    :cond_1
    :goto_0
    return-void
.end method
