.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$DiscoveryMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DiscoveryMessage"
.end annotation


# static fields
.field public static final ACTION_URI:Ljava/lang/String; = "actionUri"

.field public static final DIRECTORY:Ljava/lang/String; = "discovery_message"

.field public static final EXPIRE_TIME:Ljava/lang/String; = "expireTime"

.field public static final EXTRA_DATA:Ljava/lang/String; = "extraData"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final IS_CONSUMED:Ljava/lang/String; = "isConsumed"

.field public static final MESSAGE:Ljava/lang/String; = "message"

.field public static final MESSAGE_SOURCE:Ljava/lang/String; = "messageSource"

.field public static final PRIORITY:Ljava/lang/String; = "priority"

.field public static final PRIORITY_DEFAULT:I = 0x5

.field public static final RECEIVE_TIME:Ljava/lang/String; = "receiveTime"

.field public static final SUB_TITLE:Ljava/lang/String; = "subTitle"

.field public static final TABLE_NAME:Ljava/lang/String; = "discoveryMessage"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final TRIGGER_TIME:Ljava/lang/String; = "triggerTime"

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_ALL:I = 0x3

.field public static final TYPE_DEFAULT:I = 0x1

.field public static final TYPE_FACE_RECOMMENDATION:I = 0x2

.field public static final TYPE_RECENT_DISCOVERY:I = 0x1

.field public static final UPDATE_TIME:Ljava/lang/String; = "updateTime"

.field public static final URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "discovery_message"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$DiscoveryMessage;->URI:Landroid/net/Uri;

    return-void
.end method
