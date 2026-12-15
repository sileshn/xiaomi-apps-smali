.class public Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handleJumpAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;)V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->setLandingPageUrl(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->getDownloadPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->setDownloadPackageName(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->getDeeplink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->setDeeplink(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->getDspName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->setDspName(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->getAdId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->setAdId(J)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->getTargetType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->setTargetType(I)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->getTagID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->setTagID(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->getEx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->setEx(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->getBrowserType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->setBrowserType(I)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->build()Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->getAdJumpControl()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleJumpAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lorg/json/JSONObject;)Z

    return-void
.end method
