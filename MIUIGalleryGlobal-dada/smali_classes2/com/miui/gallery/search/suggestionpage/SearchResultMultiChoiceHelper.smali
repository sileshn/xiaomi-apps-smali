.class public final Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;
.super Ljava/lang/Object;
.source "SearchResultMultiChoiceHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$Companion;


# instance fields
.field public fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

.field public mActionMode:Landroid/view/ActionMode;

.field public mEditableListViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;


# direct methods
.method public static synthetic $r8$lambda$00CaACMCYcN4kf-KGGRQ6fedAGE(Landroid/view/ActionMode;[JZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->doAddToAlbum$lambda$5(Landroid/view/ActionMode;[JZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$KeSjOaczN-Sz4PoHgJfaGatpWAU(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[I)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p9}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->doSend$lambda$7(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MqpKzHPjAUw1Ecwt1fJjKV8wq80(Lkotlin/jvm/internal/Ref$LongRef;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p8}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->attach$lambda$3$lambda$2(Lkotlin/jvm/internal/Ref$LongRef;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YMW30nBJjYbhxgNqumUa5hzaV7o(Landroid/view/ActionMode;[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->doProduceAction$lambda$6(Landroid/view/ActionMode;[J)V

    return-void
.end method

.method public static synthetic $r8$lambda$bVeaDGsXC_xbPPaz39A-UPvcv2E(Ljava/lang/Runnable;Lkotlin/jvm/internal/Ref$LongRef;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->attach$lambda$3$lambda$1(Ljava/lang/Runnable;Lkotlin/jvm/internal/Ref$LongRef;Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eeAyxv9OqTDa-rNYM61JR5TTsp8(Landroidx/fragment/app/FragmentActivity;Landroid/view/ActionMode;I[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->doDelete$lambda$4(Landroidx/fragment/app/FragmentActivity;Landroid/view/ActionMode;I[J)V

    return-void
.end method

.method public static synthetic $r8$lambda$l6YQ4h00UahJ4rw7JMOhL1sp7ds(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->resetActionModeBarColor$lambda$8(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$oytd282qlYTy_JlXuEHouWn1Dus(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->attach$lambda$3$lambda$0(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->Companion:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V
    .locals 1

    const-string/jumbo v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    .line 52
    iput-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    return-void
.end method

.method public static final synthetic access$dealItemCheckedStateChange(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)V
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->dealItemCheckedStateChange()V

    return-void
.end method

.method public static final synthetic access$doAddToAlbum(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V
    .locals 0

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->doAddToAlbum(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V

    return-void
.end method

.method public static final synthetic access$doDelete(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V
    .locals 0

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->doDelete(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V

    return-void
.end method

.method public static final synthetic access$doProduceAction(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V
    .locals 0

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->doProduceAction(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V

    return-void
.end method

.method public static final synthetic access$doSend(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V
    .locals 0

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->doSend(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V

    return-void
.end method

.method public static final synthetic access$getMEditableListViewWrapper$p(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->mEditableListViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-object p0
.end method

.method public static final synthetic access$refreshActionBar(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)V
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->refreshActionBar()V

    return-void
.end method

.method public static final synthetic access$refreshMediaView(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 0

    .line 50
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->refreshMediaView(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    return-void
.end method

.method public static final synthetic access$setMActionMode$p(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Landroid/view/ActionMode;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->mActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static final attach$lambda$3$lambda$0(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V
    .locals 5

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->mEditableListViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez v0, :cond_0

    return-void

    .line 147
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 148
    :goto_0
    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeKeys()Ljava/util/List;

    move-result-object p2

    .line 149
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 150
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getItemById(J)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    .line 151
    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->getSuggestionPosition(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Z)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    .line 153
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->mEditableListViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz v2, :cond_2

    .line 154
    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getAllResult()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    .line 153
    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setItemCheckedState(IZ)V

    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->dealItemCheckedStateChange()V

    return-void
.end method

.method public static final attach$lambda$3$lambda$1(Ljava/lang/Runnable;Lkotlin/jvm/internal/Ref$LongRef;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 179
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 180
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_1

    .line 181
    const-string p0, "SearchResultMultiChoiceHelper"

    const-string p2, "action down"

    invoke-static {p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_1
    return-void
.end method

.method public static final attach$lambda$3$lambda$2(Lkotlin/jvm/internal/Ref$LongRef;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 187
    instance-of p2, p3, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    if-eqz p2, :cond_1

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    iget-wide p7, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr p5, p7

    const-wide/16 p7, 0xc8

    cmp-long p0, p5, p7

    const-string p2, "SearchResultMultiChoiceHelper"

    if-lez p0, :cond_0

    .line 189
    const-string p0, "click time out "

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 192
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "onItemClicked "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    iget-object p0, p1, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    .line 194
    iget-object p2, p1, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p2, p4}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getPositionSuggestion(I)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p2

    .line 196
    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->isInActionMode()Z

    move-result p1

    .line 193
    invoke-virtual {p0, p2, p4, p1, p3}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->onClickMediaItem(Lcom/miui/gallery/search/core/suggestion/Suggestion;IZLandroid/view/View;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final doAddToAlbum$lambda$5(Landroid/view/ActionMode;[JZ)V
    .locals 0

    if-eqz p0, :cond_0

    .line 333
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method

.method public static final doDelete$lambda$4(Landroidx/fragment/app/FragmentActivity;Landroid/view/ActionMode;I[J)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 309
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10003e

    invoke-virtual {p3, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    if-lez p2, :cond_1

    const/4 p2, 0x0

    .line 312
    invoke-static {p0, p2}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    :cond_1
    if-eqz p1, :cond_2

    .line 314
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_2
    return-void
.end method

.method public static final doProduceAction$lambda$6(Landroid/view/ActionMode;[J)V
    .locals 0

    if-eqz p0, :cond_0

    .line 399
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method

.method public static final doSend$lambda$7(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 465
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    .line 466
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 467
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0xc9

    if-gt v6, v7, :cond_0

    .line 474
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v5

    .line 475
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    goto :goto_1

    .line 478
    :cond_0
    iget v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v6, v5

    add-int/lit8 v7, v4, -0x64

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 479
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    add-int/lit8 v8, v4, 0x64

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 482
    iget v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v8, v5

    if-ne v6, v8, :cond_1

    add-int/lit16 v1, v6, 0xc8

    move/from16 v23, v6

    move v6, v1

    move/from16 v1, v23

    goto :goto_1

    .line 484
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    if-ne v7, v8, :cond_2

    .line 486
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v5

    add-int/lit16 v6, v7, -0xc8

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    move v6, v7

    goto :goto_1

    :cond_2
    move v1, v6

    goto :goto_0

    :goto_1
    sub-int/2addr v4, v1

    .line 492
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 493
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 496
    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_2
    const/4 v12, 0x0

    if-ge v10, v9, :cond_7

    .line 497
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 498
    instance-of v14, v13, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz v14, :cond_6

    .line 499
    check-cast v13, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v13}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isBurst()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v13}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isTimeBurst()Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v11, v5

    goto :goto_4

    .line 500
    :cond_4
    :goto_3
    invoke-virtual {v13}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getBurstCount()I

    move-result v14

    add-int/2addr v11, v14

    .line 504
    :goto_4
    invoke-virtual {v13}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/miui/gallery/util/MediaFile;->getFileType(Ljava/lang/String;)Lcom/miui/gallery/util/MediaFile$MediaFileType;

    move-result-object v14

    iget v14, v14, Lcom/miui/gallery/util/MediaFile$MediaFileType;->fileType:I

    invoke-static {v14}, Lcom/miui/gallery/util/MediaFile;->isImageFileType(I)Z

    move-result v14

    if-eqz v14, :cond_5

    :goto_5
    move-object/from16 v16, v12

    goto :goto_6

    .line 507
    :cond_5
    invoke-virtual {v13}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    .line 510
    :goto_6
    new-instance v12, Lcom/miui/gallery/dao/ShareItem;

    .line 511
    invoke-virtual {v13}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v15

    .line 514
    invoke-virtual {v13}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMediaWidth()I

    move-result v18

    .line 515
    invoke-virtual {v13}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMediaHeight()I

    move-result v19

    .line 516
    invoke-virtual {v13}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getDuration()J

    move-result-wide v20

    .line 517
    invoke-virtual {v13}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMimeType()Ljava/lang/String;

    move-result-object v22

    const/16 v17, 0x0

    move-object v14, v12

    .line 510
    invoke-direct/range {v14 .. v22}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 509
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/2addr v10, v5

    goto :goto_2

    :cond_7
    if-gt v1, v6, :cond_a

    .line 524
    :goto_7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 525
    instance-of v9, v0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz v9, :cond_9

    .line 526
    check-cast v0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/miui/gallery/util/MediaFile;->getFileType(Ljava/lang/String;)Lcom/miui/gallery/util/MediaFile$MediaFileType;

    move-result-object v9

    iget v9, v9, Lcom/miui/gallery/util/MediaFile$MediaFileType;->fileType:I

    invoke-static {v9}, Lcom/miui/gallery/util/MediaFile;->isImageFileType(I)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v15, v12

    goto :goto_8

    .line 529
    :cond_8
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v9

    move-object v15, v9

    .line 532
    :goto_8
    new-instance v9, Lcom/miui/gallery/dao/ShareItem;

    .line 533
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v14

    .line 536
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMediaWidth()I

    move-result v17

    .line 537
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMediaHeight()I

    move-result v18

    .line 538
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getDuration()J

    move-result-wide v19

    .line 539
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMimeType()Ljava/lang/String;

    move-result-object v21

    const/16 v16, 0x0

    move-object v13, v9

    .line 532
    invoke-direct/range {v13 .. v21}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 531
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eq v1, v6, :cond_a

    add-int/2addr v1, v5

    goto :goto_7

    .line 544
    :cond_a
    iget-object v0, v3, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0, v7, v8, v4, v11}, Lcom/miui/gallery/util/IntentUtil;->startSystemShareActivity(Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_9

    .line 547
    :cond_b
    iget-object v12, v3, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    .line 548
    sget-object v13, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    move-object/from16 v1, p5

    iget v14, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 549
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v15

    .line 550
    filled-new-array/range {p6 .. p6}, [Ljava/lang/String;

    move-result-object v17

    .line 551
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array/range {p6 .. p6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "INSTR %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    const-string v16, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    move-object/from16 v18, v0

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    invoke-static/range {v12 .. v21}, Lcom/miui/gallery/util/IntentUtil;->gotoPreviewSelectPage(Landroidx/fragment/app/Fragment;Landroid/net/Uri;IILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[I)V

    :goto_9
    return-void
.end method

.method public static final resetActionModeBarColor$lambda$8(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Z)V
    .locals 7

    const v0, 0x7f060a02

    .line 567
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f0a082d

    .line 569
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 570
    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 571
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    .line 573
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz p2, :cond_0

    move v6, v3

    goto :goto_1

    :cond_0
    move v6, v0

    .line 574
    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const v1, 0x7f0a0054

    .line 584
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v0

    .line 585
    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 592
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final attach(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Ljava/lang/Runnable;)V
    .locals 3

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    .line 121
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 122
    const-class v1, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 123
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 124
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableActionModeItemAnim(Z)V

    .line 125
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->attachOwner(Lmiuix/appcompat/app/Fragment;)V

    .line 126
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMoveCheck(Z)V

    .line 127
    new-instance v2, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$1;

    invoke-direct {v2, p1, p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$1;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 143
    new-instance v2, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnHandleChoiceDataChangeListener(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnHandleChoiceDataChangeListener;)V

    .line 162
    new-instance v2, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$3;

    invoke-direct {v2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$3;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(ZLcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnLongClickCheck;)V

    .line 177
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 178
    new-instance v2, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda2;

    invoke-direct {v2, p2, v1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Runnable;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnTouchCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;)V

    .line 186
    new-instance p2, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda3;

    invoke-direct {p2, v1, p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)V

    invoke-virtual {v0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 202
    new-instance p2, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;

    invoke-direct {p2, v0, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    invoke-virtual {v0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 120
    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->mEditableListViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-void
.end method

.method public final dealItemCheckedStateChange()V
    .locals 3

    .line 608
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->mEditableListViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez v0, :cond_0

    return-void

    .line 609
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 610
    :goto_0
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->ensureActionMenuEnable(Z)V

    .line 611
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    const-string v2, "getCheckedPositions(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->notifyItemCheckedStateChange(Ljava/util/List;)V

    .line 612
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onItemCheckedStateChanged count:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SearchResultMultiChoiceHelper"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final doAddToAlbum(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V
    .locals 8

    .line 326
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->getSelectPhotoIdList(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Ljava/util/List;

    move-result-object p1

    .line 327
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 328
    const-string p0, "SearchResultMultiChoiceHelper"

    const-string p1, "doProduceAction: all result is empty!!"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 331
    new-instance v2, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda6;

    invoke-direct {v2, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda6;-><init>(Landroid/view/ActionMode;)V

    .line 335
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->hasSelectVideo()Z

    move-result v6

    .line 336
    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 331
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;ZZZZ[J)V

    return-void
.end method

.method public final doDelete(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V
    .locals 11

    .line 296
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->getSelectPhotoIdList(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Ljava/util/List;

    move-result-object p1

    .line 297
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 298
    const-string p0, "SearchResultMultiChoiceHelper"

    const-string p1, "doProduceAction: all result is empty!!"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 301
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string/jumbo p0, "requireActivity(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    new-instance v3, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda7;

    invoke-direct {v3, v0, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda7;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ActionMode;)V

    const p0, 0x7f120efa

    .line 318
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 320
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    .line 321
    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    .line 302
    const-string v1, "JourneyDetailViewModelDeleteMediaDialogFragment"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/32 v5, 0x7ffe795e

    const/16 v8, 0x1b

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;II[J)V

    return-void
.end method

.method public final doProduceAction(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V
    .locals 8

    .line 376
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemOrderedPositions()[I

    move-result-object p1

    .line 377
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getAllResult()Ljava/util/List;

    move-result-object v0

    .line 378
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 379
    const-string p0, "SearchResultMultiChoiceHelper"

    const-string p1, "doProduceAction: all result is empty!!"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 382
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 383
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, p1, v3

    if-ltz v4, :cond_1

    .line 384
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 385
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 386
    instance-of v5, v4, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz v5, :cond_1

    .line 388
    new-instance v5, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;

    invoke-direct {v5}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;-><init>()V

    .line 389
    check-cast v4, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v4}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getSuggestionMediaIds(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->setId(J)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;

    move-result-object v5

    .line 390
    invoke-virtual {v4}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;

    move-result-object v5

    .line 391
    invoke-virtual {v4}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->setOriginFile(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;

    move-result-object v4

    .line 392
    invoke-virtual {v4}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->build()Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    move-result-object v4

    .line 387
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 398
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 397
    new-instance p1, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda4;

    invoke-direct {p1, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda4;-><init>(Landroid/view/ActionMode;)V

    invoke-static {p0, p1, v1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doProduceCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;)V

    return-void
.end method

.method public final doSend(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V
    .locals 16

    move-object/from16 v5, p0

    .line 407
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v0, 0x7fffffff

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 408
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v1

    const-string v2, "getCheckedPositions(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 412
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    iget-object v3, v5, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getAllResult()Ljava/util/List;

    move-result-object v4

    .line 414
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 415
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 416
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v10, "next(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 417
    instance-of v10, v9, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-nez v10, :cond_1

    .line 418
    iget v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    .line 420
    :cond_1
    check-cast v9, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v9}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 424
    :cond_2
    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    const-string v12, "getSuggestionMediaIds(...)"

    if-ge v11, v9, :cond_4

    .line 425
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ltz v13, :cond_3

    .line 426
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_3

    .line 427
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {v14}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    iget v12, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v14, v13, v12

    iget v15, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v14, v15, :cond_3

    sub-int/2addr v13, v12

    .line 429
    iput v13, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 433
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    return-void

    .line 436
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    new-array v11, v9, [I

    .line 437
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [J

    .line 438
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v13, v10

    :goto_2
    if-ge v13, v8, :cond_6

    .line 439
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget v15, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v14, v15

    aput v14, v11, v13

    .line 440
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "get(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    aput-wide v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 442
    :cond_6
    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v2, v0, :cond_7

    .line 443
    iput v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 445
    :cond_7
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v2

    if-ltz v0, :cond_9

    .line 446
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    .line 449
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 450
    instance-of v2, v0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-nez v2, :cond_8

    return-void

    .line 453
    :cond_8
    const-string v2, ","

    invoke-static {v2, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    .line 454
    new-instance v2, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 455
    check-cast v0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 456
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 457
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v10

    iget-object v10, v10, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v2, v10}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 458
    iget v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v10}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 459
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMimeType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 460
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getFileSize()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 461
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getCreateTime()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 462
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v10

    .line 464
    iget-object v12, v5, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    new-instance v13, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda5;

    move-object v0, v13

    move-object v2, v7

    move-object/from16 v5, p0

    move-object v7, v8

    move-object v8, v10

    move-object v10, v11

    invoke-direct/range {v0 .. v10}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v12, v13, v0, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->postDelayed(Ljava/lang/Runnable;J)V

    if-eqz p2, :cond_9

    .line 556
    invoke-virtual/range {p2 .. p2}, Landroid/view/ActionMode;->finish()V

    :cond_9
    return-void
.end method

.method public final ensureActionMenuEnable(Z)V
    .locals 2

    .line 623
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->mActionMode:Landroid/view/ActionMode;

    if-nez p0, :cond_0

    return-void

    .line 624
    :cond_0
    invoke-virtual {p0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a0082

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 625
    invoke-virtual {p0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a0076

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 626
    invoke-virtual {p0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a009d

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 627
    invoke-virtual {p0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const v0, 0x7f0a024f

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public final getSelectPhotoIdList(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 341
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemOrderedPositions()[I

    move-result-object p1

    .line 342
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getAllResult()Ljava/util/List;

    move-result-object p0

    .line 343
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 344
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 346
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 347
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    aget v3, p1, v2

    .line 348
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 349
    instance-of v4, v3, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz v4, :cond_5

    .line 350
    check-cast v3, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isBurst()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isTimeBurst()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 359
    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    .line 360
    :cond_2
    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getSuggestionMediaIds(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 351
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getAllMedia()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 352
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    .line 353
    :cond_4
    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 354
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 355
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public final getSuggestionPosition(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Z)I
    .locals 4

    const/4 p0, -0x1

    if-nez p1, :cond_0

    return p0

    .line 105
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 107
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 108
    instance-of v3, v2, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    invoke-virtual {v2}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->getSuggestion()Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 109
    invoke-virtual {v2, p3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setChecked(Z)V

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final getViewModel()Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    return-object p0
.end method

.method public final isInActionMode()Z
    .locals 2

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->mEditableListViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public final refreshActionBar()V
    .locals 2

    .line 616
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    .line 617
    :cond_1
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 618
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final refreshAdapter(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->mEditableListViewWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez v0, :cond_0

    return-void

    .line 286
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 287
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->viewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getAllResult()Ljava/util/List;

    move-result-object p0

    .line 288
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 289
    instance-of v3, v2, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 290
    invoke-virtual {v0, p1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setItemCheckedState(IZ)V

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final refreshMediaView(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 3

    .line 598
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 600
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 601
    instance-of v2, v1, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    if-eqz v2, :cond_0

    .line 602
    check-cast v1, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    invoke-virtual {v1}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->refreshIndicator()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final resetActionModeBarColor()V
    .locals 3

    .line 561
    const-string v0, "SearchResultMultiChoiceHelper"

    const-string/jumbo v1, "resetActionModeBarColor"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->fragment:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 563
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 565
    :cond_1
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 566
    :goto_0
    new-instance v2, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda0;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final setBannerSelectableMode(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 3

    const-string/jumbo p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 68
    :cond_0
    instance-of p1, p0, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;

    if-eqz p1, :cond_3

    .line 69
    check-cast p0, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 70
    instance-of p1, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    if-eqz p1, :cond_3

    .line 71
    check-cast p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getAllData()Ljava/util/ArrayList;

    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_RESULT_BANNER:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v1, v2, :cond_3

    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 76
    instance-of v1, p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getExtra()Ljava/lang/Object;

    move-result-object v2

    .line 77
    :cond_2
    instance-of p1, v2, Landroid/os/Bundle;

    if-eqz p1, :cond_3

    .line 78
    check-cast v2, Landroid/os/Bundle;

    .line 79
    const-string/jumbo p1, "selectableModeForResultBanner"

    .line 78
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    return-void
.end method
