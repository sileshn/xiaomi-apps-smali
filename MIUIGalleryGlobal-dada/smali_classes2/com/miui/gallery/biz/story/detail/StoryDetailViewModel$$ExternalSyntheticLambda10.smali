.class public final synthetic Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda10;->f$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    return-void
.end method


# virtual methods
.method public final onCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda10;->f$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    check-cast p1, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;

    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->$r8$lambda$xYbF3cKd7w-Moa5sL6MGaU9qkGQ(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V

    return-void
.end method
