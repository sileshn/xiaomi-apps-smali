.class public Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    }
.end annotation


# instance fields
.field private browserType:I

.field private mAdId:J

.field private mAdJumpControl:Lorg/json/JSONObject;

.field private mAppClientId:Ljava/lang/String;

.field private mAppRef:Ljava/lang/String;

.field private mAppSignature:Ljava/lang/String;

.field private mDeepLink:Ljava/lang/String;

.field private mDownloadPackageName:Ljava/lang/String;

.field private mDspName:Ljava/lang/String;

.field private mEx:Ljava/lang/String;

.field private mLandingPageUrl:Ljava/lang/String;

.field private mMaxJumpTimes:I

.field private mNonce:Ljava/lang/String;

.field private mTagID:Ljava/lang/String;

.field private mTargetType:I


# direct methods
.method private constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$000(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mTargetType:I

    .line 4
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$100(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mMaxJumpTimes:I

    .line 5
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$200(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mAdId:J

    .line 6
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$300(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mLandingPageUrl:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$400(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mDownloadPackageName:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$500(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mDspName:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$600(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mAppRef:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$700(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mAppClientId:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$800(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mAppSignature:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$900(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mNonce:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$1000(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mDeepLink:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$1100(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mAdJumpControl:Lorg/json/JSONObject;

    .line 15
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$1200(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mTagID:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$1300(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mEx:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->access$1400(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->browserType:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)V

    return-void
.end method


# virtual methods
.method public getAdId()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mAdId:J

    return-wide v0
.end method

.method public getAdJumpControl()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mAdJumpControl:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getAppClientId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mAppClientId:Ljava/lang/String;

    return-object v0
.end method

.method public getAppRef()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mAppRef:Ljava/lang/String;

    return-object v0
.end method

.method public getAppSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mAppSignature:Ljava/lang/String;

    return-object v0
.end method

.method public getBrowserType()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->browserType:I

    return v0
.end method

.method public getDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mDeepLink:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mDownloadPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getDspName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mDspName:Ljava/lang/String;

    return-object v0
.end method

.method public getEx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mEx:Ljava/lang/String;

    return-object v0
.end method

.method public getLandingPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mLandingPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxJumpTimes()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mMaxJumpTimes:I

    return v0
.end method

.method public getNonce()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mNonce:Ljava/lang/String;

    return-object v0
.end method

.method public getTagID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mTagID:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;->mTargetType:I

    return v0
.end method
