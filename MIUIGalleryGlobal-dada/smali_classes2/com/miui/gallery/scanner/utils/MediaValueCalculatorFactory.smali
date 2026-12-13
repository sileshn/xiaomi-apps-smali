.class public Lcom/miui/gallery/scanner/utils/MediaValueCalculatorFactory;
.super Ljava/lang/Object;
.source "MediaValueCalculatorFactory.java"


# direct methods
.method public static createImageValueCalculator(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;
    .locals 1

    .line 10
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedImageByPath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcom/miui/gallery/scanner/utils/LocalSecretImageValueCalculator;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/scanner/utils/LocalSecretImageValueCalculator;-><init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V

    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;-><init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createVideoValueCalculator(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;
    .locals 1

    .line 17
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedVideoByPath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Lcom/miui/gallery/scanner/utils/LocalSecretVideoValueCalculator;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/scanner/utils/LocalSecretVideoValueCalculator;-><init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V

    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;-><init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V

    return-object v0
.end method
