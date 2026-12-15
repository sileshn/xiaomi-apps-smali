.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

.field final synthetic c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;-><init>()V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cc2iiooocc2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->setLandingPageUrl(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ciiioc2ioc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->setDownloadPackageName(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ciiio2o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->setDspName(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->setAdId(J)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coiic()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->setDeeplink(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->ciii2coi2()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->setBrowserType(I)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->c2ccci2iii()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->setTargetType(I)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->c22o22co22i()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->setAdJumpControl(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->setTagID(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coi222o222()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->setEx(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->build()Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumper;->handleJumpAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "BannerAdView"

    const-string v2, "handleClickAction e : "

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
