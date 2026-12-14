.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Media;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/provider/GalleryContract$MediaBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Media"
.end annotation


# static fields
.field public static final DIRECTORY:Ljava/lang/String; = "media"

.field public static final DIRECTORY_ALBUM_DETAIL_MEDIA:Ljava/lang/String; = "album_media"

.field public static final DIRECTORY_CLOUD_AND_SHARE:Ljava/lang/String; = "cloud_and_share"

.field public static final DIRECTORY_MONTH_MEDIA:Ljava/lang/String; = "month_media"

.field public static final DIRECTORY_PICK_CLOUD_AND_SHARE:Ljava/lang/String; = "pick_cloud_and_share"

.field public static final DIRECTORY_RECENT_MEDIA:Ljava/lang/String; = "recent_media"

.field public static final DIRECTORY_SHARE_ALBUM_MEDIA:Ljava/lang/String; = "share_album_media"

.field public static final PARAM_REQUIRE_FULL_LOAD:Ljava/lang/String; = "require_full_load"

.field public static final SORT_INSTR:Ljava/lang/String; = "INSTR"

.field public static final URI:Landroid/net/Uri;

.field public static final URI_ALL:Landroid/net/Uri;

.field public static final URI_OTHER_ALBUM_MEDIA:Landroid/net/Uri;

.field public static final URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

.field public static final URI_PICKER:Landroid/net/Uri;

.field public static final URI_RECENT_MEDIA:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "media"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    const-string v1, "album_media"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    const-string v1, "share_album_media"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OTHER_ALBUM_MEDIA:Landroid/net/Uri;

    const-string v1, "cloud_and_share"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    const-string v1, "pick_cloud_and_share"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_PICKER:Landroid/net/Uri;

    const-string v1, "recent_media"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_RECENT_MEDIA:Landroid/net/Uri;

    return-void
.end method
