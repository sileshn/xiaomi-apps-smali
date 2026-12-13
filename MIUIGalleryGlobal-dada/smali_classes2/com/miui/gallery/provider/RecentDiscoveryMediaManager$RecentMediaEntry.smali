.class public Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;
.super Ljava/lang/Object;
.source "RecentDiscoveryMediaManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/RecentDiscoveryMediaManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecentMediaEntry"
.end annotation


# instance fields
.field public final mAlbumId:J

.field public final mDateModified:J

.field public final mMediaId:J

.field public final mThumbPath:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAlbumId(Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;->mAlbumId:J

    return-wide v0
.end method

.method public constructor <init>(JJLjava/lang/String;J)V
    .locals 0

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    iput-wide p1, p0, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;->mAlbumId:J

    .line 273
    iput-wide p3, p0, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;->mMediaId:J

    .line 274
    iput-object p5, p0, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;->mThumbPath:Ljava/lang/String;

    .line 275
    iput-wide p6, p0, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;->mDateModified:J

    return-void
.end method


# virtual methods
.method public getDateModified()J
    .locals 2

    .line 291
    iget-wide v0, p0, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;->mDateModified:J

    return-wide v0
.end method

.method public getMediaId()J
    .locals 2

    .line 283
    iget-wide v0, p0, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;->mMediaId:J

    return-wide v0
.end method

.method public getThumbPath()Ljava/lang/String;
    .locals 0

    .line 287
    iget-object p0, p0, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager$RecentMediaEntry;->mThumbPath:Ljava/lang/String;

    return-object p0
.end method
