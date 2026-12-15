.class public final Lp2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/c;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lp2/b;->c:Ljava/lang/String;

    iput p3, p0, Lp2/b;->a:I

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lp2/b;

    iget-object v1, p0, Lp2/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lp2/b;->c:Ljava/lang/String;

    iget v3, p0, Lp2/b;->a:I

    invoke-direct {v0, v1, v2, v3}, Lp2/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final init()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lp2/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lp2/b;->c:Ljava/lang/String;

    iget v2, p0, Lp2/b;->a:I

    invoke-static {v0, v1, v2}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Lp2/b;->d:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init cipher failed. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "E2EETransferDecoder"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final q(I[BI)V
    .locals 1

    iget-object v0, p0, Lp2/b;->d:Ljavax/crypto/Cipher;

    invoke-virtual {v0, p2, p1, p3}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object p1

    array-length p3, p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final skip(J)V
    .locals 1

    iget-object v0, p0, Lp2/b;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->calculateDecodeFileIV(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Lp2/b;->b:Ljava/lang/String;

    iget v0, p0, Lp2/b;->a:I

    invoke-static {p2, p1, v0}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lp2/b;->d:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "skip cipher failed. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "E2EETransferDecoder"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
