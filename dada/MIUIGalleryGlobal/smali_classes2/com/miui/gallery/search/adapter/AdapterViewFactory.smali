.class public Lcom/miui/gallery/search/adapter/AdapterViewFactory;
.super Ljava/lang/Object;
.source "AdapterViewFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/adapter/AdapterViewFactory$BaseViewHolder;,
        Lcom/miui/gallery/search/adapter/AdapterViewFactory$Companion;,
        Lcom/miui/gallery/search/adapter/AdapterViewFactory$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdapterViewFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdapterViewFactory.kt\ncom/miui/gallery/search/adapter/AdapterViewFactory\n+ 2 SparseIntArray.kt\nandroidx/core/util/SparseIntArrayKt\n*L\n1#1,114:1\n27#2:115\n*S KotlinDebug\n*F\n+ 1 AdapterViewFactory.kt\ncom/miui/gallery/search/adapter/AdapterViewFactory\n*L\n107#1:115\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/adapter/AdapterViewFactory$Companion;

.field public static final viewTypes:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/search/adapter/AdapterViewFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/adapter/AdapterViewFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/adapter/AdapterViewFactory;->Companion:Lcom/miui/gallery/search/adapter/AdapterViewFactory$Companion;

    .line 40
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v1, 0x1

    const v2, 0x7f0d02a8

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x2

    const v2, 0x7f0d02a9

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x5

    const v2, 0x7f0d0383

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x3

    const v2, 0x7f0d0385

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x4

    const v2, 0x7f0d0380

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x6

    const v2, 0x7f0d0389

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    sput-object v0, Lcom/miui/gallery/search/adapter/AdapterViewFactory;->viewTypes:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindViewHolder(ILcom/miui/gallery/search/core/suggestion/Suggestion;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    const-string/jumbo p0, "suggestion"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "holder"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object p0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    instance-of p1, p0, Lcom/miui/gallery/search/navigationpage/IUnWrapSuggestion;

    if-eqz p1, :cond_0

    .line 102
    check-cast p0, Lcom/miui/gallery/search/navigationpage/IUnWrapSuggestion;

    invoke-interface {p0, p2}, Lcom/miui/gallery/search/navigationpage/IUnWrapSuggestion;->unwrapSuggestion(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    :cond_0
    return-void
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;->getViewIdByType(I)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 88
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->inflateViewById(Ljava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;->resetViewLayoutParams(Landroid/view/View;)V

    .line 90
    new-instance p0, Lcom/miui/gallery/search/adapter/AdapterViewFactory$BaseViewHolder;

    invoke-direct {p0, p1}, Lcom/miui/gallery/search/adapter/AdapterViewFactory$BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    .line 92
    :cond_0
    new-instance p0, Lcom/miui/gallery/search/adapter/AdapterViewFactory$BaseViewHolder;

    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lcom/miui/gallery/search/adapter/AdapterViewFactory$BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public getViewIdByType(I)I
    .locals 1

    .line 107
    sget-object p0, Lcom/miui/gallery/search/adapter/AdapterViewFactory;->viewTypes:Landroid/util/SparseIntArray;

    .line 27
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    .line 108
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getViewType(ILcom/miui/gallery/search/core/suggestion/Suggestion;)I
    .locals 0

    const-string/jumbo p0, "suggestion"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object p0, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->MEDIA_ITEM_SECTIONS:Ljava/util/List;

    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    return p0

    .line 54
    :cond_0
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p0

    const/4 p1, -0x1

    if-nez p0, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/miui/gallery/search/adapter/AdapterViewFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x6

    goto :goto_1

    :pswitch_1
    const/4 p1, 0x3

    goto :goto_1

    :pswitch_2
    const/4 p1, 0x4

    goto :goto_1

    :pswitch_3
    const/4 p1, 0x1

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x2

    :goto_1
    :pswitch_5
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public resetViewLayoutParams(Landroid/view/View;)V
    .locals 0

    .line 0
    const-string p0, "itemView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
