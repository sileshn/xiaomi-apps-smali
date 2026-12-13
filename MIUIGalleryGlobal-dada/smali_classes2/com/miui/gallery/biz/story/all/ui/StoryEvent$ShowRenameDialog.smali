.class public final Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowRenameDialog;
.super Lcom/miui/gallery/biz/story/all/ui/StoryEvent;
.source "StoryEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowRenameDialog"
.end annotation


# instance fields
.field public final card:Lcom/miui/gallery/card/Card;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/Card;)V
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowRenameDialog;->card:Lcom/miui/gallery/card/Card;

    return-void
.end method


# virtual methods
.method public final getCard()Lcom/miui/gallery/card/Card;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowRenameDialog;->card:Lcom/miui/gallery/card/Card;

    return-object p0
.end method
