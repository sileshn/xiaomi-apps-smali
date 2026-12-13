.class public Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;
.super Ljava/lang/Exception;
.source "GalleryMiCloudServerException.java"


# instance fields
.field private mCloudServerException:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;->mCloudServerException:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public getCloudServerException()Ljava/lang/Exception;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;->mCloudServerException:Ljava/lang/Exception;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;->mCloudServerException:Ljava/lang/Exception;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStatusCode()I
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;->mCloudServerException:Ljava/lang/Exception;

    check-cast p0, Lcom/xiaomi/micloudsdk/exception/CloudServerException;

    invoke-virtual {p0}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->getStatusCode()I

    move-result p0

    return p0
.end method
