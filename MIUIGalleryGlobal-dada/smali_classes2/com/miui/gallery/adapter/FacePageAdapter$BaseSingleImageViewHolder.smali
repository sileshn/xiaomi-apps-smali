.class public Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;
.super Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
.source "FacePageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/FacePageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BaseSingleImageViewHolder"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/FacePageAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/FacePageAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 287
    iput-object p1, p0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/FacePageAdapter;

    .line 288
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public bindData(IILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 p3, 0x0

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result p1

    .line 294
    iget-object p2, p0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p2

    .line 298
    iget-object v0, p0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/FacePageAdapter;->-$$Nest$fgetisPhotoModeNotFaceMode(Lcom/miui/gallery/adapter/FacePageAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 299
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    iget-object v1, p0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-interface {v1, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {v2, p1}, Lcom/miui/gallery/adapter/FacePageAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {v3, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_0

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    iget-object v1, p0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/FacePageAdapter;

    .line 303
    invoke-interface {v1, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {v2, p1}, Lcom/miui/gallery/adapter/FacePageAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/FacePageAdapter;

    .line 304
    invoke-static {v3, p1}, Lcom/miui/gallery/adapter/FacePageAdapter;->-$$Nest$mgetFaceModeRequestOptions(Lcom/miui/gallery/adapter/FacePageAdapter;I)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v3

    .line 302
    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 307
    :goto_0
    invoke-static {p2}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getMIMEType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v0

    .line 308
    invoke-static {p2}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getDuration(Landroid/database/Cursor;)J

    move-result-wide v1

    .line 309
    iget-object v3, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-static {p2}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getSpecialTypeFlags(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 310
    invoke-static {p2}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getSpecialTypeFlagsNew(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v5

    .line 309
    invoke-static {v4, v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlags(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 311
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    iget-object v2, p0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/FacePageAdapter;

    invoke-virtual {v2, p1}, Lcom/miui/gallery/adapter/FacePageAdapter;->isFavorite(I)Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 314
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-static {p2}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getCreateTime(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 315
    invoke-static {p2}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getLocation(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p2

    .line 314
    invoke-static {v1, v2, p2, v0}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 318
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/view/View;

    aput-object p1, p2, p3

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array p2, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method
