.class public final Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;
.super Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;
.source "StoryEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewImage"
.end annotation


# instance fields
.field public final args:[Ljava/lang/String;

.field public final initPosition:I

.field public final orderBy:Ljava/lang/String;

.field public final selection:Ljava/lang/String;

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "selection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "orderBy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->selection:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->args:[Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->orderBy:Ljava/lang/String;

    iput p5, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->initPosition:I

    return-void
.end method


# virtual methods
.method public final getArgs()[Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->args:[Ljava/lang/String;

    return-object p0
.end method

.method public final getInitPosition()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->initPosition:I

    return p0
.end method

.method public final getOrderBy()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->orderBy:Ljava/lang/String;

    return-object p0
.end method

.method public final getSelection()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->selection:Ljava/lang/String;

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->uri:Landroid/net/Uri;

    return-object p0
.end method
