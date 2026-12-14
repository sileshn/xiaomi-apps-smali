.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;
.super Landroid/os/AsyncTask;
.source "PhotoPageVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShowTipTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/miui/gallery/model/BaseDataItem;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public mOnlinePresenterImpl:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;)V
    .locals 1

    .line 2784
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2785
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;->mOnlinePresenterImpl:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Boolean;
    .locals 0

    .line 2790
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    aget-object p0, p1, p0

    if-eqz p0, :cond_0

    .line 2791
    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->-$$Nest$smneedShowVipGuide(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2793
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2780
    check-cast p1, [Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;->doInBackground([Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onCancelled()V
    .locals 1

    .line 2815
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 2816
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;->mOnlinePresenterImpl:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 2817
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    .line 2818
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;->mOnlinePresenterImpl:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 1

    .line 2798
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;->mOnlinePresenterImpl:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 2800
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;->mOnlinePresenterImpl:Ljava/lang/ref/WeakReference;

    .line 2801
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2802
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;->mOnlinePresenterImpl:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;

    .line 2803
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object p0

    .line 2804
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2805
    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->showVipGuide()V

    .line 2806
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OnlineVideo;->updateVipTipShownTime()V

    goto :goto_0

    .line 2808
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->hideVipGuide()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 2780
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method
