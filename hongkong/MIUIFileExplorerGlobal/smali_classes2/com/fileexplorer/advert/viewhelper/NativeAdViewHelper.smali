.class public abstract Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private isAsyncRenderNativeAd:Z

.field private mAdViewHolderGrid:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

.field private mAdViewHolderList:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

.field private final mLayoutInflater:Landroid/view/LayoutInflater;

.field private mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->isAsyncRenderNativeAd:Z

    invoke-static {}, Lcom/fileexplorer/advert/AdvertApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static bridge synthetic a(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;)Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mAdViewHolderGrid:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    return-object p0
.end method

.method private asyncObtainNativeAdViewInternal(Lcom/fileexplorer/advert/listenter/AdViewListener;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asyncObtainNativeAdViewInternal postId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->inflateAdView(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "binding: adType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/fileexplorer/advert/config/NativeAdConst;->POS_ID_NATIVE_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mAdViewHolderGrid:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    invoke-virtual {p0, v1, v2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->binding(ILcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V

    :cond_2
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mAdViewHolderList:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    invoke-virtual {p0, v1, v2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->binding(ILcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mAdViewHolderList:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    invoke-direct {p0, v1}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->setClickListener(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mAdViewHolderGrid:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    invoke-direct {p0, v0}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->setClickListener(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V

    :cond_3
    invoke-static {}, Lcom/fileexplorer/advert/AdvertApplication;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;-><init>(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;Lcom/fileexplorer/advert/listenter/AdViewListener;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public static bridge synthetic b(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;)Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mAdViewHolderList:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 0

    iget-object p0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-object p0
.end method

.method private getViewHolder(Ljava/lang/String;I)Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->getAdLayoutResId(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getViewHolder: layoutId"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mLayoutInflater:Landroid/view/LayoutInflater;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/fileexplorer/advert/R$id;->type_tag:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->newAdViewHolder(Landroid/view/View;I)Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    move-result-object p1

    sget p2, Lcom/fileexplorer/advert/R$id;->view_holder:I

    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p1
.end method

.method private inflateAdView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "inflateAdView  create mAdViewHolderList"

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/fileexplorer/advert/config/NativeAdConst;->POS_ID_NATIVE_MAP:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->getViewHolder(Ljava/lang/String;I)Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mAdViewHolderGrid:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    :cond_2
    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->getViewHolder(Ljava/lang/String;I)Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mAdViewHolderList:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    return-void
.end method

.method private inflateAdmobView(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAd;

    iget-object v0, p3, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdIcon:Lcom/fileexplorer/advert/view/ResizeIconView;

    invoke-virtual {v0}, Lcom/fileexplorer/advert/view/ResizeIconView;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p3, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdView:Landroid/view/View;

    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v1, p3, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    iget-object v1, p3, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdSummary:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    iget-object p3, p3, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdIcon:Lcom/fileexplorer/advert/view/ResizeIconView;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    invoke-interface {p2, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private inflateMiAdView(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V
    .locals 5

    :try_start_0
    iget-object v0, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdIcon:Lcom/fileexplorer/advert/view/ResizeIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/fileexplorer/advert/view/ResizeIconView;->setMiNativeAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdContainer:Landroid/view/View;

    sget v1, Lcom/fileexplorer/advert/R$id;->view_holder:I

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdTitle:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdView:Landroid/view/View;

    iget-object v2, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdClose:Landroid/widget/ImageView;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getRegisterViewList([Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    iget-object p2, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdContainer:Landroid/view/View;

    invoke-interface {p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private inflateYdAdView(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V
    .locals 0

    return-void
.end method

.method private setClickListener(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V
    .locals 2

    new-instance v0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$2;

    invoke-direct {v0, p0}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$2;-><init>(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;)V

    iget-object v1, p1, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdClose:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdContainer:Landroid/view/View;

    invoke-static {p1}, Lcom/fileexplorer/commonlibrary/utils/ViewUtils;->removeFromParent(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public asyncRenderNativeAdView(Lcom/fileexplorer/advert/listenter/AdViewListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->asyncObtainNativeAdViewInternal(Lcom/fileexplorer/advert/listenter/AdViewListener;Ljava/lang/String;)V

    return-void
.end method

.method public binding(ILcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V
    .locals 2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdContainer:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    iput-boolean p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->isAsyncRenderNativeAd:Z

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mNativeAd.getAdTitle() :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mNativeAd.getAdBody() : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->i(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdSummary:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdSummary:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdIcon:Lcom/fileexplorer/advert/view/ResizeIconView;

    invoke-virtual {p0}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->isRoundedImageStyle()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/fileexplorer/advert/view/ResizeIconView;->setRoundedImageStyle(Z)V

    iget-object v0, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdIcon:Lcom/fileexplorer/advert/view/ResizeIconView;

    iget-object v1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-virtual {v0, v1}, Lcom/fileexplorer/advert/view/ResizeIconView;->setNativeAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    sget-boolean v0, Lcom/fileexplorer/advert/util/Utils;->IS_RUSSIA_AND_RUSSIAN:Z

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdClose:Landroid/widget/ImageView;

    sget v1, Lcom/fileexplorer/advert/R$drawable;->ad_delete_ru:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    if-nez p1, :cond_3

    const-string p1, "binding: adType is null, skip inflate"

    invoke-static {p1}, Lcom/fileexplorer/advert/util/LogUtil;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "ab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/fileexplorer/advert/AdvertApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, p1, v0, p2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->inflateAdmobView(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V

    goto :goto_0

    :cond_4
    const-string v0, "mi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, p1, p2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->inflateMiAdView(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V

    goto :goto_0

    :cond_5
    const-string v0, "yd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, p1, p2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->inflateYdAdView(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public abstract getAdLayoutResId(Ljava/lang/String;I)I
.end method

.method public abstract getExactAdHeight()I
.end method

.method public abstract getIconViewDimension()[I
.end method

.method public abstract getMediaViewDimension()[I
.end method

.method public getNativeAd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 1

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-object v0
.end method

.method public abstract isRoundedImageStyle()Z
.end method

.method public abstract newAdViewHolder(Landroid/view/View;I)Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mAdViewHolderList:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->clearData()V

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mAdViewHolderList:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    iget-object v0, v0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdView:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->destroy()V

    :cond_0
    return-void
.end method

.method public resetData(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->mNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-void
.end method
