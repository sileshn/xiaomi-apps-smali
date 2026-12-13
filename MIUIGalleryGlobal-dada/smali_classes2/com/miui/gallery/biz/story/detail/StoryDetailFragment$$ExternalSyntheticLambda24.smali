.class public final synthetic Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda24;->f$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    iput p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda24;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda24;->f$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    iget p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$$ExternalSyntheticLambda24;->f$1:I

    check-cast p1, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->$r8$lambda$_S9UcWBNK8IlCNnqwIrI5XvDpX0(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
