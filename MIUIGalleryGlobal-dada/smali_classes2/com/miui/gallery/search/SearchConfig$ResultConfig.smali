.class public Lcom/miui/gallery/search/SearchConfig$ResultConfig;
.super Ljava/lang/Object;
.source "SearchConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/SearchConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultConfig"
.end annotation


# instance fields
.field public imageLoadCount:I

.field public likelyImageLoadCount:I

.field public tagLocationLoadCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 373
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b00bc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/SearchConfig$ResultConfig;->tagLocationLoadCount:I

    .line 374
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b00b9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/SearchConfig$ResultConfig;->imageLoadCount:I

    .line 375
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b00ab

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/search/SearchConfig$ResultConfig;->likelyImageLoadCount:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/miui/gallery/search/SearchConfig$ResultConfig-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/SearchConfig$ResultConfig;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getImageLoadCount()I
    .locals 0

    .line 383
    iget p0, p0, Lcom/miui/gallery/search/SearchConfig$ResultConfig;->imageLoadCount:I

    return p0
.end method

.method public getLikelyImageLoadCount()I
    .locals 0

    .line 387
    iget p0, p0, Lcom/miui/gallery/search/SearchConfig$ResultConfig;->likelyImageLoadCount:I

    return p0
.end method

.method public getTagLocationLoadCount()I
    .locals 0

    .line 379
    iget p0, p0, Lcom/miui/gallery/search/SearchConfig$ResultConfig;->tagLocationLoadCount:I

    return p0
.end method
