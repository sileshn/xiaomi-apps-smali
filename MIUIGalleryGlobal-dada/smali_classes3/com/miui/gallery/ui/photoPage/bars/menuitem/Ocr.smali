.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;
.super Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;
.source "Ocr.java"


# instance fields
.field public mOCRRequestListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;


# direct methods
.method public static synthetic $r8$lambda$0dGYosqiruYDD_MH7GkICcjRPzo(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;ZZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;->lambda$checkCloudRequest$1(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$CwA6dLPRuaSkrp6EV0O3yLW70Do(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;->lambda$doOnLineRequest$0(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monOCRRequest(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;->onOCRRequest(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    .line 117
    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr$1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;->mOCRRequestListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    return-void
.end method

.method public static instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;
    .locals 1

    .line 31
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-object v0
.end method

.method public static synthetic lambda$checkCloudRequest$1(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->onOCRMenuClick()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkCloudRequest(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V
    .locals 1

    .line 90
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const p1, 0x7f1209fe

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 92
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->onOCRMenuClick()V

    :goto_0
    return-void
.end method

.method public final doOnLineRequest(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V
    .locals 2

    .line 79
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    .line 86
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;->checkCloudRequest(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V

    return-void
.end method

.method public final synthetic lambda$doOnLineRequest$0(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 82
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;->checkCloudRequest(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V

    :cond_0
    return-void
.end method

.method public onClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 4

    .line 40
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    const-string v1, "PhotoPageFragment_MenuManager_MenuItem"

    if-nez v0, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object p1

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "%s isFunctionInit: %b"

    invoke-static {v1, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 44
    :cond_0
    const-string v0, "403.11.5.1.11165"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-nez v0, :cond_1

    return-void

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v2

    instance-of v2, v2, Lcom/miui/gallery/ui/PhotoPageImageItem;

    if-eqz v2, :cond_7

    .line 50
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageImageItem;

    .line 55
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->getOCRManager()Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 57
    :cond_2
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->supportLocalOCR()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportOCRAlgo()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_5

    .line 58
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->hasResult()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 59
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->getOCRResult()Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->getOCRResult()Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getResult()Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 60
    const-string v2, "already has result, no need request."

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->getOCRResult()Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getTotalText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->extractAll(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_5
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    const/4 p1, 0x2

    .line 66
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;->mOCRRequestListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    invoke-virtual {v0, p1, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->addRequestListener(ILcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;)V

    if-eqz v2, :cond_6

    .line 69
    const-string/jumbo p0, "request local"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->onOCRMenuClick()V

    goto :goto_2

    .line 73
    :cond_6
    const-string/jumbo p1, "request onLine"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;->doOnLineRequest(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V

    :goto_2
    return-void

    .line 52
    :cond_7
    const-string p0, "ocr ImageItem is not photoPageImageItem, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 113
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 114
    const-string p0, "PhotoPageFragment_MenuManager_MenuItem"

    const-string p1, "onDestroy ocr"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onOCRRequest(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 105
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getTotalText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 106
    const-string v0, "PhotoPageFragment_MenuManager_MenuItem"

    const-string v1, "onOCRRequest"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->itemView:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getTotalText()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->extractAll(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
