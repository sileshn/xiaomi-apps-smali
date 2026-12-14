.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$RecentDiscoveredMedia;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RecentDiscoveredMedia"
.end annotation


# static fields
.field public static final COUNT:Ljava/lang/String; = "mediaCount"

.field public static final DATE_ADDED:Ljava/lang/String; = "dateAdded"

.field public static final DIRECTORY:Ljava/lang/String; = "recent_discovered_media"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final MEDIA_ID:Ljava/lang/String; = "mediaId"

.field public static final SOURCE:Ljava/lang/String; = "source"

.field public static final SOURCE_CLOUD:I = 0x0

.field public static final SOURCE_SHARE_IMAGE:I = 0x1

.field public static final TABLE_NAME:Ljava/lang/String; = "recentDiscoveredMedia"

.field public static final URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "recent_discovered_media"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$RecentDiscoveredMedia;->URI:Landroid/net/Uri;

    return-void
.end method
