.class public Lcom/miui/gallery/scanner/utils/LocalSecretVideoValueCalculator;
.super Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;
.source "LocalSecretVideoValueCalculator.java"


# instance fields
.field public mVideoAttrsReader:Lcom/miui/gallery/secret/SecretEncryptedVideoAttrsReader;


# direct methods
.method public constructor <init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;-><init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public calcSha1()Ljava/lang/String;
    .locals 1

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getPathRecord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 28
    :catch_0
    invoke-super {p0}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->calcSha1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/LocalSecretVideoValueCalculator;->getVideoAttrsReader()Lcom/miui/gallery/util/VideoAttrsReader;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/VideoAttrsReader;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVideoAttrsReader()Lcom/miui/gallery/util/VideoAttrsReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/scanner/utils/LocalSecretVideoValueCalculator;->mVideoAttrsReader:Lcom/miui/gallery/secret/SecretEncryptedVideoAttrsReader;

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Lcom/miui/gallery/secret/SecretEncryptedVideoAttrsReader;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getPathRecord()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/secret/SecretEncryptedVideoAttrsReader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/utils/LocalSecretVideoValueCalculator;->mVideoAttrsReader:Lcom/miui/gallery/secret/SecretEncryptedVideoAttrsReader;

    .line 38
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/utils/LocalSecretVideoValueCalculator;->mVideoAttrsReader:Lcom/miui/gallery/secret/SecretEncryptedVideoAttrsReader;

    return-object p0
.end method
