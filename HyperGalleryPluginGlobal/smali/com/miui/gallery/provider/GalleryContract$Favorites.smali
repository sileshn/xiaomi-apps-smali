.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Favorites;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Favorites"
.end annotation


# static fields
.field public static final CLOUD_ID:Ljava/lang/String; = "cloud_id"

.field public static final DATE_FAVORITE:Ljava/lang/String; = "dateFavorite"

.field public static final DELAY_NOTIFY_URI:Landroid/net/Uri;

.field public static final DIRECTORY:Ljava/lang/String; = "favorites"

.field public static final FALSE:I = 0x0

.field public static final FAVORITE_SYNC_STATUS:Ljava/lang/String; = "favorite_sync_status"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final IS_FAVORITE:Ljava/lang/String; = "isFavorite"

.field public static final SHORTCUT_FULL_URI:Landroid/net/Uri;

.field public static final SHORTCUT_URI:Landroid/net/Uri;

.field public static final SOURCE:Ljava/lang/String; = "source"

.field public static final SOURCE_CLOUD:I = 0x1

.field public static final SOURCE_SHARE_IMAGE:I = 0x2

.field public static final STATUS_SYNCED:I = 0x0

.field public static final STATUS_UNSYNCED_FILE_MOVE:I = 0x2

.field public static final STATUS_UNSYNCED_INIT:I = 0x1

.field public static final TABLE_NAME:Ljava/lang/String; = "favorites"

.field public static final TRUE:I = 0x1

.field public static final URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "favorites"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/provider/GalleryContract$Favorites;->URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "delay_notify"

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Favorites;->DELAY_NOTIFY_URI:Landroid/net/Uri;

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->HTTPS_AUTHORITY_URI:Landroid/net/Uri;

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/provider/GalleryContract$Favorites;->SHORTCUT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const v1, 0x7ffffffa

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-wide/32 v1, -0x7ffffffa

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "serverId"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Favorites;->SHORTCUT_FULL_URI:Landroid/net/Uri;

    return-void
.end method
