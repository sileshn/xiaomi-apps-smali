.class public final Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "StoryListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$CardDiffItemCallback;,
        Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$Companion;,
        Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;,
        Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;,
        Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$Companion;


# instance fields
.field public final DESIGN_SIZE:Landroid/util/Size;

.field public final differ:Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final glideOptions:Lcom/miui/gallery/glide/GlideOptions;

.field public final mItemAnimHelper$delegate:Lkotlin/Lazy;

.field public onItemClickListener:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;

.field public onItemLongClickListener:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;

.field public ratio:Ljava/lang/String;

.field public final segmentGlideOptions:Lcom/miui/gallery/glide/GlideOptions;

.field public useBlendTextEffect:Z


# direct methods
.method public static synthetic $r8$lambda$ZJ9o2Ay2xNpRf1W2yD9MwGW1G0s(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->onCreateViewHolder$lambda$6$lambda$5$lambda$4(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$l7gqPGsSqn0srNpxrM3Xx_aWQSA(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->onCreateViewHolder$lambda$6$lambda$3$lambda$2(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vangmBHE6SjSYK19FiKw0SOxmQw()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->mItemAnimHelper_delegate$lambda$0()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->Companion:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    .line 34
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->getOverrideSize()Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->DESIGN_SIZE:Landroid/util/Size;

    .line 44
    new-instance v1, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    new-instance v2, Lcom/miui/gallery/widget/recyclerview/AdapterListUpdateCallback;

    invoke-direct {v2, p0}, Lcom/miui/gallery/widget/recyclerview/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/miui/gallery/widget/recyclerview/AsyncDifferConfig$Builder;

    new-instance v4, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$CardDiffItemCallback;

    invoke-direct {v4}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$CardDiffItemCallback;-><init>()V

    invoke-direct {v3, v4}, Lcom/miui/gallery/widget/recyclerview/AsyncDifferConfig$Builder;-><init>(Lcom/miui/gallery/widget/recyclerview/DiffUtil$ItemCallback;)V

    invoke-virtual {v3}, Lcom/miui/gallery/widget/recyclerview/AsyncDifferConfig$Builder;->build()Lcom/miui/gallery/widget/recyclerview/AsyncDifferConfig;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;-><init>(Lcom/miui/gallery/widget/recyclerview/ListUpdateCallback;Lcom/miui/gallery/widget/recyclerview/AsyncDifferConfig;)V

    iput-object v1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->differ:Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    .line 45
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    const-string v2, "centerCrop(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->glideOptions:Lcom/miui/gallery/glide/GlideOptions;

    .line 46
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    sget-object v3, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/glide/GlideOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->segmentGlideOptions:Lcom/miui/gallery/glide/GlideOptions;

    if-eqz p1, :cond_0

    .line 48
    const-string p1, "W,3:4"

    goto :goto_0

    :cond_0
    const-string p1, "H,3:4"

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->ratio:Ljava/lang/String;

    .line 52
    new-instance p1, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->mItemAnimHelper$delegate:Lkotlin/Lazy;

    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->useBlendTextEffect:Z

    return-void
.end method

.method public static final synthetic access$getGlideOptions$p(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;)Lcom/miui/gallery/glide/GlideOptions;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->glideOptions:Lcom/miui/gallery/glide/GlideOptions;

    return-object p0
.end method

.method public static final synthetic access$getMItemAnimHelper(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->getMItemAnimHelper()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSegmentGlideOptions$p(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;)Lcom/miui/gallery/glide/GlideOptions;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->segmentGlideOptions:Lcom/miui/gallery/glide/GlideOptions;

    return-object p0
.end method

.method private final getMItemAnimHelper()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
    .locals 1

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->mItemAnimHelper$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    return-object p0
.end method

.method private static final mItemAnimHelper_delegate$lambda$0()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
    .locals 1

    .line 53
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;-><init>()V

    .line 54
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withDownEnlargeAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withUpNarrowAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->build()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object v0

    return-object v0
.end method

.method public static final onCreateViewHolder$lambda$6$lambda$3$lambda$2(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Landroid/view/View;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$throttleClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v6

    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->getCoverImage()Landroid/widget/ImageView;

    move-result-object v3

    const-string v0, "<get-coverImage>(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->getTitleLayout()Lcom/miui/gallery/widget/BlendTextLayout;

    move-result-object v4

    const-string p0, "<get-titleLayout>(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->getItem(I)Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    move-result-object v5

    move-object v1, p1

    move-object v2, p3

    invoke-interface/range {v1 .. v6}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;->onClick(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;I)V

    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreateViewHolder$lambda$6$lambda$5$lambda$4(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Landroid/view/View;)Z
    .locals 1

    .line 74
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 76
    :cond_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->getItem(I)Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    move-result-object p2

    invoke-interface {p1, p3, p2, p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;->onLongClick(Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic updateRatio$default(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 98
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->updateRatio(ZZ)V

    return-void
.end method


# virtual methods
.method public final getItem(I)Lcom/miui/gallery/biz/story/all/bean/StoryItem;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->differ:Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->differ:Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getOverrideSize()Landroid/util/Size;
    .locals 5

    .line 113
    new-instance p0, Landroid/util/Size;

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    .line 114
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    .line 113
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public final getUseBlendTextEffect()Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->useBlendTextEffect:Z

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34
    check-cast p1, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->onBindViewHolder(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->ratio:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->setRatio(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->getItem(I)Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;->bindData(Lcom/miui/gallery/biz/story/all/bean/StoryItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;
    .locals 7

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d01b5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 63
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 62
    const-string p1, "apply(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;-><init>(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;Landroid/view/View;)V

    .line 65
    iget-object p2, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->onItemClickListener:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;

    if-eqz p2, :cond_0

    .line 66
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, p2, p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 72
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->onItemLongClickListener:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;

    if-eqz p2, :cond_1

    .line 73
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2, p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$StoryCardViewHolder;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-object p1
.end method

.method public final setOnItemClickListener(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->onItemClickListener:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;

    return-void
.end method

.method public final setOnItemLongClickListener(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->onItemLongClickListener:Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;

    return-void
.end method

.method public final setUseBlendTextEffect(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->useBlendTextEffect:Z

    return-void
.end method

.method public final update(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update size["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StoryListAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iget-object v2, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->differ:Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v8, p2

    invoke-static/range {v2 .. v10}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;->submitList$default(Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;Ljava/util/List;ZJLjava/lang/Runnable;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final updateRatio(ZZ)V
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isWidthLarger["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "], notify["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StoryListAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 100
    const-string p1, "W,3:4"

    goto :goto_0

    :cond_0
    const-string p1, "H,3:4"

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->ratio:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 101
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
