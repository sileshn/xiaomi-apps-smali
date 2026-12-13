.class public Lcom/miui/gallery/glide/GalleryLibraryGlideModule;
.super Lcom/bumptech/glide/module/LibraryGlideModule;
.source "GalleryLibraryGlideModule.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/bumptech/glide/module/LibraryGlideModule;-><init>()V

    return-void
.end method


# virtual methods
.method public registerComponents(Landroid/content/Context;Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/Registry;)V
    .locals 2

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 35
    new-instance p1, Lcom/miui/gallery/glide/load/model/CustomUriLoader$StreamFactory;

    invoke-direct {p1, p0}, Lcom/miui/gallery/glide/load/model/CustomUriLoader$StreamFactory;-><init>(Landroid/content/Context;)V

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p3, v0, v1, p1}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 36
    new-instance p1, Lcom/miui/gallery/glide/load/model/CustomUriLoader$AssetFileDescriptorFactory;

    invoke-direct {p1, p0}, Lcom/miui/gallery/glide/load/model/CustomUriLoader$AssetFileDescriptorFactory;-><init>(Landroid/content/Context;)V

    const-class p0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p3, v0, p0, p1}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 37
    new-instance p0, Lcom/miui/gallery/glide/load/model/PreloadModelLoader$BitmapFactory;

    invoke-direct {p0}, Lcom/miui/gallery/glide/load/model/PreloadModelLoader$BitmapFactory;-><init>()V

    const-class p1, Lcom/miui/gallery/glide/load/model/PreloadModel;

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p3, p1, v0, p0}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 38
    new-instance p0, Lcom/miui/gallery/glide/load/model/stream/HttpGlideUrlLoader$Factory;

    invoke-direct {p0}, Lcom/miui/gallery/glide/load/model/stream/HttpGlideUrlLoader$Factory;-><init>()V

    const-class p1, Lcom/bumptech/glide/load/model/GlideUrl;

    invoke-virtual {p3, p1, v1, p0}, Lcom/bumptech/glide/Registry;->replace(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 39
    new-instance p0, Lcom/miui/gallery/glide/load/data/InputStreamRewinder$Factory;

    invoke-virtual {p2}, Lcom/bumptech/glide/Glide;->getArrayPool()Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/data/InputStreamRewinder$Factory;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    invoke-virtual {p3, p0}, Lcom/bumptech/glide/Registry;->register(Lcom/bumptech/glide/load/data/DataRewinder$Factory;)Lcom/bumptech/glide/Registry;

    .line 40
    invoke-virtual {p2}, Lcom/bumptech/glide/Glide;->getBitmapPool()Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    move-result-object p0

    .line 41
    new-instance p1, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryByteBufferBitmapDecoder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryByteBufferBitmapDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    const-class p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p2, v0, p1}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    .line 42
    new-instance p1, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    invoke-virtual {p3, v1, v0, p1}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    .line 43
    new-instance p1, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    const-class v1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p3, v1, v0, p1}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    .line 44
    new-instance p1, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    const-class v1, Ljava/io/File;

    invoke-virtual {p3, v1, v0, p1}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    .line 45
    new-instance p1, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    invoke-virtual {p3, p2, v0, p1}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    return-void
.end method
