.class public final Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PeopleFaceMergeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BasePeopleViewHolder"
.end annotation


# instance fields
.field public final itemView:Landroid/view/View;

.field public mIcon:Landroid/widget/ImageView;

.field public mName:Landroid/widget/TextView;

.field public mPosition:I

.field public final synthetic this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;


# direct methods
.method public static synthetic $r8$lambda$mEl6JLKbsJBViI2tCpAkIPLwoCk(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->_init_$lambda$0(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0300

    .line 300
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->mIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a05e6

    .line 301
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->mName:Landroid/widget/TextView;

    const/4 v0, -0x1

    .line 302
    iput v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->mPosition:I

    .line 305
    new-instance v0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    .line 308
    invoke-static {p2, p0, p1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    return-void
.end method

.method public static final _init_$lambda$0(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;Landroid/view/View;)V
    .locals 0

    .line 306
    invoke-static {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;->access$getViewModel$p(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;

    move-result-object p0

    iget p1, p1, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->mPosition:I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->onClickPosition(I)V

    return-void
.end method


# virtual methods
.method public final bindData(ILcom/miui/gallery/model/DisplayFolderItem;)V
    .locals 5

    const-string v0, "folderItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    iput p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->mPosition:I

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 314
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->mName:Landroid/widget/TextView;

    iget-object v0, p2, Lcom/miui/gallery/model/DisplayFolderItem;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    iget-object p1, p2, Lcom/miui/gallery/model/DisplayFolderItem;->name:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 316
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p2, Lcom/miui/gallery/model/DisplayFolderItem;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 318
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f1209e7

    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 320
    :goto_0
    instance-of p1, p2, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;

    iget-object v0, p1, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;->mFacePosRelative:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    invoke-static {v0}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->isValidRegion(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 321
    iget-object v0, p1, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;->mFacePosRelative:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    .line 323
    invoke-virtual {v0}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->isRotated()Z

    move-result v1

    if-nez v1, :cond_1

    .line 325
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 326
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 327
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 328
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 329
    invoke-virtual {p1}, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;->getOrientation()I

    move-result p1

    .line 324
    invoke-static {v1, v2, v3, v4, p1}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->rotate(FFFFI)[F

    move-result-object p1

    const/4 v1, 0x0

    .line 332
    aget v1, p1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x1

    .line 333
    aget v2, p1, v1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x2

    .line 334
    aget v2, p1, v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    const/4 v2, 0x3

    .line 335
    aget p1, p1, v2

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 337
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->setRotated(Z)V

    .line 340
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    .line 341
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 342
    iget-object p2, p2, Lcom/miui/gallery/model/DisplayFolderItem;->thumbnailPath:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 343
    invoke-static {v0}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 344
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_1

    .line 346
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    .line 347
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 348
    iget-object p2, p2, Lcom/miui/gallery/model/DisplayFolderItem;->thumbnailPath:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 350
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    const v0, 0x7f08047f

    .line 351
    invoke-virtual {p2, v0}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    .line 352
    invoke-virtual {p2, v0}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    .line 353
    invoke-virtual {p2, v0}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    .line 354
    invoke-virtual {p2}, Lcom/miui/gallery/glide/GlideOptions;->lock()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    .line 349
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :goto_1
    return-void
.end method
