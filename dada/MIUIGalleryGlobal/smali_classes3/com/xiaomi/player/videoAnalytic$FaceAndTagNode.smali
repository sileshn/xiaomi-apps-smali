.class public Lcom/xiaomi/player/videoAnalytic$FaceAndTagNode;
.super Ljava/lang/Object;
.source "videoAnalytic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/player/videoAnalytic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FaceAndTagNode"
.end annotation


# instance fields
.field public tagNode:[Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;

.field final synthetic this$0:Lcom/xiaomi/player/videoAnalytic;


# direct methods
.method public constructor <init>(Lcom/xiaomi/player/videoAnalytic;[Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 740
    iput-object p1, p0, Lcom/xiaomi/player/videoAnalytic$FaceAndTagNode;->this$0:Lcom/xiaomi/player/videoAnalytic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 734
    iput-object p1, p0, Lcom/xiaomi/player/videoAnalytic$FaceAndTagNode;->tagNode:[Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;

    if-eqz p2, :cond_1

    .line 742
    array-length p1, p2

    new-array p1, p1, [Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;

    iput-object p1, p0, Lcom/xiaomi/player/videoAnalytic$FaceAndTagNode;->tagNode:[Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;

    const/4 p1, 0x0

    .line 743
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_1

    .line 744
    aget-object v0, p2, p1

    if-eqz v0, :cond_0

    .line 745
    iget-object v1, p0, Lcom/xiaomi/player/videoAnalytic$FaceAndTagNode;->tagNode:[Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;

    aput-object v0, v1, p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
