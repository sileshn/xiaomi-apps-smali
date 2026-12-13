.class public Lcom/xiaomi/e2ee/FileCipher;
.super Lcom/xiaomi/e2ee/E2EECipher;
.source "FileCipher.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/e2ee/E2EECipher<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/xiaomi/e2ee/E2EECipher;-><init>()V

    return-void
.end method


# virtual methods
.method public decodeData(Ljava/io/InputStream;Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 17
    :try_start_0
    invoke-static {p2, p3}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljavax/crypto/Cipher;

    move-result-object p0

    .line 18
    new-instance p2, Lcom/xiaomi/e2ee/io/E2EEInputStream;

    invoke-direct {p2, p1, p0}, Lcom/xiaomi/e2ee/io/E2EEInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    .line 20
    invoke-static {}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    .line 21
    throw p0
.end method

.method public bridge synthetic decodeData(Ljava/lang/Object;Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 12
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/e2ee/FileCipher;->decodeData(Ljava/io/InputStream;Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
