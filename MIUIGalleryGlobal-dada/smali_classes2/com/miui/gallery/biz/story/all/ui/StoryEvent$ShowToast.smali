.class public final Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowToast;
.super Lcom/miui/gallery/biz/story/all/ui/StoryEvent;
.source "StoryEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowToast"
.end annotation


# instance fields
.field public final res:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowToast;->res:I

    return-void
.end method


# virtual methods
.method public final getRes()I
    .locals 0

    .line 8
    iget p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowToast;->res:I

    return p0
.end method
