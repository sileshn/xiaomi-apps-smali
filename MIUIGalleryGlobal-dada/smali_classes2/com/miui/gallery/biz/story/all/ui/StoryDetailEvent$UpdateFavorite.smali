.class public final Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdateFavorite;
.super Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;
.source "StoryEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateFavorite"
.end annotation


# instance fields
.field public final id:J

.field public final isFavorite:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdateFavorite;->id:J

    iput-boolean p3, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdateFavorite;->isFavorite:Z

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdateFavorite;->id:J

    return-wide v0
.end method

.method public final isFavorite()Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdateFavorite;->isFavorite:Z

    return p0
.end method
