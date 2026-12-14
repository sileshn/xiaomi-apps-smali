.class public Lcom/miui/gallery/ui/GetSupportedOptionsTask;
.super Ljava/lang/Object;
.source "GetSupportedOptionsTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;
    }
.end annotation


# instance fields
.field public mCallback:Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;

.field public mFragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/app/fragment/MiuiFragment;",
            ">;"
        }
    .end annotation
.end field

.field public mGetSupportedOptionsFuture:Lcom/miui/gallery/concurrent/Future;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCallback(Lcom/miui/gallery/ui/GetSupportedOptionsTask;)Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->mCallback:Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;Lcom/miui/gallery/app/fragment/MiuiFragment;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->mCallback:Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;

    .line 19
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->mFragment:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public execute(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->mGetSupportedOptionsFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    .line 26
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/GetSupportedOptionsTask$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/GetSupportedOptionsTask$1;-><init>(Lcom/miui/gallery/ui/GetSupportedOptionsTask;Lcom/miui/gallery/model/BaseDataItem;)V

    new-instance v2, Lcom/miui/gallery/ui/GetSupportedOptionsTask$2;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/GetSupportedOptionsTask$2;-><init>(Lcom/miui/gallery/ui/GetSupportedOptionsTask;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->mGetSupportedOptionsFuture:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->mCallback:Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;

    .line 50
    iget-object v1, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->mGetSupportedOptionsFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v1, :cond_0

    .line 51
    invoke-interface {v1}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    .line 52
    iput-object v0, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->mGetSupportedOptionsFuture:Lcom/miui/gallery/concurrent/Future;

    :cond_0
    return-void
.end method
