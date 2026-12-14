.class public Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;
.super Ljava/lang/Object;
.source "AlbumDetailFragmentBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onSend(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

.field public final synthetic val$finalInitPos:I

.field public final synthetic val$loadParams:Lcom/miui/gallery/model/ImageLoadParams;

.field public final synthetic val$positions:Ljava/util/List;

.field public final synthetic val$selectedId:[J

.field public final synthetic val$selectedPos:[I

.field public final synthetic val$targetClass:Ljava/lang/String;

.field public final synthetic val$targetPackage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Ljava/util/List;ILcom/miui/gallery/model/ImageLoadParams;[J[ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2111
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iput-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$positions:Ljava/util/List;

    iput p3, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$finalInitPos:I

    iput-object p4, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$loadParams:Lcom/miui/gallery/model/ImageLoadParams;

    iput-object p5, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$selectedId:[J

    iput-object p6, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$selectedPos:[I

    iput-object p7, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$targetPackage:Ljava/lang/String;

    iput-object p8, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$targetClass:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    move-object/from16 v0, p0

    .line 2114
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2115
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2116
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2117
    iget-object v3, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemCount()I

    move-result v3

    iget-object v4, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$positions:Ljava/util/List;

    invoke-static {v4}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/IntentUtil;->calculateStartEndPositions(II)[I

    move-result-object v3

    const/4 v4, 0x0

    .line 2118
    aget v5, v3, v4

    const/4 v6, 0x1

    .line 2119
    aget v7, v3, v6

    .line 2120
    iget-object v8, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {v8}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v8

    move v15, v4

    .line 2122
    :goto_0
    iget-object v9, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$positions:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_1

    .line 2123
    iget-object v9, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$positions:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 2124
    iget-object v10, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {v10}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v10, v9}, Lcom/miui/gallery/adapter/IAlbumAdapter;->getBurstItemKeys(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v6, :cond_0

    .line 2125
    iget-object v10, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {v10}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v10, v9}, Lcom/miui/gallery/adapter/IAlbumAdapter;->getBurstItemKeys(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/2addr v15, v10

    :goto_1
    move/from16 v18, v15

    goto :goto_2

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    .line 2129
    :goto_2
    new-instance v15, Lcom/miui/gallery/dao/ShareItem;

    iget-object v10, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2131
    invoke-virtual {v10}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v10, v9}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2132
    invoke-virtual {v11}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v11

    check-cast v11, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v11, v9}, Lcom/miui/gallery/adapter/IMediaAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2134
    invoke-virtual {v12}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v12, v9}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageWidth(I)I

    move-result v13

    iget-object v12, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2135
    invoke-virtual {v12}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v12, v9}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageHeight(I)I

    move-result v14

    iget-object v12, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2136
    invoke-virtual {v12}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v12, v9}, Lcom/miui/gallery/adapter/IMediaAdapter;->getDuration(I)J

    move-result-wide v16

    iget-object v12, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2137
    invoke-virtual {v12}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v12, v9}, Lcom/miui/gallery/adapter/IMediaAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v19

    move-object v9, v15

    move v12, v8

    move-object v6, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v19

    invoke-direct/range {v9 .. v17}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 2129
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v15, v18

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_1
    :goto_3
    if-gt v5, v7, :cond_2

    .line 2142
    new-instance v4, Lcom/miui/gallery/dao/ShareItem;

    iget-object v6, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2144
    invoke-virtual {v6}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v6, v5}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2145
    invoke-virtual {v6}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v6, v5}, Lcom/miui/gallery/adapter/IMediaAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2147
    invoke-virtual {v6}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v6, v5}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageWidth(I)I

    move-result v13

    iget-object v6, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2148
    invoke-virtual {v6}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v6, v5}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageHeight(I)I

    move-result v14

    iget-object v6, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2149
    invoke-virtual {v6}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v6, v5}, Lcom/miui/gallery/adapter/IMediaAdapter;->getDuration(I)J

    move-result-wide v16

    iget-object v6, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2150
    invoke-virtual {v6}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v6, v5}, Lcom/miui/gallery/adapter/IMediaAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v6

    move-object v9, v4

    move v12, v8

    move/from16 v18, v7

    move v7, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v17}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 2142
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v15, v7

    move/from16 v7, v18

    goto :goto_3

    :cond_2
    move v7, v15

    .line 2154
    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    const/4 v4, 0x2

    aget v3, v3, v4

    invoke-static {v0, v1, v2, v3, v7}, Lcom/miui/gallery/util/IntentUtil;->startSystemShareActivity(Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_4

    .line 2156
    :cond_3
    iget-object v8, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2157
    invoke-virtual {v8}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getUri()Landroid/net/Uri;

    move-result-object v9

    iget v10, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$finalInitPos:I

    iget-object v1, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2158
    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {v1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemCount()I

    move-result v11

    iget-object v1, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getSelection()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2159
    invoke-virtual {v1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    .line 2160
    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getCurrentSortOrder()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$loadParams:Lcom/miui/gallery/model/ImageLoadParams;

    iget-object v1, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$selectedId:[J

    iget-object v2, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$selectedPos:[I

    iget-object v3, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$targetPackage:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20;->val$targetClass:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    .line 2156
    invoke-static/range {v8 .. v19}, Lcom/miui/gallery/util/IntentUtil;->gotoPreviewSelectPage(Landroidx/fragment/app/Fragment;Landroid/net/Uri;IILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[ILjava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method
