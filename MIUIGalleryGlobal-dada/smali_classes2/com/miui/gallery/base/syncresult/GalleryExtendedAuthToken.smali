.class public Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
.super Ljava/lang/Object;
.source "GalleryExtendedAuthToken.java"


# instance fields
.field public mSID:Ljava/lang/String;

.field public mToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;


# direct methods
.method public constructor <init>(Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->mToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 2

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 42
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->parse(Ljava/lang/String;)Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 46
    :cond_1
    new-instance v0, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;-><init>(Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;)V

    return-object v0
.end method


# virtual methods
.method public createExtendedAuthToken()Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->mToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    return-object p0
.end method

.method public getSID()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->mSID:Ljava/lang/String;

    return-object p0
.end method

.method public getSecurity()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->mToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->security:Ljava/lang/String;

    return-object p0
.end method

.method public setSID(Ljava/lang/String;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->mSID:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->mToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    iget-object v1, v1, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->authToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->mToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->security:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
