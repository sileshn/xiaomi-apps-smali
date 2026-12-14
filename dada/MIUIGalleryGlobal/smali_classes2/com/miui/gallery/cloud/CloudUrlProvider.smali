.class public abstract Lcom/miui/gallery/cloud/CloudUrlProvider;
.super Ljava/lang/Object;
.source "CloudUrlProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/CloudUrlProvider$OwnerImageUrlProvider;,
        Lcom/miui/gallery/cloud/CloudUrlProvider$SharerImageUrlProvider;,
        Lcom/miui/gallery/cloud/CloudUrlProvider$OwnerVideoUrlProvider;,
        Lcom/miui/gallery/cloud/CloudUrlProvider$SharerVideoUrlProvider;,
        Lcom/miui/gallery/cloud/CloudUrlProvider$ThumbnailImageUrlProvider;
    }
.end annotation


# static fields
.field public static final sOwnerImage:Lcom/miui/gallery/cloud/CloudUrlProvider;

.field public static final sOwnerVideo:Lcom/miui/gallery/cloud/CloudUrlProvider;

.field public static final sSharerImage:Lcom/miui/gallery/cloud/CloudUrlProvider;

.field public static final sSharerVideo:Lcom/miui/gallery/cloud/CloudUrlProvider;

.field public static final sThumbnailImage:Lcom/miui/gallery/cloud/CloudUrlProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 308
    new-instance v0, Lcom/miui/gallery/cloud/CloudUrlProvider$OwnerImageUrlProvider;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/CloudUrlProvider$OwnerImageUrlProvider;-><init>(Lcom/miui/gallery/cloud/CloudUrlProvider$OwnerImageUrlProvider-IA;)V

    sput-object v0, Lcom/miui/gallery/cloud/CloudUrlProvider;->sOwnerImage:Lcom/miui/gallery/cloud/CloudUrlProvider;

    .line 309
    new-instance v0, Lcom/miui/gallery/cloud/CloudUrlProvider$SharerImageUrlProvider;

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/CloudUrlProvider$SharerImageUrlProvider;-><init>(Lcom/miui/gallery/cloud/CloudUrlProvider$SharerImageUrlProvider-IA;)V

    sput-object v0, Lcom/miui/gallery/cloud/CloudUrlProvider;->sSharerImage:Lcom/miui/gallery/cloud/CloudUrlProvider;

    .line 310
    new-instance v0, Lcom/miui/gallery/cloud/CloudUrlProvider$OwnerVideoUrlProvider;

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/CloudUrlProvider$OwnerVideoUrlProvider;-><init>(Lcom/miui/gallery/cloud/CloudUrlProvider$OwnerVideoUrlProvider-IA;)V

    sput-object v0, Lcom/miui/gallery/cloud/CloudUrlProvider;->sOwnerVideo:Lcom/miui/gallery/cloud/CloudUrlProvider;

    .line 311
    new-instance v0, Lcom/miui/gallery/cloud/CloudUrlProvider$SharerVideoUrlProvider;

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/CloudUrlProvider$SharerVideoUrlProvider;-><init>(Lcom/miui/gallery/cloud/CloudUrlProvider$SharerVideoUrlProvider-IA;)V

    sput-object v0, Lcom/miui/gallery/cloud/CloudUrlProvider;->sSharerVideo:Lcom/miui/gallery/cloud/CloudUrlProvider;

    .line 312
    new-instance v0, Lcom/miui/gallery/cloud/CloudUrlProvider$ThumbnailImageUrlProvider;

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/CloudUrlProvider$ThumbnailImageUrlProvider;-><init>(Lcom/miui/gallery/cloud/CloudUrlProvider$ThumbnailImageUrlProvider-IA;)V

    sput-object v0, Lcom/miui/gallery/cloud/CloudUrlProvider;->sThumbnailImage:Lcom/miui/gallery/cloud/CloudUrlProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getThumbnailUrlProvider()Lcom/miui/gallery/cloud/CloudUrlProvider;
    .locals 1

    .line 323
    sget-object v0, Lcom/miui/gallery/cloud/CloudUrlProvider;->sThumbnailImage:Lcom/miui/gallery/cloud/CloudUrlProvider;

    return-object v0
.end method

.method public static getUrlProvider(ZZ)Lcom/miui/gallery/cloud/CloudUrlProvider;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 316
    sget-object p0, Lcom/miui/gallery/cloud/CloudUrlProvider;->sSharerVideo:Lcom/miui/gallery/cloud/CloudUrlProvider;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/gallery/cloud/CloudUrlProvider;->sSharerImage:Lcom/miui/gallery/cloud/CloudUrlProvider;

    :goto_0
    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    .line 319
    sget-object p0, Lcom/miui/gallery/cloud/CloudUrlProvider;->sOwnerVideo:Lcom/miui/gallery/cloud/CloudUrlProvider;

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/miui/gallery/cloud/CloudUrlProvider;->sOwnerImage:Lcom/miui/gallery/cloud/CloudUrlProvider;

    :goto_1
    return-object p0
.end method


# virtual methods
.method public abstract getCommitUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCopyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDeleteUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHideCopyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHideMoveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMoveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRequestDownloadUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUnHideMoveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUnhideCopyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUpdateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
