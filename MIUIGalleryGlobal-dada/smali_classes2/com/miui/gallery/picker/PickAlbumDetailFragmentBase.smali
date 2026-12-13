.class public abstract Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;
.super Lcom/miui/gallery/picker/PickerFragment;
.source "PickAlbumDetailFragmentBase.java"

# interfaces
.implements Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;
.implements Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;


# instance fields
.field public mColumns:I

.field public mEmptyPage:Lcom/miui/gallery/widget/EmptyPage;

.field public mIsSplitActivity:Z

.field public mPageName:Ljava/lang/String;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

.field public mSpacing:I


# direct methods
.method public static synthetic $r8$lambda$GG71hyvRmotNJy3Xqqt8eij1HTE(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->lambda$pick$1(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WeYyBCp7BOhMBnmknmpuAB0AvKY(Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;)Lcom/miui/gallery/adapter/BaseRecyclerAdapter;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->lambda$initialSelections$0()Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uAaATm8JJx6VuEmRd-nroTiMtpE(Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->lambda$onConfigurationChanged$3(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yiZl0ChuTb3R06kMtmyJmfZbTak(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->lambda$remove$2(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerFragment;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mPageName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic lambda$pick$1(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;
    .locals 2

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$remove$2(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;
    .locals 2

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bindCheckState(Landroid/view/View;Landroid/database/Cursor;)Z
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 186
    instance-of p0, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p0, :cond_0

    .line 187
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setSimilarMarkEnable(Z)V

    :cond_0
    return v1

    .line 192
    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/Checkable;

    .line 193
    invoke-interface {p1, v1}, Lcom/miui/gallery/ui/Checkable;->setCheckable(Z)V

    .line 194
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {p0, p2}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    .line 195
    invoke-interface {p1, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    return v1
.end method

.method public copy2Pick()V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->copyFrom(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    return-void
.end method

.method public final findDataAdapter(Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/adapter/BaseRecyclerAdapter;
    .locals 0

    .line 282
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 283
    :goto_0
    instance-of p1, p0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    if-eqz p1, :cond_0

    .line 284
    check-cast p0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    goto :goto_0

    .line 286
    :cond_0
    const-class p1, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    invoke-static {p0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/utils/WrapperAdapterUtils;->findWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    return-object p0
.end method

.method public getPickerActivity()Landroid/app/Activity;
    .locals 0

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public gotoPhotoPageFromPicker(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 3

    .line 227
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->findDataAdapter(Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x3f666666    # 0.9f

    const-wide/16 v1, 0xc8

    .line 231
    invoke-static {p2, v0, v1, v2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setFakeTouchAnim(Landroid/view/View;FJ)V

    .line 232
    invoke-virtual {p1, p3}, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/database/Cursor;

    .line 233
    new-instance v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 234
    invoke-virtual {p0, p2}, Lcom/miui/gallery/picker/PickerFragment;->getKey(Landroid/database/Cursor;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 235
    invoke-virtual {p0, p2}, Lcom/miui/gallery/picker/PickerFragment;->getLocalPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 236
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 237
    invoke-virtual {v0, p3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 238
    invoke-static {p2}, Lcom/miui/gallery/picker/helper/CursorUtils;->getMimeType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 239
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->isPreviewFace()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromFace(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 240
    invoke-virtual {p0, p2}, Lcom/miui/gallery/picker/PickerFragment;->getFileLength(Landroid/database/Cursor;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 241
    invoke-static {p2}, Lcom/miui/gallery/picker/helper/CursorUtils;->getWidth(Landroid/database/Cursor;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 242
    invoke-static {p2}, Lcom/miui/gallery/picker/helper/CursorUtils;->getHeight(Landroid/database/Cursor;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 243
    invoke-static {p2}, Lcom/miui/gallery/picker/helper/CursorUtils;->getCreateTime(Landroid/database/Cursor;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 244
    invoke-static {p2}, Lcom/miui/gallery/picker/helper/CursorUtils;->getLocation(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 245
    invoke-static {p2}, Lcom/miui/gallery/picker/helper/CursorUtils;->isFavorite(Landroid/database/Cursor;)Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 246
    invoke-virtual {p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p2

    .line 247
    new-instance v0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 248
    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 249
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getPreviewUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 250
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getSelection()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 251
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 252
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getSortOrder()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 253
    invoke-virtual {v0, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 254
    invoke-virtual {p2, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 255
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 256
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->supportFoldBurstItems()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 257
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_PICK:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 258
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 259
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getPickItemsFromPicker()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemsWhenPicker(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 260
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setPickerType(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 261
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMDurationLimitList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setTimeLimitList(Ljava/util/ArrayList;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 262
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getFocusPos()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCurrentPos(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 263
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getTotalDurationLimit()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setTotalDurationLimit(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 264
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getLimitForPicker()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setLimitForPicker(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 265
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    .line 266
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    return-void
.end method

.method public initialSelections()V
    .locals 2

    .line 70
    new-instance v0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    new-instance v1, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;)V

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/AdapterHolder;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    return-void
.end method

.method public final synthetic lambda$initialSelections$0()Lcom/miui/gallery/adapter/BaseRecyclerAdapter;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->findDataAdapter(Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$onConfigurationChanged$3(Landroid/content/res/Configuration;)V
    .locals 0

    .line 202
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->updateConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 201
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 202
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;Landroid/content/res/Configuration;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 58
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SplitUtils;->isSplitActivity(Landroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mIsSplitActivity:Z

    .line 62
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mColumns:I

    return-void
.end method

.method public onPhotoItemClick(Landroid/database/Cursor;Landroid/view/View;)Z
    .locals 0

    .line 213
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {p0, p1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPickDataChange()V
    .locals 0

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->refreshPickState()V

    return-void
.end method

.method public pick(Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 2

    .line 92
    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 93
    iget-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->add(Ljava/lang/String;)Z

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->statPickEvent()V

    return-void
.end method

.method public pick(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    .line 100
    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 101
    iget-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->addAll(Ljava/util/List;)Z

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->statPickEvent()V

    return-void
.end method

.method public final refreshPickState()V
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 165
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public remove(Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 0

    .line 115
    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->remove(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public remove(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    .line 122
    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->removeAll(Ljava/util/List;)Z

    :cond_0
    return-void
.end method

.method public selectAll()V
    .locals 5

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->findDataAdapter(Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 131
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    .line 132
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 134
    invoke-virtual {v0, v3}, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/Cursor;

    .line 135
    invoke-interface {p0, v4}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->pick(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->refreshPickState()V

    :cond_1
    return-void
.end method

.method public setItemStateListener(Lcom/miui/gallery/picker/albumdetail/ItemStateListener;)V
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->setItemStateListener(Lcom/miui/gallery/picker/albumdetail/ItemStateListener;)V

    return-void
.end method

.method public final statPickEvent()V
    .locals 3

    .line 107
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 108
    const-string/jumbo v1, "tip"

    const-string v2, "403.25.0.1.22398"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    const-string/jumbo v1, "value"

    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mPageName:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public stopAndHideScroller()V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->stopScroll()V

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hideScrollerBar()V

    :cond_0
    return-void
.end method

.method public updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result v0

    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mColumns:I

    .line 208
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    return-void
.end method
