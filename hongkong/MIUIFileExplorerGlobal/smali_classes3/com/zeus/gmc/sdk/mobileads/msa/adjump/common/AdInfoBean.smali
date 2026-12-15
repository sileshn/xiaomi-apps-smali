.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;
    }
.end annotation


# instance fields
.field private adId:J

.field private appClientId:Ljava/lang/String;

.field private appRef:Ljava/lang/String;

.field private appSignature:Ljava/lang/String;

.field private browserType:I

.field private deeplink:Ljava/lang/String;

.field private downloadPackageName:Ljava/lang/String;

.field private dspName:Ljava/lang/String;

.field private ex:Ljava/lang/String;

.field private landingPageUrl:Ljava/lang/String;

.field private maxJumptimes:I

.field private nonce:Ljava/lang/String;

.field private tagID:Ljava/lang/String;

.field private targetType:I


# direct methods
.method private constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->maxJumptimes:I

    .line 4
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$000(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->targetType:I

    .line 5
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$100(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->maxJumptimes:I

    .line 6
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$200(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->adId:J

    .line 7
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$300(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->landingPageUrl:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$400(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->downloadPackageName:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$500(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->dspName:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$600(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->appRef:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$700(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->appClientId:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$800(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->appSignature:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$900(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->nonce:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$1000(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->deeplink:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$1100(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->tagID:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$1200(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->ex:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;->access$1300(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->browserType:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean$Builder;)V

    return-void
.end method


# virtual methods
.method public getAdId()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->adId:J

    return-wide v0
.end method

.method public getAppClientId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->appClientId:Ljava/lang/String;

    return-object v0
.end method

.method public getAppRef()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->appRef:Ljava/lang/String;

    return-object v0
.end method

.method public getAppSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->appSignature:Ljava/lang/String;

    return-object v0
.end method

.method public getBrowserType()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->browserType:I

    return v0
.end method

.method public getDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->downloadPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getDspName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->dspName:Ljava/lang/String;

    return-object v0
.end method

.method public getEx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->ex:Ljava/lang/String;

    return-object v0
.end method

.method public getLandingPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->landingPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxJumptimes()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->maxJumptimes:I

    return v0
.end method

.method public getNonce()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->nonce:Ljava/lang/String;

    return-object v0
.end method

.method public getTagID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->tagID:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->targetType:I

    return v0
.end method
