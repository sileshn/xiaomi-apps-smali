.class public final synthetic Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->$r8$lambda$wSN_l9KA5QvwyU_RDSkpjMAk5f0(Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;)Lcom/miui/gallery/arch/events/SingleLiveEvent;

    move-result-object p0

    return-object p0
.end method
