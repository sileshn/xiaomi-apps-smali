.class public final Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RenameCard;
.super Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;
.source "StoryEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RenameCard"
.end annotation


# instance fields
.field public final currentName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "currentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RenameCard;->currentName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCurrentName()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RenameCard;->currentName:Ljava/lang/String;

    return-object p0
.end method
