.class public Lcom/miui/gallery/glide/load/model/FileDescriptorFactory$ProcessingMediaSourceProvider;
.super Ljava/lang/Object;
.source "FileDescriptorFactory.java"

# interfaces
.implements Lcom/miui/gallery/glide/load/model/FileDescriptorFactory$ISourceProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/glide/load/model/FileDescriptorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProcessingMediaSourceProvider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/glide/load/model/FileDescriptorFactory$ProcessingMediaSourceProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/glide/load/model/FileDescriptorFactory$ProcessingMediaSourceProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public acquire(Landroid/net/Uri;Ljava/lang/String;Lcom/bumptech/glide/load/Options;)Lcom/miui/gallery/glide/load/model/ParcelFileDescriptorHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 198
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByUri(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object p0

    const/4 p2, 0x0

    .line 199
    const-string p3, "FileDescriptorFactory"

    if-nez p0, :cond_0

    .line 200
    const-string p0, "[%s] is not processing media, skip"

    invoke-static {p3, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2

    .line 203
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getMediaStoreId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/photosapi/PhotosOemApi;->getQueryProcessingUri(Landroid/content/Context;J)Landroid/net/Uri;

    move-result-object p0

    .line 205
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "r"

    invoke-virtual {v0, p0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 209
    const-string v1, "[%s] is processing media, convert to [%s]. fileDescriptor: %s"

    invoke-static {p3, v1, p1, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    new-instance p0, Lcom/miui/gallery/glide/load/model/ParcelFileDescriptorHolder;

    invoke-direct {p0, v0, p2}, Lcom/miui/gallery/glide/load/model/ParcelFileDescriptorHolder;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    return-object p0
.end method

.method public handles(Lcom/bumptech/glide/load/Options;)Z
    .locals 0

    .line 193
    sget-object p0, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->CAMERA_PROVIDER_VERSION:Lcom/miui/gallery/util/LazyValue;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
