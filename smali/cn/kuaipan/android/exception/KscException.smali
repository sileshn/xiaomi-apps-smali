.class public Lcn/kuaipan/android/exception/KscException;
.super Ljava/lang/Exception;
.source "SourceFile"

# interfaces
.implements Lcn/kuaipan/android/exception/IKscError;


# static fields
.field private static final serialVersionUID:J = 0x678bb89717b88b4eL


# instance fields
.field protected final detailMessage:Ljava/lang/String;

.field private final errCode:I

.field private final transferStep:Lcn/kuaipan/android/kss/TransferStep;


# direct methods
.method public constructor <init>(ILcn/kuaipan/android/kss/TransferStep;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V
    .locals 4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    const-string v2, ""

    if-nez p2, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p3}, Lcn/kuaipan/android/exception/KscException;->getSerial(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p3

    .line 6
    invoke-direct {p0, v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iput p1, p0, Lcn/kuaipan/android/exception/KscException;->errCode:I

    .line 8
    iput-object p2, p0, Lcn/kuaipan/android/exception/KscException;->detailMessage:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcn/kuaipan/android/exception/KscException;->transferStep:Lcn/kuaipan/android/kss/TransferStep;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0, p2, p3}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-void
.end method

.method public static getSerial(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/apache/http/conn/HttpHostConnectException;

    if-eqz v0, :cond_1

    new-instance v0, Lcn/kuaipan/android/exception/HttpHostConnectExceptionWrapper;

    check-cast p0, Lorg/apache/http/conn/HttpHostConnectException;

    invoke-direct {v0, p0}, Lcn/kuaipan/android/exception/HttpHostConnectExceptionWrapper;-><init>(Lorg/apache/http/conn/HttpHostConnectException;)V

    move-object p0, v0

    :cond_1
    return-object p0
.end method

.method public static newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Throwable;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, v1, v2

    instance-of v4, v3, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    if-eqz v4, :cond_1

    move-object v0, v3

    check-cast v0, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    move-object p0, v0

    :cond_3
    instance-of v0, p0, Lcn/kuaipan/android/exception/KscException;

    if-eqz v0, :cond_4

    check-cast p0, Lcn/kuaipan/android/exception/KscException;

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/xiaomi/e2ee/E2EEException;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/xiaomi/e2ee/E2EEException;

    invoke-virtual {v1, v2}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    :cond_5
    invoke-static {p0}, Lcom/bumptech/glide/d;->x(Ljava/lang/Throwable;)V

    instance-of v1, p0, Ljava/net/ConnectException;

    if-eqz v1, :cond_6

    new-instance v0, Lcn/kuaipan/android/exception/NetworkException;

    const v1, 0x7b12f

    invoke-direct {v0, v1, p1, p0, p2}, Lcn/kuaipan/android/exception/NetworkException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-object v0

    :cond_6
    instance-of v1, p0, Ljava/net/SocketException;

    if-eqz v1, :cond_7

    new-instance v0, Lcn/kuaipan/android/exception/NetworkException;

    const v1, 0x7b0c0

    invoke-direct {v0, v1, p1, p0, p2}, Lcn/kuaipan/android/exception/NetworkException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-object v0

    :cond_7
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_8

    new-instance v0, Lcn/kuaipan/android/exception/NetworkException;

    const v1, 0x7b250

    invoke-direct {v0, v1, p1, p0, p2}, Lcn/kuaipan/android/exception/NetworkException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-object v0

    :cond_8
    instance-of v1, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-eqz v1, :cond_9

    new-instance v0, Lcn/kuaipan/android/exception/NetworkException;

    const v1, 0x7b12e

    invoke-direct {v0, v1, p1, p0, p2}, Lcn/kuaipan/android/exception/NetworkException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-object v0

    :cond_9
    instance-of v1, p0, Lorg/apache/http/client/ClientProtocolException;

    if-eqz v1, :cond_a

    new-instance v0, Lcn/kuaipan/android/exception/NetworkException;

    const v1, 0x7b2b4

    invoke-direct {v0, v1, p1, p0, p2}, Lcn/kuaipan/android/exception/NetworkException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-object v0

    :cond_a
    instance-of v1, p0, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_b

    new-instance v0, Lcn/kuaipan/android/exception/NetworkException;

    const v1, 0x7b2b5

    invoke-direct {v0, v1, p1, p0, p2}, Lcn/kuaipan/android/exception/NetworkException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-object v0

    :cond_b
    instance-of v1, p0, Ljava/security/InvalidKeyException;

    if-eqz v1, :cond_c

    new-instance v0, Lcn/kuaipan/android/exception/KscException;

    const v1, 0x7a129

    invoke-direct {v0, v1, p1, p0, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-object v0

    :cond_c
    instance-of v1, p0, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_d

    new-instance v0, Lcn/kuaipan/android/exception/KscException;

    const v1, 0x62639

    invoke-direct {v0, v1, p1, p0, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-object v0

    :cond_d
    instance-of v1, p0, Ljava/io/IOException;

    if-eqz v1, :cond_e

    new-instance v0, Lcn/kuaipan/android/exception/KscException;

    const v1, 0x62638

    invoke-direct {v0, v1, p1, p0, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-object v0

    :cond_e
    if-eqz v0, :cond_f

    new-instance v0, Lcn/kuaipan/android/exception/KscException;

    const v1, 0x7a12a

    invoke-direct {v0, v1, p1, p0, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-object v0

    :cond_f
    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_10

    new-instance v0, Lcn/kuaipan/android/exception/KscException;

    const v1, 0x62a1f

    invoke-direct {v0, v1, p1, p0, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    return-object v0

    :cond_10
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    iget p0, p0, Lcn/kuaipan/android/exception/KscException;->errCode:I

    return p0
.end method

.method public getSimpleMessage()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "(ErrCode: "

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcn/kuaipan/android/exception/KscException;->errCode:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/kuaipan/android/exception/KscException;->detailMessage:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x64

    if-ge v1, v2, :cond_0

    const-string v1, ": "

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcn/kuaipan/android/exception/KscException;->detailMessage:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTransferStep()Lcn/kuaipan/android/kss/TransferStep;
    .locals 0

    iget-object p0, p0, Lcn/kuaipan/android/exception/KscException;->transferStep:Lcn/kuaipan/android/kss/TransferStep;

    return-object p0
.end method
