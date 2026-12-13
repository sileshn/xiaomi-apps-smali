.class public final synthetic Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->$r8$lambda$J96Iud_X3AagXX0lsX4jctvd0PU(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method
