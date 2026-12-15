.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/msa/adjump/RetryPolicy;


# static fields
.field private static final CONNECT_TIME_OUT:I = 0x3a98

.field private static final MAX_REDIRECT_COUNT:I = 0xf

.field private static final MAX_RETRY_COUNT:I = 0x1

.field private static final READ_TIME_OUT:I = 0x4e20


# instance fields
.field private mAdInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

.field private mConnectTimeOut:I

.field private mCurrentRetryCount:I

.field private mMaxRedirectCount:I

.field private mMaxRetryTimes:I

.field private mReadTimeOut:I


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mAdInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    const/16 p1, 0x3a98

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mConnectTimeOut:I

    const/16 p1, 0x4e20

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mReadTimeOut:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mMaxRetryTimes:I

    const/16 p1, 0xf

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mMaxRedirectCount:I

    return-void
.end method


# virtual methods
.method public getAdInfo()Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mAdInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    return-object v0
.end method

.method public getConnectTimeOut()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mConnectTimeOut:I

    return v0
.end method

.method public getCurrentRetryCount()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mCurrentRetryCount:I

    return v0
.end method

.method public getMaxRedirectCount()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mMaxRedirectCount:I

    return v0
.end method

.method public getMaxRetryTimes()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mMaxRetryTimes:I

    return v0
.end method

.method public getReadTimeOut()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mReadTimeOut:I

    return v0
.end method

.method public retry(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;
        }
    .end annotation

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mCurrentRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mCurrentRetryCount:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mMaxRetryTimes:I

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    throw p1
.end method

.method public setConnectTimeOut(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mConnectTimeOut:I

    return-void
.end method

.method public setMaxRedirectCount(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mMaxRedirectCount:I

    return-void
.end method

.method public setMaxRetryTimes(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mMaxRetryTimes:I

    return-void
.end method

.method public setReadTimeOut(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->mReadTimeOut:I

    return-void
.end method
