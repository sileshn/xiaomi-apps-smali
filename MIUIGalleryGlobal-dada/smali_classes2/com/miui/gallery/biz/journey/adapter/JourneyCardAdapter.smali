.class public final Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "JourneyCardAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$Companion;,
        Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;,
        Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$Companion;

.field public static final DESIGN_SIZE:Landroid/util/Size;

.field public static final DESIGN_SIZE_PICKER:Landroid/util/Size;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mGlideOptions:Lcom/miui/gallery/glide/GlideOptions;

.field public final mItemAnimHelper$delegate:Lkotlin/Lazy;

.field public mJourneyCardList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;"
        }
    .end annotation
.end field

.field public mJourneyItemClickListener:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyItemClickListener;

.field public final mOutLineProvider:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$mOutLineProvider$1;

.field public final mPickerGlideOptions:Lcom/miui/gallery/glide/GlideOptions;

.field public final mRadius:F


# direct methods
.method public static synthetic $r8$lambda$QDtr-DU5F_F_2IlvPOu08CYzXMM(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->onBindViewHolder$lambda$3(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_QA4HrZi06LZHRzJNmU-wh9895s()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mItemAnimHelper_delegate$lambda$0()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$dciQtjexwnvhNlPbihgCjDzEVn8(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->onBindViewHolder$lambda$2(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->Companion:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$Companion;

    .line 32
    new-instance v0, Landroid/util/Size;

    const/16 v1, 0xda

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    const/16 v2, 0x122

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->DESIGN_SIZE:Landroid/util/Size;

    .line 33
    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x78

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v2

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->DESIGN_SIZE_PICKER:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mContext:Landroid/content/Context;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mJourneyCardList:Ljava/util/ArrayList;

    .line 38
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->largeThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->DESIGN_SIZE:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const-string v0, "centerCrop(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mGlideOptions:Lcom/miui/gallery/glide/GlideOptions;

    .line 39
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->largeThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    sget-object v1, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->DESIGN_SIZE_PICKER:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1, v2, v1}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mPickerGlideOptions:Lcom/miui/gallery/glide/GlideOptions;

    .line 42
    new-instance p1, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mItemAnimHelper$delegate:Lkotlin/Lazy;

    const p1, 0x7f0706d3

    .line 49
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mRadius:F

    .line 50
    new-instance p1, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$mOutLineProvider$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$mOutLineProvider$1;-><init>(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mOutLineProvider:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$mOutLineProvider$1;

    return-void
.end method

.method public static final synthetic access$getGlideOptions(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->getGlideOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMItemAnimHelper(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->getMItemAnimHelper()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMRadius$p(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;)F
    .locals 0

    .line 27
    iget p0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mRadius:F

    return p0
.end method

.method public static final mItemAnimHelper_delegate$lambda$0()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
    .locals 1

    .line 43
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;-><init>()V

    .line 44
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withDownEnlargeAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withUpNarrowAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->build()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object v0

    return-object v0
.end method

.method public static final onBindViewHolder$lambda$2(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;Landroid/view/View;)V
    .locals 1

    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    .line 75
    instance-of v0, p2, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    if-eqz v0, :cond_0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mJourneyItemClickListener:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyItemClickListener;

    if-eqz p0, :cond_0

    .line 77
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    check-cast p2, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    .line 76
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyItemClickListener;->onJourneyItemClick(Landroid/view/View;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;)V

    :cond_0
    return-void
.end method

.method public static final onBindViewHolder$lambda$3(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;Landroid/view/View;)Z
    .locals 1

    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    .line 86
    instance-of v0, p2, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    if-eqz v0, :cond_0

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mJourneyItemClickListener:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyItemClickListener;

    if-eqz p0, :cond_0

    .line 88
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    check-cast p2, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    .line 87
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyItemClickListener;->onJourneyItemLongClick(Landroid/view/View;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final getGlideOptions()Lcom/bumptech/glide/request/RequestOptions;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mPickerGlideOptions:Lcom/miui/gallery/glide/GlideOptions;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mGlideOptions:Lcom/miui/gallery/glide/GlideOptions;

    :goto_0
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mJourneyCardList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getMItemAnimHelper()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
    .locals 1

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mItemAnimHelper$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 27
    check-cast p1, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->onBindViewHolder(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mJourneyCardList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;->bindJourneyData(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;)V

    .line 73
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object p2, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 84
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;
    .locals 2

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object p2, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f0d01af

    goto :goto_0

    :cond_0
    const p2, 0x7f0d01ae

    .line 61
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mOutLineProvider:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$mOutLineProvider$1;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p2, 0x1

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 66
    new-instance p2, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;-><init>(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setJourneyCardList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "journeyCardList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mJourneyCardList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mJourneyCardList:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setJourneyItemClickListener(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyItemClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->mJourneyItemClickListener:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyItemClickListener;

    return-void
.end method
