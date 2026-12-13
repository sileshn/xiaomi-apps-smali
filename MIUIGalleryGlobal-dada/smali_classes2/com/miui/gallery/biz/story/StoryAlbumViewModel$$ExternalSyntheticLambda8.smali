.class public final synthetic Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/story/StoryAlbumViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda8;->f$0:Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda8;->f$0:Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->$r8$lambda$U4-S6zj1vNsy3ZkCvUObMqQpSSI(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
