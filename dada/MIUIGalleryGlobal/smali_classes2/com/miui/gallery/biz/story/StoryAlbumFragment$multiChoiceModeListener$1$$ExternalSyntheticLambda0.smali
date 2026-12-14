.class public final synthetic Lcom/miui/gallery/biz/story/StoryAlbumFragment$multiChoiceModeListener$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$multiChoiceModeListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    iput p2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$multiChoiceModeListener$1$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$multiChoiceModeListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    iget p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$multiChoiceModeListener$1$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$multiChoiceModeListener$1;->$r8$lambda$UwXx2lwpUomGAYGCjS_olOw59CE(Lcom/miui/gallery/biz/story/StoryAlbumFragment;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
