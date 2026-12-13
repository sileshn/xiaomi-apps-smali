.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$DeletionCompleteListenerImpl;
.super Ljava/lang/Object;
.source "Delete.java"

# interfaces
.implements Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeletionCompleteListenerImpl"
.end annotation


# instance fields
.field public final mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final mDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public final mOwnerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final mProviderRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$DeletionCompleteListenerImpl;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 161
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$DeletionCompleteListenerImpl;->mOwnerRef:Ljava/lang/ref/WeakReference;

    .line 162
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$DeletionCompleteListenerImpl;->mProviderRef:Ljava/lang/ref/WeakReference;

    .line 163
    iput-object p4, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$DeletionCompleteListenerImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method


# virtual methods
.method public onDeleted(I[J)V
    .locals 4

    .line 168
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$DeletionCompleteListenerImpl;->mOwnerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    .line 169
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$DeletionCompleteListenerImpl;->mProviderRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 170
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$DeletionCompleteListenerImpl;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 172
    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 173
    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;->onDelete()V

    .line 174
    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v2, v2, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    if-eqz v2, :cond_0

    .line 175
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$DeletionCompleteListenerImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 176
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 177
    const-string v3, "com.miui.gallery.ACTION_CHANGE_FROM_INTERNAL"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete$DeletionCompleteListenerImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object p0

    const-string v3, "extra_file_path"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_0
    if-eqz p2, :cond_1

    .line 183
    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 184
    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;->onDelete()V

    :cond_1
    if-eqz v0, :cond_2

    .line 187
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->onContentChanged()V

    :cond_2
    if-eqz p2, :cond_3

    .line 190
    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->hideNarBarForFullScreenGesture()Z

    .line 192
    :cond_3
    sget-object p0, Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;->TRASH_TIP_TOAST:Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;

    invoke-static {p0}, Lcom/miui/gallery/trash/TrashTipsUtils;->isAllowShow(Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz v1, :cond_4

    .line 194
    const-string p2, "30G"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f121196

    invoke-static {v0, p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 196
    :cond_4
    invoke-static {p0}, Lcom/miui/gallery/trash/TrashTipsUtils;->doShowTimeIncrease(Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;)V

    .line 199
    :cond_5
    const-string p0, "403.45.0.1.13761"

    if-lez p1, :cond_7

    if-eqz v1, :cond_6

    const/4 p2, 0x0

    .line 202
    invoke-static {v1, p2}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 204
    :cond_6
    const-string p2, "403.11.5.1.11162"

    int-to-long v0, p1

    invoke-static {p0, p2, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 206
    :cond_7
    invoke-static {p0}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
