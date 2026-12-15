.class public final Lmˑ/e;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;
.implements Ljava/lang/Comparable;


# instance fields
.field public C:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

.field public K:I

.field public L:I

.field public final M:I

.field public N:I

.field public O:Z

.field public final P:Lmˑ/f;

.field public final Q:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

.field public volatile R:Landroid/view/View;

.field public final S:Lmˑ/c;

.field public final a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

.field public b:Lmˑ/e;

.field public final c:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

.field public d:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

.field public final e:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

.field public f:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

.field public g:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;

.field public h:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;

.field public i:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

.field public final j:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

.field public k:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

.field public l:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;

.field public m:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

.field public n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmˑ/e;->F:Ljava/lang/String;

    iput-object v0, p0, Lmˑ/e;->G:Ljava/lang/String;

    iput-object v0, p0, Lmˑ/e;->H:Ljava/lang/String;

    iput-object v0, p0, Lmˑ/e;->I:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lmˑ/e;->M:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmˑ/e;->O:Z

    new-instance v1, Lmˑ/f;

    invoke-direct {v1}, Lmˑ/f;-><init>()V

    iput-object v1, p0, Lmˑ/e;->P:Lmˑ/f;

    new-instance v1, Lmˑ/c;

    invoke-direct {v1, p0}, Lmˑ/c;-><init>(Lmˑ/e;)V

    iput-object v1, p0, Lmˑ/e;->S:Lmˑ/c;

    iput-object p2, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    iput-object p6, p0, Lmˑ/e;->Q:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    iput-object p3, p0, Lmˑ/e;->c:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    iput-object p4, p0, Lmˑ/e;->e:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    iput-object p5, p0, Lmˑ/e;->j:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    const-string p3, "cache_time"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    invoke-virtual {p2, p4, p5}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setCacheTime(J)V

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setCacheTime(J)V

    :cond_0
    const-string p3, "positionid"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lmˑ/e;->o:Ljava/lang/String;

    :cond_1
    const-string p3, "rcv_report_res"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const-string p3, "report_pkg_name"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lmˑ/e;->p:Ljava/lang/String;

    :cond_3
    const-string p3, "placementid"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lmˑ/e;->q:Ljava/lang/String;

    :cond_4
    const-string p3, "ad_type_name"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lmˑ/e;->r:Ljava/lang/String;

    :cond_5
    const-string p3, "loadWhen"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lmˑ/e;->F:Ljava/lang/String;

    :cond_6
    const-string p3, "preLoadWhen"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lmˑ/e;->G:Ljava/lang/String;

    :cond_7
    const-string p3, "imgWidthFromMedia"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_8

    goto :goto_0

    :cond_8
    instance-of p4, p3, Ljava/lang/Integer;

    if-eqz p4, :cond_9

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Lmˑ/e;->M:I

    :cond_9
    :goto_0
    const-string p3, "userAction"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lmˑ/e;->H:Ljava/lang/String;

    :cond_a
    const-string p3, "viewWhen"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lmˑ/e;->I:Ljava/lang/String;

    :cond_b
    const-string p3, "isOpenAd"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Ljava/lang/Boolean;

    if-eqz p3, :cond_c

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOpenAd(Z)V

    :cond_c
    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getCategoryName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdCoverImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCoverImageUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdIconUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdSocialContext()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdSocialContext(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCallToAction(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdBody(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdId()J

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdId(J)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdEx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdEx(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdStarRating()D

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdStarRate(D)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isDownLoadApp()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setIsDownloadApp(Z)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isTestAd()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setIsTestAd(Z)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getExtPics()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setExtPics(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdWeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdWeight(I)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getDspWeight()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setDspWeight(Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isNativeBannerAd()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setIsNativeBannerAd(Z)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getDspPlacementID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setDspPlacementID(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getMiPlacementID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setMiPlacementID(Ljava/lang/String;)V

    iget-object p1, p0, Lmˑ/e;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lmˑ/e;->r:Ljava/lang/String;

    const-string p3, "fbb"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmˑ/e;->r:Ljava/lang/String;

    const-string p3, "abb"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmˑ/e;->r:Ljava/lang/String;

    const-string p3, "azb"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmˑ/e;->r:Ljava/lang/String;

    const-string p3, "mib"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmˑ/e;->r:Ljava/lang/String;

    const-string p3, "pgb"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmˑ/e;->r:Ljava/lang/String;

    const-string p3, "asb"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmˑ/e;->r:Ljava/lang/String;

    const-string p3, "mtb"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setBannerAd(Z)V

    :cond_f
    invoke-virtual {p2, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    const-string v1, "RENDER_FINISH"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    iget-object v1, p0, Lmˑ/e;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    invoke-virtual {p0}, Lmˑ/e;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʽ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵎ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˉ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʽ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object p2, p0, Lmˑ/e;->F:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˋ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object p2, p0, Lmˑ/e;->G:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mـ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object p2, p0, Lmˑ/e;->H:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵢ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object p2, p0, Lmˑ/e;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˆ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget-object p2, p0, Lmˑ/e;->v:Ljava/lang/String;

    const-string p3, "configBucketId"

    invoke-virtual {p1, p3, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    invoke-static {}, Lp5/q;->e()Lp5/q;

    move-result-object p2

    iget-object p3, p0, Lmˑ/e;->o:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lp5/q;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵔ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method

.method public final b(Ljava/lang/String;ZZ)V
    .locals 10

    const-string v0, "CLICK"

    :try_start_0
    new-instance v1, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    iget-object v2, p0, Lmˑ/e;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    iget-object v2, p0, Lmˑ/e;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʽ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    iget-object v2, p0, Lmˑ/e;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˑ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    iget-object v2, p0, Lmˑ/e;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˆ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    const-string v2, "configBucketId"

    iget-object v3, p0, Lmˑ/e;->v:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    iget-object v2, p0, Lmˑ/e;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˋ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    iget-object v2, p0, Lmˑ/e;->G:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mـ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    iget-object v2, p0, Lmˑ/e;->H:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵢ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    invoke-static {}, Lp5/q;->e()Lp5/q;

    move-result-object v2

    iget-object v3, p0, Lmˑ/e;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lp5/q;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᵔ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isTestAd()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    if-eqz p2, :cond_3

    iget-wide v2, p0, Lmˑ/e;->z:J

    iget-wide v4, p0, Lmˑ/e;->w:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v4, p0, Lmˑ/e;->x:J

    iget-wide v6, p0, Lmˑ/e;->w:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iget-wide v6, p0, Lmˑ/e;->y:J

    iget-wide v8, p0, Lmˑ/e;->w:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long p2, v2, v4

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v4

    :goto_0
    long-to-float p2, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const-string v3, "1/4"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "1/2"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "3/4"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    :goto_1
    long-to-float p2, v6

    div-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    :cond_2
    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(I)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    :cond_3
    if-eqz p3, :cond_4

    iget-object p2, p0, Lmˑ/e;->E:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᐧ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    iget-object p2, p0, Lmˑ/e;->p:Ljava/lang/String;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/Const;->isFaceBook(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lmˑ/e;->C:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʼ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p3, "VIEW"

    if-nez p2, :cond_5

    :try_start_1
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    iget-object p2, p0, Lmˑ/e;->p:Ljava/lang/String;

    invoke-static {p2}, Lp5/h;->i(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lmˑ/e;->p:Ljava/lang/String;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/Const;->isFaceBook(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lmˑ/e;->p:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʽ;->mʻ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mᴵ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    :cond_6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz p2, :cond_7

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lmˑ/e;->w:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p2

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʽ(I)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p2

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getRealTagID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mٴ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p2

    iget-object v1, p0, Lmˑ/e;->I:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mⁱ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    :cond_7
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getGetAdLatency()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(J)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p2

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʽ(I)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p2

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getRealTagID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mٴ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p2

    iget-object v1, p0, Lmˑ/e;->I:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mⁱ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    :cond_8
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_9

    iget-object p2, p0, Lmˑ/e;->J:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    if-eqz p2, :cond_9

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result p2

    if-eq p2, p3, :cond_9

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_9

    iget-object p2, p0, Lmˑ/e;->J:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    :cond_9
    const-string p2, "SHOW"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "getAds"

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lmˑ/e;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    iget p2, p0, Lmˑ/e;->L:I

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʾ(I)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object v1

    iget p1, p0, Lmˑ/e;->L:I

    add-int/2addr p1, p3

    iput p1, p0, Lmˑ/e;->L:I

    :cond_b
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    const-string p2, "NativeAd"

    const-string p3, "record error:"

    invoke-static {p2, p3, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final c(Lmˑ/e;I)V
    .locals 6

    new-instance v0, Lmˑ/d;

    invoke-direct {v0, p0, p2, p1}, Lmˑ/d;-><init>(Lmˑ/e;ILmˑ/e;)V

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    iget v0, p0, Lmˑ/e;->N:I

    const v1, 0x7849ec8a

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v4, -0x2

    if-ne p2, v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    iget-boolean v5, p0, Lmˑ/e;->O:Z

    if-eqz v5, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    if-nez v1, :cond_5

    :cond_4
    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/mʽ;->mʻ(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmˑ/e;->C:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmˑ/e;->E:Ljava/lang/String;

    const-string p1, "DISLIKE"

    invoke-virtual {p0, p1, v2, v3}, Lmˑ/e;->b(Ljava/lang/String;ZZ)V

    :cond_6
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lmˑ/e;

    iget v0, p0, Lmˑ/e;->n:I

    iget p1, p1, Lmˑ/e;->n:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final createAdView(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lmˑ/e;->Q:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string p1, "fail"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lmˑ/e;->r:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " don\'t support AdRenderer"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, p1, v2}, Lmˑ/e;->a(JLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isOpenAd()Z

    move-result v2

    const/4 v6, -0x1

    if-eqz v2, :cond_1

    const-string v2, "NativeAd"

    const-string v7, "isOpenAd"

    invoke-static {v2, v7}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/appopenad/mʾ;->mʻ()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lp5/q;->e()Lp5/q;

    move-result-object v2

    iget-object v7, p0, Lmˑ/e;->o:Ljava/lang/String;

    iget-object v8, p0, Lmˑ/e;->r:Ljava/lang/String;

    invoke-static {v8}, Lcom/xiaomi/utils/Commons;->isUseNativeBannerTemplated(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v2, v7, v3}, Lp5/q;->d(Ljava/lang/String;Ljava/lang/String;)Lp5/p;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v2, v2, Lp5/q;->b:Ljava/util/HashMap;

    if-eqz v8, :cond_2

    iget-object v8, v7, Lp5/p;->f:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v8, v7, Lp5/p;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    if-nez v2, :cond_3

    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    invoke-direct {v2, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v7, v7, Lp5/p;->e:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->setErrorInfo(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_5

    const-string p1, "NativeAd"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lmˑ/e;->o:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " No ViewBinder"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fail"

    const-string v2, "local config illegal"

    invoke-virtual {p0, v0, v1, p1, v2}, Lmˑ/e;->a(JLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget v7, v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->layoutId:I

    if-ne v7, v6, :cond_6

    const-string p1, "fail"

    const-string v2, "can\'t match TemplateId"

    invoke-virtual {p0, v0, v1, p1, v2}, Lmˑ/e;->a(JLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, p0, Lmˑ/e;->R:Landroid/view/View;

    if-eqz v6, :cond_7

    iget-object p1, p0, Lmˑ/e;->R:Landroid/view/View;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_7
    iget-object v6, p0, Lmˑ/e;->Q:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    invoke-virtual {v6, p1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->createAdView(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmˑ/e;->R:Landroid/view/View;

    iget-object p1, p0, Lmˑ/e;->R:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lmˑ/e;->d()V

    invoke-virtual {p0}, Lmˑ/e;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    const-string v6, "mi"

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lmˑ/e;->R:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmˑ/e;->Q:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    iget-object v6, p0, Lmˑ/e;->R:Landroid/view/View;

    invoke-static {}, Lp5/q;->e()Lp5/q;

    move-result-object v7

    iget-object v8, p0, Lmˑ/e;->o:Ljava/lang/String;

    iget-object v9, p0, Lmˑ/e;->r:Ljava/lang/String;

    invoke-static {v9}, Lcom/xiaomi/utils/Commons;->isUseNativeBannerTemplated(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v7, v8, v3}, Lp5/q;->d(Ljava/lang/String;Ljava/lang/String;)Lp5/p;

    move-result-object v7

    if-eqz v7, :cond_9

    if-eqz v9, :cond_8

    iget-object v3, v7, Lp5/p;->h:Ljava/util/HashMap;

    goto :goto_2

    :cond_8
    iget-object v3, v7, Lp5/p;->d:Ljava/util/HashMap;

    :cond_9
    :goto_2
    invoke-virtual {p1, v6, p0, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->renderAdViewAndGetStatus(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->getErrorInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->addErrorInfo(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lmˑ/e;->R:Landroid/view/View;

    const/4 v6, 0x4

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmˑ/e;->Q:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    iget-object v6, p0, Lmˑ/e;->R:Landroid/view/View;

    invoke-static {}, Lp5/q;->e()Lp5/q;

    move-result-object v7

    iget-object v8, p0, Lmˑ/e;->o:Ljava/lang/String;

    iget-object v9, p0, Lmˑ/e;->r:Ljava/lang/String;

    invoke-static {v9}, Lcom/xiaomi/utils/Commons;->isUseNativeBannerTemplated(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v7, v8, v3}, Lp5/q;->d(Ljava/lang/String;Ljava/lang/String;)Lp5/p;

    move-result-object v7

    if-eqz v7, :cond_c

    if-eqz v9, :cond_b

    iget-object v3, v7, Lp5/p;->h:Ljava/util/HashMap;

    goto :goto_3

    :cond_b
    iget-object v3, v7, Lp5/p;->d:Ljava/util/HashMap;

    :cond_c
    :goto_3
    invoke-virtual {p1, v6, p0, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->renderAdView(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->setStatus(Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->getErrorInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->addErrorInfo(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->getStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->getErrorInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v3, v4, p1}, Lmˑ/e;->a(JLjava/lang/String;Ljava/lang/String;)V

    :cond_d
    monitor-exit p0

    goto :goto_7

    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    const-string v2, "NativeAd"

    const-string v3, "createAdView error:"

    invoke-static {v2, v3, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "fail"

    invoke-virtual {p0, v0, v1, v2, p1}, Lmˑ/e;->a(JLjava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object p1, p0, Lmˑ/e;->R:Landroid/view/View;

    return-object p1
.end method

.method public final d()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAttributeImgWidth, get width from media : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmˑ/e;->M:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAd"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lmˑ/e;->M:I

    if-lez v0, :cond_1

    invoke-static {}, Lp5/q;->e()Lp5/q;

    move-result-object v0

    iget-object v1, p0, Lmˑ/e;->o:Ljava/lang/String;

    iget v2, p0, Lmˑ/e;->M:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "StyleConfigResponse"

    const-string v4, "get width from media, tig : "

    const-string v5, "tagId : "

    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "get width from media : "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Lp5/q;->d(Ljava/lang/String;Ljava/lang/String;)Lp5/p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lp5/p;->b:Ljava/lang/String;

    sget-object v5, Lp5/q;->d:Ljava/util/HashSet;

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lp5/p;->d:Ljava/util/HashMap;

    const-string v1, "img"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    if-eqz v0, :cond_1

    iget v1, v0, Lp5/o;->f:I

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    iput v2, v0, Lp5/o;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "setAttributesImgWidth error"

    invoke-static {v3, v1, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final dislikeAndReport(Landroid/content/Context;)V
    .locals 1

    const/16 v0, -0x3e8

    .line 1
    invoke-virtual {p0, p1, v0}, Lmˑ/e;->dislikeAndReport(Landroid/content/Context;I)V

    return-void
.end method

.method public final dislikeAndReport(Landroid/content/Context;I)V
    .locals 3

    const/16 v0, -0x3e8

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lmˑ/e;->O:Z

    .line 3
    const-string p2, "com.miui.msa.global"

    invoke-static {p1, p2}, Lh5/a;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lmˑ/e;->N:I

    if-gez p2, :cond_0

    const/4 p1, -0x2

    .line 4
    invoke-virtual {p0, p0, p1}, Lmˑ/e;->c(Lmˑ/e;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lmˑ/e;->P:Lmˑ/f;

    iput-object p0, p2, Lmˑ/f;->b:Lmˑ/e;

    .line 6
    iget-object v0, p0, Lmˑ/e;->S:Lmˑ/c;

    .line 7
    iget-object v1, p2, Lmˑ/f;->a:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Lcom/xiaomi/ad/feedback/DislikeManagerV2;->getInstance(Landroid/content/Context;)Lcom/xiaomi/ad/feedback/DislikeManagerV2;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->getConfigKey()Ljava/lang/String;

    move-result-object v1

    .line 12
    const-string v2, "AdPassback"

    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/xiaomi/ad/feedback/DislikeManagerV2;->showDislikeWindow(Lcom/xiaomi/ad/feedback/IAdFeedbackListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lmˑ/e;->O:Z

    .line 14
    invoke-virtual {p0, p0, p2}, Lmˑ/e;->c(Lmˑ/e;I)V

    .line 15
    :goto_0
    iput-object p0, p0, Lmˑ/e;->b:Lmˑ/e;

    return-void
.end method

.method public final getAdImpressValue()Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;
    .locals 1

    iget-object v0, p0, Lmˑ/e;->J:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    return-object v0
.end method

.method public final getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getAdPriorityIndex()I
    .locals 1

    iget v0, p0, Lmˑ/e;->n:I

    return v0
.end method

.method public final getAdRenderer()Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
    .locals 1

    iget-object v0, p0, Lmˑ/e;->Q:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    return-object v0
.end method

.method public final getAdTypeName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmˑ/e;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getAdView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmˑ/e;->R:Landroid/view/View;

    return-object v0
.end method

.method public final getAudioDuration()F
    .locals 1

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAudioDuration()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDspPlacementID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmˑ/e;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final getMiPlacementID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmˑ/e;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getRawString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public final hasExpired()Z
    .locals 1

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->hasExpired()Z

    move-result v0

    return v0
.end method

.method public final isLocalAd()I
    .locals 1

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v0

    return v0
.end method

.method public final isNativeAd()Z
    .locals 1

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isNativeAd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object p1, p0, Lmˑ/e;->c:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;->onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    iget-object p1, p0, Lmˑ/e;->d:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;->onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_1
    const/4 p1, 0x0

    const-string v0, "CLICK"

    invoke-virtual {p0, v0, p1, p1}, Lmˑ/e;->b(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final onAdCompleted(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2

    iget-object p1, p0, Lmˑ/e;->h:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;->onAdCompleted(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmˑ/e;->z:J

    const-string p1, "VIDEO_FINISH"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmˑ/e;->b(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 0

    return-void
.end method

.method public final onAdDismissed(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2

    iget-object p1, p0, Lmˑ/e;->i:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;->onAdDismissed(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmˑ/e;->x:J

    const-string p1, "CLOSE"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmˑ/e;->b(Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    return-void
.end method

.method public final onAdRewarded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object p1, p0, Lmˑ/e;->g:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;->onAdRewarded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    const/4 p1, 0x0

    const-string v0, "REWARDED_CALL"

    invoke-virtual {p0, v0, p1, p1}, Lmˑ/e;->b(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final onBannerClosed()V
    .locals 1

    iget-object v0, p0, Lmˑ/e;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;->onBannerClosed()V

    :cond_0
    return-void
.end method

.method public final onLoggingImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 5

    const-string p1, "NativeAd"

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    :try_start_0
    iget-object v1, p0, Lmˑ/e;->e:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;->onLoggingImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lmˑ/e;->f:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;->onLoggingImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_1
    iget-object v1, p0, Lmˑ/e;->J:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    if-eqz v1, :cond_3

    iget v1, p0, Lmˑ/e;->K:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lmˑ/e;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ab"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p0, Lmˑ/e;->J:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ(D)V

    iget-object v1, p0, Lmˑ/e;->J:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lmˑ/e;->J:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdValue()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-static {v2, v3}, Lcom/xiaomi/miglobaladsdk/advalue/mʻ;->mʻ(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ(D)V

    iget-object v1, p0, Lmˑ/e;->J:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ(I)V

    :goto_1
    iget-object v1, p0, Lmˑ/e;->J:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->getAdCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recordImpression() mDCId is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmˑ/e;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmˑ/e;->w:J

    const-string v0, "VIEW"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lmˑ/e;->b(Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v1, "onLoggingImpression error:"

    invoke-static {p1, v1, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final onQuartered(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmˑ/e;->y:J

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lmˑ/e;->b(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final onVideoEnd()V
    .locals 1

    iget-object v0, p0, Lmˑ/e;->m:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoEnd()V

    :cond_0
    return-void
.end method

.method public final onVideoMute(Z)V
    .locals 1

    iget-object v0, p0, Lmˑ/e;->m:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoMute(Z)V

    :cond_0
    return-void
.end method

.method public final onVideoPause()V
    .locals 1

    iget-object v0, p0, Lmˑ/e;->m:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoPause()V

    :cond_0
    return-void
.end method

.method public final onVideoPlay()V
    .locals 1

    iget-object v0, p0, Lmˑ/e;->m:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoPlay()V

    :cond_0
    return-void
.end method

.method public final onVideoStart()V
    .locals 1

    iget-object v0, p0, Lmˑ/e;->m:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoStart()V

    :cond_0
    return-void
.end method

.method public final registerViewForInteraction(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mExtraReportParams:Ljava/util/Map;

    .line 2
    iget-object v1, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setExtraReportParams(Ljava/util/Map;)V

    .line 3
    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->registerViewForInteraction(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 5
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 6
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 7
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 8
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 9
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnQuarterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;)V

    .line 10
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    .line 11
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V

    .line 12
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCloseListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final registerViewForInteraction(Landroid/view/View;)Z
    .locals 2

    .line 13
    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˊ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lmˑ/b;

    invoke-direct {v1, p0}, Lmˑ/b;-><init>(Lmˑ/e;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lmˑ/e;->registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public final registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z
    .locals 2

    .line 15
    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˊ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lmˑ/b;

    invoke-direct {v1, p0}, Lmˑ/b;-><init>(Lmˑ/e;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lmˑ/e;->registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/List;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public final varargs registerViewForInteraction(Landroid/view/View;Ljava/util/List;[Landroid/view/View;)Z
    .locals 2

    .line 17
    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˊ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lmˑ/b;

    invoke-direct {v1, p0}, Lmˑ/b;-><init>(Lmˑ/e;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, v0, p3}, Lmˑ/e;->registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/List;Ljava/util/Map;[Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public final registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/List;Ljava/util/Map;)Z
    .locals 1

    .line 13
    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mExtraReportParams:Ljava/util/Map;

    .line 14
    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, p3}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setExtraReportParams(Ljava/util/Map;)V

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 17
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 18
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 19
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 20
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 21
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnQuarterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;)V

    .line 22
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V

    .line 23
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCloseListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final varargs registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/List;Ljava/util/Map;[Landroid/view/View;)Z
    .locals 1

    .line 24
    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mExtraReportParams:Ljava/util/Map;

    .line 25
    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, p3}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setExtraReportParams(Ljava/util/Map;)V

    .line 26
    invoke-virtual {v0, p1, p2, p4}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;[Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 28
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 29
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 30
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 31
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 32
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnQuarterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;)V

    .line 33
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V

    .line 34
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCloseListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/Map;)Z
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mExtraReportParams:Ljava/util/Map;

    .line 2
    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setExtraReportParams(Ljava/util/Map;)V

    .line 3
    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 5
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 7
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 8
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 9
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnQuarterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;)V

    .line 10
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    .line 11
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V

    .line 12
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCloseListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setAdImpressValue(Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;I)V
    .locals 3

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iput-object p1, p0, Lmˑ/e;->J:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    iput p2, p0, Lmˑ/e;->K:I

    :cond_0
    return-void
.end method

.method public setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V
    .locals 0

    iput-object p1, p0, Lmˑ/e;->d:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    return-void
.end method

.method public final setAdPriorityIndex(I)V
    .locals 0

    iput p1, p0, Lmˑ/e;->n:I

    return-void
.end method

.method public final setAudioPause()V
    .locals 1

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAudioPause()V

    :cond_0
    return-void
.end method

.method public final setAudioResume()V
    .locals 1

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAudioResume()V

    :cond_0
    return-void
.end method

.method public setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V
    .locals 0

    iput-object p1, p0, Lmˑ/e;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;

    return-void
.end method

.method public final setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V
    .locals 0

    iput-object p1, p0, Lmˑ/e;->f:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

    return-void
.end method

.method public setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V
    .locals 0

    iput-object p1, p0, Lmˑ/e;->h:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;

    return-void
.end method

.method public setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V
    .locals 0

    iput-object p1, p0, Lmˑ/e;->k:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    return-void
.end method

.method public setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V
    .locals 0

    iput-object p1, p0, Lmˑ/e;->i:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

    return-void
.end method

.method public setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V
    .locals 0

    iput-object p1, p0, Lmˑ/e;->g:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;

    return-void
.end method

.method public final setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V
    .locals 0

    iput-object p1, p0, Lmˑ/e;->m:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    return-void
.end method

.method public final setViewWhen(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmˑ/e;->I:Ljava/lang/String;

    return-void
.end method

.method public final unregisterView()V
    .locals 2

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmˑ/e;->R:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmˑ/e;->R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmˑ/e;->R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const-string v0, "NativeAd"

    const-string v1, "removeAllViews"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmˑ/e;->R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnQuarterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;)V

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V

    iget-object v0, p0, Lmˑ/e;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCloseListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;)V

    :cond_1
    iget-object v0, p0, Lmˑ/e;->P:Lmˑ/f;

    iget-object v0, v0, Lmˑ/f;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
