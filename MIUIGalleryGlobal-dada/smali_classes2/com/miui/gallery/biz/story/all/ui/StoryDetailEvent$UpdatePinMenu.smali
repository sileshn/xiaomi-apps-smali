.class public final Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdatePinMenu;
.super Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;
.source "StoryEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdatePinMenu"
.end annotation


# instance fields
.field public final tipsRes:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdatePinMenu;->tipsRes:I

    return-void
.end method


# virtual methods
.method public final getTipsRes()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdatePinMenu;->tipsRes:I

    return p0
.end method
