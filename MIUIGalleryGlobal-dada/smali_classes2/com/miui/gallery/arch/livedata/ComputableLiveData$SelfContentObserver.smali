.class public final Lcom/miui/gallery/arch/livedata/ComputableLiveData$SelfContentObserver;
.super Landroid/database/ContentObserver;
.source "ComputableLiveData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/arch/livedata/ComputableLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelfContentObserver"
.end annotation


# instance fields
.field public contentResolver:Landroid/content/ContentResolver;

.field public liveDataRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/arch/livedata/ComputableLiveData<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/arch/livedata/ComputableLiveData;Landroid/content/ContentResolver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/arch/livedata/ComputableLiveData<",
            "*>;",
            "Landroid/content/ContentResolver;",
            ")V"
        }
    .end annotation

    const-string v0, "liveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 113
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 112
    iput-object p2, p0, Lcom/miui/gallery/arch/livedata/ComputableLiveData$SelfContentObserver;->contentResolver:Landroid/content/ContentResolver;

    .line 114
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/arch/livedata/ComputableLiveData$SelfContentObserver;->liveDataRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onChange(Z)V
    .locals 3

    .line 121
    iget-object p1, p0, Lcom/miui/gallery/arch/livedata/ComputableLiveData$SelfContentObserver;->liveDataRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/arch/livedata/ComputableLiveData;

    .line 122
    const-string v0, "ComputableLiveData"

    if-nez p1, :cond_0

    .line 123
    const-string p1, "Unregister observer, trigger by GC"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    iget-object p1, p0, Lcom/miui/gallery/arch/livedata/ComputableLiveData$SelfContentObserver;->contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->getForceStopChange()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SelfContentObserver,onChange reEdit forceStopChange is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    invoke-virtual {p1}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->getForceStopChange()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 130
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->invalidate()V

    :goto_0
    return-void
.end method
