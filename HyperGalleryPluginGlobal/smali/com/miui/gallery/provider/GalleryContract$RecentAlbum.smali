.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$RecentAlbum;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RecentAlbum"
.end annotation


# static fields
.field public static final ALL_PHOTOS_ALBUM_PATH:Ljava/lang/String; = "all-photos-album/"

.field public static final ALL_PHOTOS_VIEW_PAGE_URI:Landroid/net/Uri;

.field public static final PARAM_SOURCE:Ljava/lang/String; = "source"

.field public static final RECENT_ALBUM_PATH:Ljava/lang/String; = "recent-album/"

.field public static final VIEW_PAGE_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->HTTPS_AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "recent-album/"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$RecentAlbum;->VIEW_PAGE_URI:Landroid/net/Uri;

    const-string v1, "all-photos-album/"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$RecentAlbum;->ALL_PHOTOS_VIEW_PAGE_URI:Landroid/net/Uri;

    return-void
.end method
