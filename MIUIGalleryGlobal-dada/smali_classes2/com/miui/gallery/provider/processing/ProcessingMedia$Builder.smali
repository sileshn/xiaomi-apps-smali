.class public final Lcom/miui/gallery/provider/processing/ProcessingMedia$Builder;
.super Ljava/lang/Object;
.source "ProcessingMedia.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/processing/ProcessingMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia$Builder;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public build(JLjava/lang/String;IZLcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;J)Lcom/miui/gallery/provider/processing/ProcessingMedia;
    .locals 13

    move/from16 v6, p4

    if-nez v6, :cond_0

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/processing/ProcessingMedia$Builder;->getProcessingUri(J)Landroid/net/Uri;

    move-result-object v0

    move-wide v2, p1

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    move-object v0, p0

    move-wide v2, p1

    .line 63
    invoke-virtual {p0, p1, p2, v6}, Lcom/miui/gallery/provider/processing/ProcessingMedia$Builder;->getMediaStoreUri(JI)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    .line 64
    :goto_1
    new-instance v12, Lcom/miui/gallery/provider/processing/ProcessingMedia;

    const/4 v5, 0x0

    move-object v0, v12

    move-wide v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    invoke-direct/range {v0 .. v11}, Lcom/miui/gallery/provider/processing/ProcessingMedia;-><init>(Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;IZLcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;J)V

    return-object v12
.end method

.method public final getMediaStoreUri(JI)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x3

    if-ne p3, p0, :cond_0

    .line 70
    sget-object p0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 71
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    .line 74
    :cond_0
    sget-object p0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 75
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getProcessingUri(J)Landroid/net/Uri;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia$Builder;->context:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/photosapi/PhotosOemApi;->getQueryProcessingUri(Landroid/content/Context;J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
