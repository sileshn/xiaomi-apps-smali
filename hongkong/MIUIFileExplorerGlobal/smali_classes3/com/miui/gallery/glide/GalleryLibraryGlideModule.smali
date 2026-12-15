.class public Lcom/miui/gallery/glide/GalleryLibraryGlideModule;
.super Lcom/bumptech/glide/module/LibraryGlideModule;
.source "SourceFile"


# annotations
.annotation build Lcom/bumptech/glide/annotation/GlideModule;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/module/LibraryGlideModule;-><init>()V

    return-void
.end method


# virtual methods
.method public registerComponents(Landroid/content/Context;Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/Registry;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/glide/load/model/CustomUriLoader$StreamFactory;

    invoke-direct {v0, p1}, Lcom/miui/gallery/glide/load/model/CustomUriLoader$StreamFactory;-><init>(Landroid/content/Context;)V

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p3, v1, v2, v0}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    new-instance v0, Lcom/miui/gallery/glide/load/model/CustomUriLoader$AssetFileDescriptorFactory;

    invoke-direct {v0, p1}, Lcom/miui/gallery/glide/load/model/CustomUriLoader$AssetFileDescriptorFactory;-><init>(Landroid/content/Context;)V

    const-class p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p3, v1, p1, v0}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    new-instance p1, Lcom/miui/gallery/glide/load/model/PreloadModelLoader$BitmapFactory;

    invoke-direct {p1}, Lcom/miui/gallery/glide/load/model/PreloadModelLoader$BitmapFactory;-><init>()V

    const-class v0, Lcom/miui/gallery/glide/load/model/PreloadModel;

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p3, v0, v1, p1}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    new-instance p1, Lcom/miui/gallery/glide/load/model/stream/HttpGlideUrlLoader$Factory;

    invoke-direct {p1}, Lcom/miui/gallery/glide/load/model/stream/HttpGlideUrlLoader$Factory;-><init>()V

    const-class v0, Lcom/bumptech/glide/load/model/GlideUrl;

    invoke-virtual {p3, v0, v2, p1}, Lcom/bumptech/glide/Registry;->replace(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    new-instance p1, Lcom/miui/gallery/glide/load/data/InputStreamRewinder$Factory;

    invoke-virtual {p2}, Lcom/bumptech/glide/Glide;->getArrayPool()Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/miui/gallery/glide/load/data/InputStreamRewinder$Factory;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/Registry;->register(Lcom/bumptech/glide/load/data/DataRewinder$Factory;)Lcom/bumptech/glide/Registry;

    invoke-virtual {p2}, Lcom/bumptech/glide/Glide;->getBitmapPool()Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryByteBufferBitmapDecoder;

    invoke-direct {p2, p1}, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryByteBufferBitmapDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p3, v0, v1, p2}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    new-instance p2, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;

    invoke-direct {p2, p1}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    invoke-virtual {p3, v2, v1, p2}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    new-instance p2, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;

    invoke-direct {p2, p1}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    const-class v2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p3, v2, v1, p2}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    new-instance p2, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;

    invoke-direct {p2, p1}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    const-class v2, Ljava/io/File;

    invoke-virtual {p3, v2, v1, p2}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    new-instance p2, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;

    invoke-direct {p2, p1}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    invoke-virtual {p3, v0, v1, p2}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    return-void
.end method
