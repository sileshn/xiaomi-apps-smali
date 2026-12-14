.class public Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/opensdk/pdc/SyncOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field private mDescription:Ljava/lang/String;

.field private mErrorCode:I

.field private mErrorType:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

.field private mIsSuccess:Z

.field private mResult:Ljava/lang/String;

.field private mRetryTime:J


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mIsSuccess:Z

    iput-object p2, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mDescription:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mErrorType:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    iput p4, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mErrorCode:I

    iput-wide p5, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mRetryTime:J

    iput-object p7, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mResult:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mResult:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [reason : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mResult:Ljava/lang/String;

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getErrorCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mErrorCode:I

    return p0
.end method

.method public getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mErrorType:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    return-object p0
.end method

.method public getResult()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mResult:Ljava/lang/String;

    return-object p0
.end method

.method public getRetryTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mRetryTime:J

    return-wide v0
.end method

.method public isRetriable()Z
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mErrorType:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    sget-object v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->RETRIABLE_ERROR:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->mIsSuccess:Z

    return p0
.end method
