.class public interface abstract Lcom/zeus/gmc/sdk/mobileads/msa/adjump/RetryPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getConnectTimeOut()I
.end method

.method public abstract getCurrentRetryCount()I
.end method

.method public abstract getMaxRedirectCount()I
.end method

.method public abstract getMaxRetryTimes()I
.end method

.method public abstract getReadTimeOut()I
.end method

.method public abstract retry(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;
        }
    .end annotation
.end method
