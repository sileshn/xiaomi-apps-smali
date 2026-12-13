.class public Lcn/kuaipan/android/kss/E2EETransferDecoder;
.super Ljava/lang/Object;
.source "E2EETransferDecoder.java"

# interfaces
.implements Lcn/kuaipan/android/http/IKscDecoder;


# instance fields
.field public mCipher:Ljavax/crypto/Cipher;

.field public final mDecryptAppKey:Ljava/lang/String;

.field public final mOpMode:I

.field public final mRecordIV:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mDecryptAppKey:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mRecordIV:Ljava/lang/String;

    .line 23
    iput p3, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mOpMode:I

    return-void
.end method


# virtual methods
.method public canEnd()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public clone()Lcn/kuaipan/android/http/IKscDecoder;
    .locals 3

    .line 65
    new-instance v0, Lcn/kuaipan/android/kss/E2EETransferDecoder;

    iget-object v1, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mDecryptAppKey:Ljava/lang/String;

    iget-object v2, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mRecordIV:Ljava/lang/String;

    iget p0, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mOpMode:I

    invoke-direct {v0, v1, v2, p0}, Lcn/kuaipan/android/kss/E2EETransferDecoder;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/E2EETransferDecoder;->clone()Lcn/kuaipan/android/http/IKscDecoder;

    move-result-object p0

    return-object p0
.end method

.method public decodeData([BII)V
    .locals 0

    .line 54
    iget-object p0, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mCipher:Ljavax/crypto/Cipher;

    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object p0

    .line 55
    array-length p2, p0

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public init()V
    .locals 3

    .line 29
    :try_start_0
    iget-object v0, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mDecryptAppKey:Ljava/lang/String;

    iget-object v1, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mRecordIV:Ljava/lang/String;

    iget v2, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mOpMode:I

    invoke-static {v0, v1, v2}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mCipher:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 31
    invoke-static {}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init cipher failed. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "E2EETransferDecoder"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public skip(J)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mRecordIV:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->calculateDecodeFileIV(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    :try_start_0
    iget-object p2, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mDecryptAppKey:Ljava/lang/String;

    iget v0, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mOpMode:I

    invoke-static {p2, p1, v0}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lcn/kuaipan/android/kss/E2EETransferDecoder;->mCipher:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 47
    invoke-static {}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "skip cipher failed. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "E2EETransferDecoder"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public supportRepeat()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
