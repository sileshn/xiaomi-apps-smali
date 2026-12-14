.class public final Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$MediaEditor;
.super Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;
.source "StoryEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaEditor"
.end annotation


# instance fields
.field public final card:Lcom/miui/gallery/card/Card;

.field public final isVideo:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/Card;Z)V
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$MediaEditor;->card:Lcom/miui/gallery/card/Card;

    iput-boolean p2, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$MediaEditor;->isVideo:Z

    return-void
.end method


# virtual methods
.method public final getCard()Lcom/miui/gallery/card/Card;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$MediaEditor;->card:Lcom/miui/gallery/card/Card;

    return-object p0
.end method

.method public final isVideo()Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$MediaEditor;->isVideo:Z

    return p0
.end method
