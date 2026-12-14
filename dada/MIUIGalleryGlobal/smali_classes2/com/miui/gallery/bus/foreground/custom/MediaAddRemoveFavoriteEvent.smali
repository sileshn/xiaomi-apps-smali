.class public Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;
.super Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;
.source "MediaAddRemoveFavoriteEvent.java"


# instance fields
.field public final isAddFavorite:Z

.field public final mediaId:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->mediaId:J

    .line 13
    iput-boolean p3, p0, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->isAddFavorite:Z

    return-void
.end method


# virtual methods
.method public getMediaId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->mediaId:J

    return-wide v0
.end method

.method public isAddFavorite()Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->isAddFavorite:Z

    return p0
.end method
