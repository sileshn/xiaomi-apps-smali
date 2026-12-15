.class public Lcom/android/fileexplorer/util/TapShareFileWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "TapShareFileWrapper"

.field private static final mMaxCount:I = 0x12c


# instance fields
.field private mFragmentWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field private mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/fileexplorer/util/TapShareFileWrapper;->mFragmentWeakRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private cancelSend(Lcom/android/fileexplorer/model/TapShareError;)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/util/TapShareFileWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    const-string v1, "TapShareFileWrapper"

    if-nez v0, :cond_0

    const-string p1, "TapShare file cancel, reason: mTapShareHandler is null "

    invoke-static {v1, p1}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "TapShare file cancelSend: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/TapShareError;->getErrorCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/util/TapShareFileWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/TapShareError;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/TapShareError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/miui/mishare/tapshare/TapShareDataHandler;->cancelSend(ILjava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/fileexplorer/util/TapShareFileWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    return-void
.end method

.method private getFragment()Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/util/TapShareFileWrapper;->mFragmentWeakRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private sendUris(Lcom/miui/mishare/tapshare/TapShareDataHandler;)Z
    .locals 9

    invoke-direct {p0}, Lcom/android/fileexplorer/util/TapShareFileWrapper;->getFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "TapShareFileWrapper"

    if-nez v0, :cond_0

    const-string p1, "TapShare file fragment is null"

    invoke-static {v2, p1}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/fileexplorer/model/TapShareError;->FRAGMENT_NOT_AVAILABLE:Lcom/android/fileexplorer/model/TapShareError;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/util/TapShareFileWrapper;->cancelSend(Lcom/android/fileexplorer/model/TapShareError;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getTapShareData()Lcom/android/fileexplorer/model/TapShareDataBean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/TapShareDataBean;->getUris()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/TapShareDataBean;->getUris()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v4, "TapShare file sendUris include folders"

    const v5, 0x7f110575

    const-string v6, "TapShare file sendUris uriList include cloud files"

    const v7, 0x7f110574

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/TapShareDataBean;->getCloudFileCount()I

    move-result p1

    if-lez p1, :cond_2

    invoke-static {v7}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    invoke-static {v2, v6}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/fileexplorer/model/TapShareError;->INCLUDE_CLOUD_FILES:Lcom/android/fileexplorer/model/TapShareError;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/util/TapShareFileWrapper;->cancelSend(Lcom/android/fileexplorer/model/TapShareError;)V

    return v1

    :cond_2
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/TapShareDataBean;->getDirectoryCount()I

    move-result p1

    if-lez p1, :cond_3

    invoke-static {v5}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    invoke-static {v2, v4}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/fileexplorer/model/TapShareError;->INCLUDE_FOLDERS:Lcom/android/fileexplorer/model/TapShareError;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/util/TapShareFileWrapper;->cancelSend(Lcom/android/fileexplorer/model/TapShareError;)V

    return v1

    :cond_3
    const-string p1, "TapShare file sendUris uriList is empty"

    invoke-static {v2, p1}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/fileexplorer/model/TapShareError;->NO_FILES:Lcom/android/fileexplorer/model/TapShareError;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/util/TapShareFileWrapper;->cancelSend(Lcom/android/fileexplorer/model/TapShareError;)V

    return v1

    :cond_4
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/TapShareDataBean;->getUris()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v8, 0x12c

    if-le v3, v8, :cond_5

    const p1, 0x7f0f0047

    invoke-static {p1, v8}, Lcom/android/fileexplorer/util/ResUtil;->getQuantityString(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(Ljava/lang/String;)V

    const-string p1, "TapShare file sendUris uriList is too many"

    invoke-static {v2, p1}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/fileexplorer/model/TapShareError;->SEND_WITH_TOO_MANY:Lcom/android/fileexplorer/model/TapShareError;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/util/TapShareFileWrapper;->cancelSend(Lcom/android/fileexplorer/model/TapShareError;)V

    return v1

    :cond_5
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/TapShareDataBean;->getCloudFileCount()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v7}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    invoke-static {v2, v6}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/TapShareDataBean;->getDirectoryCount()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v5}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    invoke-static {v2, v4}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    new-instance v1, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;

    invoke-direct {v1}, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->build()Lcom/miui/mishare/tapshare/TapShareSendBean;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/TapShareDataBean;->getUris()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/mishare/tapshare/TapShareDataHandler;->sendByUris(Ljava/util/List;Lcom/miui/mishare/tapshare/TapShareSendBean;)I

    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_1
    const-string p1, "TapShare file sendUris uriList is null"

    invoke-static {v2, p1}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/fileexplorer/model/TapShareError;->URI_LIST_IS_NULL:Lcom/android/fileexplorer/model/TapShareError;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/util/TapShareFileWrapper;->cancelSend(Lcom/android/fileexplorer/model/TapShareError;)V

    return v1
.end method


# virtual methods
.method public onTapShareCancel(Lcom/miui/mishare/tapshare/TapShareDataHandler;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/fileexplorer/util/TapShareFileWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    return-void
.end method

.method public onTapShareSend(Lcom/miui/mishare/tapshare/TapShareDataHandler;)Z
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "TapShareFileWrapper"

    const-string v0, "TapShare file tapShareDataHandler is null"

    invoke-static {p1, v0}, Lcom/fileexplorer/advert/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-object p1, p0, Lcom/android/fileexplorer/util/TapShareFileWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/util/TapShareFileWrapper;->sendUris(Lcom/miui/mishare/tapshare/TapShareDataHandler;)Z

    move-result p1

    return p1
.end method

.method public releaseTapShare()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/util/TapShareFileWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    return-void
.end method
