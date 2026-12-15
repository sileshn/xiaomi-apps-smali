.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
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

.field private mAdJumpControl:Lorg/json/JSONObject;

.field private maxJumptimes:I

.field private nonce:Ljava/lang/String;

.field private tagID:Ljava/lang/String;

.field private targetType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->targetType:I

    return p0
.end method

.method public static synthetic access$100(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->maxJumptimes:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->deeplink:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->mAdJumpControl:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->tagID:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->ex:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->browserType:I

    return p0
.end method

.method public static synthetic access$200(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->adId:J

    return-wide v0
.end method

.method public static synthetic access$300(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->landingPageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->downloadPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->dspName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->appRef:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->appClientId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->appSignature:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->nonce:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;
    .locals 2

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$1;)V

    return-object v0
.end method

.method public setAdId(J)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->adId:J

    return-object p0
.end method

.method public setAdJumpControl(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->mAdJumpControl:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setAppClientId(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->appClientId:Ljava/lang/String;

    return-object p0
.end method

.method public setAppRef(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->appRef:Ljava/lang/String;

    return-object p0
.end method

.method public setAppSignature(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->appSignature:Ljava/lang/String;

    return-object p0
.end method

.method public setBrowserType(I)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->browserType:I

    return-object p0
.end method

.method public setDeeplink(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->deeplink:Ljava/lang/String;

    return-object p0
.end method

.method public setDownloadPackageName(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->downloadPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public setDspName(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->dspName:Ljava/lang/String;

    return-object p0
.end method

.method public setEx(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->ex:Ljava/lang/String;

    return-object p0
.end method

.method public setLandingPageUrl(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->landingPageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setMaxJumptimes(I)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->maxJumptimes:I

    return-object p0
.end method

.method public setNonce(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->nonce:Ljava/lang/String;

    return-object p0
.end method

.method public setTagID(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->tagID:Ljava/lang/String;

    return-object p0
.end method

.method public setTargetType(I)Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/adjumper/common/AdJumpInfoBean$Builder;->targetType:I

    return-object p0
.end method
