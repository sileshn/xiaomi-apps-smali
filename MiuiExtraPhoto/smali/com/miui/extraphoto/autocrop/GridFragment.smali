.class public final Lcom/miui/extraphoto/autocrop/GridFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/autocrop/GridFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 *2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ+\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0003R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/miui/extraphoto/autocrop/GridFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "",
        "prepareTransitions",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "",
        "spanToBorder",
        "I",
        "spanToItem",
        "spanToTop",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/miui/extraphoto/autocrop/CropAdapter;",
        "mCropAdapter",
        "Lcom/miui/extraphoto/autocrop/CropAdapter;",
        "Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;",
        "mSelectionListener",
        "Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;",
        "Lcom/miui/extraphoto/autocrop/AutoCropActivity;",
        "mActivity",
        "Lcom/miui/extraphoto/autocrop/AutoCropActivity;",
        "Companion",
        "autocrop_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/autocrop/GridFragment$Companion;


# instance fields
.field private mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

.field private mCropAdapter:Lcom/miui/extraphoto/autocrop/CropAdapter;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSelectionListener:Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;

.field private spanToBorder:I

.field private spanToItem:I

.field private spanToTop:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/autocrop/GridFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/autocrop/GridFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/autocrop/GridFragment;->Companion:Lcom/miui/extraphoto/autocrop/GridFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMActivity$p(Lcom/miui/extraphoto/autocrop/GridFragment;)Lcom/miui/extraphoto/autocrop/AutoCropActivity;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    return-object p0
.end method

.method public static final synthetic access$getMRecyclerView$p(Lcom/miui/extraphoto/autocrop/GridFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private final prepareTransitions()V
    .locals 2

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v0

    .line 135
    sget v1, Lcom/miui/extraphoto/autocrop/R$transition;->grid_exit_transition:I

    invoke-virtual {v0, v1}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v0

    .line 136
    new-instance v1, Lcom/miui/extraphoto/autocrop/GridFragment$prepareTransitions$1;

    invoke-direct {v1}, Lcom/miui/extraphoto/autocrop/GridFragment$prepareTransitions$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 158
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 164
    new-instance v0, Lcom/miui/extraphoto/autocrop/GridFragment$prepareTransitions$2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/autocrop/GridFragment$prepareTransitions$2;-><init>(Lcom/miui/extraphoto/autocrop/GridFragment;)V

    .line 163
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitSharedElementCallback(Landroidx/core/app/SharedElementCallback;)V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 34
    const-string v0, "GridFragment"

    const-string v1, "onAttach"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 36
    move-object v0, p1

    check-cast v0, Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->mSelectionListener:Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;

    .line 37
    check-cast p1, Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 42
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/miui/extraphoto/autocrop/R$style;->Theme_Dark_NoTitle:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->setTheme(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string p3, "GridFragment"

    const-string v0, "onCreateView"

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/miui/extraphoto/autocrop/R$dimen;->span_to_item:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->spanToItem:I

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/miui/extraphoto/autocrop/R$dimen;->span_to_top:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->spanToTop:I

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/miui/extraphoto/autocrop/R$dimen;->span_to_border:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->spanToBorder:I

    .line 57
    sget p3, Lcom/miui/extraphoto/autocrop/R$layout;->fragment_grid:I

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    new-instance p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 p2, 0x2

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 63
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 64
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string p3, "mRecyclerView"

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    new-instance p2, Lcom/miui/extraphoto/autocrop/MyItemDecoration;

    iget v1, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->spanToBorder:I

    iget v2, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->spanToItem:I

    iget v3, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->spanToTop:I

    invoke-direct {p2, v1, v2, v3}, Lcom/miui/extraphoto/autocrop/MyItemDecoration;-><init>(III)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "extra_ai_crop_list"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "extra_image_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    .line 68
    new-instance v1, Lcom/miui/extraphoto/autocrop/CropAdapter;

    .line 71
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    if-nez p1, :cond_2

    const-string p1, "mActivity"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    .line 74
    iget p1, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->spanToItem:I

    iget p2, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->spanToBorder:I

    add-int v7, p1, p2

    .line 75
    iget v8, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->spanToTop:I

    move-object v6, p0

    .line 68
    invoke-direct/range {v1 .. v8}, Lcom/miui/extraphoto/autocrop/CropAdapter;-><init>(Ljava/util/List;FLandroid/graphics/Bitmap;Landroid/app/Activity;Landroidx/fragment/app/Fragment;II)V

    iput-object v1, v6, Lcom/miui/extraphoto/autocrop/GridFragment;->mCropAdapter:Lcom/miui/extraphoto/autocrop/CropAdapter;

    .line 77
    iget-object p0, v6, Lcom/miui/extraphoto/autocrop/GridFragment;->mSelectionListener:Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;

    if-nez p0, :cond_3

    const-string p0, "mSelectionListener"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_3
    invoke-virtual {v1, p0}, Lcom/miui/extraphoto/autocrop/CropAdapter;->setSelectionListener(Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;)V

    .line 78
    iget-object p0, v6, Lcom/miui/extraphoto/autocrop/GridFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_4

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_4
    iget-object p1, v6, Lcom/miui/extraphoto/autocrop/GridFragment;->mCropAdapter:Lcom/miui/extraphoto/autocrop/CropAdapter;

    if-nez p1, :cond_5

    const-string p1, "mCropAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    invoke-direct {v6}, Lcom/miui/extraphoto/autocrop/GridFragment;->prepareTransitions()V

    .line 81
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    .line 83
    iget-object p0, v6, Lcom/miui/extraphoto/autocrop/GridFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_6

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v0

    :cond_6
    return-object p0
.end method

.method public onDestroyView()V
    .locals 2

    .line 183
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 184
    const-string v0, "GridFragment"

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->mCropAdapter:Lcom/miui/extraphoto/autocrop/CropAdapter;

    const-string v1, "mCropAdapter"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/GridFragment;->mCropAdapter:Lcom/miui/extraphoto/autocrop/CropAdapter;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/CropAdapter;->setSelectionListener(Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 90
    const-string p1, "GridFragment"

    const-string p2, "onViewCreated"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "extra_fragment_view_created"

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
