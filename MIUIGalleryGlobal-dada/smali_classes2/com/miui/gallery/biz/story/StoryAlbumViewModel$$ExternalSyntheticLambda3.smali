.class public final synthetic Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/story/StoryAlbumViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->$r8$lambda$Jo9Q4D6Uu4dv0E21ORza7uDTAPM(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
