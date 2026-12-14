.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$MediaBase;
.super Ljava/lang/Object;
.source "GalleryContract.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MediaBase"
.end annotation


# static fields
.field public static final CAMERA_ENTRY:Lcom/miui/gallery/provider/cache/MediaCacheItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$MediaBase;->CAMERA_ENTRY:Lcom/miui/gallery/provider/cache/MediaCacheItem;

    return-void
.end method
