.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$GroupInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GroupInfo"
.end annotation


# static fields
.field public static final GROUPS_URI:Landroid/net/Uri;

.field public static final GROUP_COVER_MEDIA_ID:Ljava/lang/String; = "coverMediaId"

.field public static final GROUP_COVER_SERVER_ID:Ljava/lang/String; = "coverServerId"

.field public static final GROUP_FEATURE:Ljava/lang/String; = "groupFeature"

.field public static final GROUP_ID:Ljava/lang/String; = "_id"

.field public static final GROUP_LOCAL_FLAG:Ljava/lang/String; = "localFlag"

.field public static final GROUP_LOCAL_ID:Ljava/lang/String; = "localId"

.field public static final GROUP_NAME:Ljava/lang/String; = "groupName"

.field public static final GROUP_PEOPLE_ID_JSON:Ljava/lang/String; = "peopleIdJson"

.field public static final GROUP_SERVER_ID:Ljava/lang/String; = "serverId"

.field public static final GROUP_SERVER_STATUS:Ljava/lang/String; = "serverStatus"

.field public static final GROUP_TAG:Ljava/lang/String; = "eTag"

.field public static final GROUP_TYPE:Ljava/lang/String; = "type"

.field public static final GROUP_VISIBILITY_TYPE:Ljava/lang/String; = "visibilityType"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final ORDERED_GROUPS:Ljava/lang/String; = "ordered_groups"

.field public static final ORDERED_GROUPS_URI:Landroid/net/Uri;

.field public static final TABLE_NAME:Ljava/lang/String; = "groupInfo"

.field public static final TYPE_PEOPLE_AND_PETS:I = 0x3

.field public static final TYPE_THREE_PEOPLE:I = 0x2

.field public static final TYPE_TWO_PEOPLE:I = 0x1

.field public static final UNSYNC_GROUPS:Ljava/lang/String; = "unsync_groups"

.field public static final UNSYNC_GROUPS_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "groupInfo"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->GROUPS_URI:Landroid/net/Uri;

    const-string v1, "ordered_groups"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->ORDERED_GROUPS_URI:Landroid/net/Uri;

    const-string/jumbo v1, "unsync_groups"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->UNSYNC_GROUPS_URI:Landroid/net/Uri;

    return-void
.end method
