.class public final Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;
.super Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;
.source "StoryEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SimpleAction"
.end annotation


# instance fields
.field public final type:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;->type:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;->type:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    return-object p0
.end method
