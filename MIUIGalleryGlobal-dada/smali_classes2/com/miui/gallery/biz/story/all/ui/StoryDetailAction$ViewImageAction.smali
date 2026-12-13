.class public final Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$ViewImageAction;
.super Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;
.source "StoryEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewImageAction"
.end annotation


# instance fields
.field public final initPosition:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$ViewImageAction;->initPosition:I

    return-void
.end method


# virtual methods
.method public final getInitPosition()I
    .locals 0

    .line 19
    iget p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$ViewImageAction;->initPosition:I

    return p0
.end method
