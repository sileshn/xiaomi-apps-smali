.class public final synthetic Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    return-void
.end method


# virtual methods
.method public final onCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    check-cast p1, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;

    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->$r8$lambda$wZ_f63wJ-KJLuoVcJ1oe51QaR_I(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;)V

    return-void
.end method
