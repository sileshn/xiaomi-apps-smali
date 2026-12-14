.class public Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;
.super Ljava/lang/Object;
.source "OriginalStaggeredGridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazySpanLookup"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    }
.end annotation


# instance fields
.field public mData:[I

.field public mFullSpanItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2847
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addFullSpanItem(Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V
    .locals 5

    .line 3016
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    if-nez v0, :cond_0

    .line 3017
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    .line 3019
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 3021
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 3022
    iget v3, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    iget v4, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    if-ne v3, v4, :cond_1

    .line 3026
    iget-object v3, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3029
    :cond_1
    iget v2, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    iget v3, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    if-lt v2, v3, :cond_2

    .line 3030
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3035
    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()V
    .locals 2

    .line 2924
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    .line 2925
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v0, 0x0

    .line 2927
    iput-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    return-void
.end method

.method public ensureSize(I)V
    .locals 4

    .line 2912
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/16 v0, 0xa

    .line 2913
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    .line 2914
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    .line 2915
    :cond_0
    array-length v2, v0

    if-lt p1, v2, :cond_1

    .line 2917
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->sizeForPosition(I)I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    .line 2918
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2919
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    array-length p1, v0

    array-length v0, p0

    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public forceInvalidateAfter(I)I
    .locals 2

    .line 2858
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2859
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2860
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 2861
    iget v1, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    if-lt v1, p1, :cond_0

    .line 2862
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 2866
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->invalidateAfter(I)I

    move-result p0

    return p0
.end method

.method public getFirstFullSpanItemInRange(IIIZ)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .locals 5

    .line 3060
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3063
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 3065
    iget-object v3, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 3066
    iget v4, v3, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    if-lt v4, p2, :cond_1

    return-object v1

    :cond_1
    if-lt v4, p1, :cond_3

    if-eqz p3, :cond_2

    .line 3069
    iget v4, v3, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mGapDir:I

    if-eq v4, p3, :cond_2

    if-eqz p4, :cond_3

    iget-boolean v4, v3, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mHasUnwantedGapAfter:Z

    if-eqz v4, :cond_3

    :cond_2
    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public getFullSpanItem(I)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .locals 4

    .line 3039
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3042
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 3043
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 3044
    iget v3, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getSpan(I)I
    .locals 1

    .line 2891
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    if-eqz p0, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2894
    :cond_0
    aget p0, p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public invalidateAfter(I)I
    .locals 3

    .line 2873
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 2876
    :cond_0
    array-length v0, v0

    if-lt p1, v0, :cond_1

    return v1

    .line 2879
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->invalidateFullSpansAfter(I)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 2881
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    array-length v2, v0

    invoke-static {v0, p1, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 2882
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    array-length p0, p0

    return p0

    .line 2885
    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    return v0
.end method

.method public final invalidateFullSpansAfter(I)I
    .locals 4

    .line 2990
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 2993
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->getFullSpanItem(I)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2996
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2999
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 3001
    iget-object v3, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 3002
    iget v3, v3, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    if-lt v3, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_1
    if-eq v2, v1, :cond_4

    .line 3008
    iget-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 3009
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3010
    iget p0, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    return p0

    :cond_4
    return v1
.end method

.method public offsetForAddition(II)V
    .locals 3

    .line 2961
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int v0, p1, p2

    .line 2964
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->ensureSize(I)V

    .line 2965
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2967
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 2969
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->offsetFullSpansForAddition(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public offsetForRemoval(II)V
    .locals 4

    .line 2931
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int v0, p1, p2

    .line 2934
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->ensureSize(I)V

    .line 2935
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2937
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    array-length v1, v0

    sub-int/2addr v1, p2

    array-length v2, v0

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 2939
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->offsetFullSpansForRemoval(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final offsetFullSpansForAddition(II)V
    .locals 3

    .line 2973
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 2976
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 2977
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 2978
    iget v2, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    if-ge v2, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v2, p2

    .line 2981
    iput v2, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final offsetFullSpansForRemoval(II)V
    .locals 4

    .line 2943
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int v1, p1, p2

    .line 2947
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    .line 2948
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 2949
    iget v3, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    if-ge v3, p1, :cond_1

    goto :goto_1

    :cond_1
    if-ge v3, v1, :cond_2

    .line 2953
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mFullSpanItems:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sub-int/2addr v3, p2

    .line 2955
    iput v3, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setSpan(ILandroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;)V
    .locals 0

    .line 2899
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->ensureSize(I)V

    .line 2900
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    iget p2, p2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mIndex:I

    aput p2, p0, p1

    return-void
.end method

.method public sizeForPosition(I)I
    .locals 0

    .line 2904
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->mData:[I

    array-length p0, p0

    :goto_0
    if-gt p0, p1, :cond_0

    mul-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    return p0
.end method
