.class public abstract Lmiuix/recyclerview/card/CardGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CardGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/recyclerview/card/CardGroupAdapter$ISameGroupRangeRemove;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# static fields
.field public static final GROUP_ID_NONE:I = -0x80000000

.field public static final GROUP_TYPE_BODY:I = 0x3

.field public static final GROUP_TYPE_FOOTER:I = 0x4

.field public static final GROUP_TYPE_HEADER:I = 0x2

.field public static final GROUP_TYPE_NONE:I = 0x0

.field public static final GROUP_TYPE_SINGLE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "CardGroupAdapter"


# instance fields
.field private isNeedItemPressEffect:Z

.field private mAnimatorDuration:J

.field private mCardRadius:F

.field private mClickPosition:I

.field private final mObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mRemovedGroupId:I

.field private final mTypeMap:Landroid/util/SparseIntArray;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 111
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 25
    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mTypeMap:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->isNeedItemPressEffect:Z

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRemovedGroupId:I

    .line 46
    iput v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mClickPosition:I

    .line 48
    new-instance v0, Lmiuix/recyclerview/card/CardGroupAdapter$1;

    invoke-direct {v0, p0}, Lmiuix/recyclerview/card/CardGroupAdapter$1;-><init>(Lmiuix/recyclerview/card/CardGroupAdapter;)V

    iput-object v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 112
    invoke-virtual {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->setHasStableIds()V

    return-void
.end method

.method static synthetic access$000(Lmiuix/recyclerview/card/CardGroupAdapter;II)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lmiuix/recyclerview/card/CardGroupAdapter;->notifyCardItemRangeChanged(II)V

    return-void
.end method

.method private isInRemovedAnimator()Z
    .locals 2

    .line 319
    iget-object v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    .line 321
    instance-of v1, v0, Lmiuix/recyclerview/card/CardDefaultItemAnimator;

    if-eqz v1, :cond_0

    .line 322
    check-cast v0, Lmiuix/recyclerview/card/CardDefaultItemAnimator;

    invoke-virtual {v0}, Lmiuix/recyclerview/card/CardDefaultItemAnimator;->isOnRemoveAnimation()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isSupportLayoutManager()Z
    .locals 3

    .line 180
    iget-object v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 182
    iget-object v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v0

    .line 183
    instance-of v2, v0, Lmiuix/recyclerview/card/CardItemDecoration;

    if-eqz v2, :cond_0

    .line 184
    check-cast v0, Lmiuix/recyclerview/card/CardItemDecoration;

    .line 185
    iget-object v1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/recyclerview/card/CardItemDecoration;->isSupportLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method private notifyCardItemRangeChanged(II)V
    .locals 1

    if-lez p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, p2

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    .line 90
    invoke-virtual {p0, v0, p1}, Lmiuix/recyclerview/card/CardGroupAdapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method private setFirstItemMargin(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_2

    .line 196
    iget-object v1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-lez v1, :cond_3

    .line 198
    iget-object v1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v0

    .line 199
    instance-of v1, v0, Lmiuix/recyclerview/card/CardItemDecoration;

    if-eqz v1, :cond_3

    .line 200
    check-cast v0, Lmiuix/recyclerview/card/CardItemDecoration;

    .line 201
    invoke-virtual {v0, p0, p2}, Lmiuix/recyclerview/card/CardItemDecoration;->offsetsRect(Lmiuix/recyclerview/card/CardGroupAdapter;I)Landroid/graphics/Rect;

    move-result-object p2

    .line 202
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 204
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 205
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 208
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v1

    goto :goto_0

    .line 210
    :cond_1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    :goto_0
    iget v1, p2, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 215
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 216
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 220
    :cond_2
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 221
    instance-of v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    .line 222
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 223
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 224
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 225
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private setItemBackground(ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 2

    .line 174
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-direct {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->isSupportLayoutManager()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mCardRadius:F

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x3

    :cond_1
    invoke-virtual {v0, v1, p1}, Lcom/miui/support/drawable/CardStateDrawable;->setRadiusMode(II)V

    .line 176
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public abstract getItemViewGroup(I)I
.end method

.method public getItemViewGroupType(I)I
    .locals 1

    .line 237
    iget-object v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mTypeMap:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    return p1
.end method

.method public getRemovedGroupId()I
    .locals 1

    .line 273
    iget v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRemovedGroupId:I

    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 94
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 95
    iput-object p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/recyclerview/card/R$dimen;->miuix_recyclerview_card_group_radius:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mCardRadius:F

    .line 98
    iget-object p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0, p1}, Lmiuix/recyclerview/card/CardGroupAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 99
    iget-object p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 101
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getAddDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mAnimatorDuration:J

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 117
    invoke-virtual {p0, p2}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemViewGroupType(I)I

    move-result v1

    .line 118
    invoke-direct {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->isSupportLayoutManager()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mCardRadius:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v2, v0

    iget v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mClickPosition:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne p2, v0, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    iget-wide v4, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mAnimatorDuration:J

    move-object v0, p1

    .line 117
    invoke-static/range {v0 .. v5}, Lmiuix/recyclerview/card/base/ViewOutlineHelper;->setItemCardOutline(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IFZJ)V

    .line 120
    invoke-direct {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->isSupportLayoutManager()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 122
    invoke-direct {p0, p1, p2}, Lmiuix/recyclerview/card/CardGroupAdapter;->setFirstItemMargin(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 124
    :cond_2
    iget-boolean v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->isNeedItemPressEffect:Z

    if-nez v0, :cond_3

    return-void

    .line 128
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_a

    .line 129
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0x1f

    if-nez v0, :cond_7

    .line 130
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    new-array v3, v6, [I

    sget v4, Lmiuix/recyclerview/card/R$attr;->cardGroupItemForegroundEffect:I

    aput v4, v3, v7

    .line 131
    invoke-virtual {v0, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 132
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 133
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v4, v2, :cond_6

    .line 134
    instance-of v2, v3, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v2, :cond_6

    .line 135
    invoke-virtual {p0, p2}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemViewGroupType(I)I

    move-result p2

    .line 136
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-direct {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->isSupportLayoutManager()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mCardRadius:F

    float-to-int v7, v4

    :cond_4
    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    move v1, p2

    :goto_2
    invoke-virtual {v2, v7, v1}, Lcom/miui/support/drawable/CardStateDrawable;->setRadiusMode(II)V

    .line 140
    :cond_6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 141
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_4

    .line 143
    :cond_7
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 144
    invoke-virtual {p0, p2}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemViewGroupType(I)I

    move-result p2

    .line 145
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v3, v2, :cond_d

    instance-of v2, v0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v2, :cond_d

    .line 147
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {v2}, Lcom/miui/support/drawable/CardStateDrawable;->getRadiusMode()I

    move-result v2

    if-eq p2, v2, :cond_d

    .line 148
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-direct {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->isSupportLayoutManager()Z

    move-result v3

    if-eqz v3, :cond_8

    iget v3, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mCardRadius:F

    float-to-int v7, v3

    :cond_8
    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    move v1, p2

    :goto_3
    invoke-virtual {v2, v7, v1}, Lcom/miui/support/drawable/CardStateDrawable;->setRadiusMode(II)V

    .line 150
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 154
    :cond_a
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 155
    instance-of v1, v0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v1, :cond_b

    .line 156
    invoke-virtual {p0, p2}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemViewGroupType(I)I

    move-result p2

    .line 157
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {v1}, Lcom/miui/support/drawable/CardStateDrawable;->getRadiusMode()I

    move-result v1

    if-eq p2, v1, :cond_d

    .line 158
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, p2, v0, p1}, Lmiuix/recyclerview/card/CardGroupAdapter;->setItemBackground(ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    goto :goto_4

    .line 161
    :cond_b
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    new-array v1, v6, [I

    sget v2, Lmiuix/recyclerview/card/R$attr;->cardGroupItemForegroundEffect:I

    aput v2, v1, v7

    .line 162
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 163
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 164
    instance-of v2, v1, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v2, :cond_c

    .line 165
    invoke-virtual {p0, p2}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemViewGroupType(I)I

    move-result p2

    .line 166
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, p2, v1, p1}, Lmiuix/recyclerview/card/CardGroupAdapter;->setItemBackground(ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 168
    :cond_c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_d
    :goto_4
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 106
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 107
    iget-object p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0, p1}, Lmiuix/recyclerview/card/CardGroupAdapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public rangeRemoveFromSameGroup(IILmiuix/recyclerview/card/CardGroupAdapter$ISameGroupRangeRemove;)V
    .locals 6

    .line 297
    invoke-direct {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->isInRemovedAnimator()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 300
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemViewGroup(I)I

    move-result v0

    iput v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRemovedGroupId:I

    .line 301
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_0
    add-int v4, p1, p2

    if-ge v2, v4, :cond_1

    .line 304
    iget v4, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRemovedGroupId:I

    invoke-virtual {p0, v2}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemViewGroup(I)I

    move-result v5

    if-ne v4, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 311
    invoke-interface {p3, v0}, Lmiuix/recyclerview/card/CardGroupAdapter$ISameGroupRangeRemove;->removeDataPositions(Ljava/util/ArrayList;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 312
    invoke-virtual {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->updateGroupInfo()V

    .line 313
    invoke-virtual {p0, p1, v3}, Lmiuix/recyclerview/card/CardGroupAdapter;->notifyItemRangeRemoved(II)V

    .line 314
    invoke-virtual {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemCount()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lmiuix/recyclerview/card/CardGroupAdapter;->notifyItemRangeChanged(II)V

    :cond_2
    return-void
.end method

.method public setCardRadius(F)V
    .locals 0

    .line 333
    iput p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mCardRadius:F

    return-void
.end method

.method public setClickPosition(I)V
    .locals 0

    .line 290
    iput p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mClickPosition:I

    return-void
.end method

.method public abstract setHasStableIds()V
.end method

.method public setNeedItemPressEffect(Z)V
    .locals 0

    .line 337
    iput-boolean p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->isNeedItemPressEffect:Z

    return-void
.end method

.method public setRemoveGroupId(I)V
    .locals 1

    .line 280
    invoke-direct {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->isInRemovedAnimator()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 283
    :cond_0
    iput p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mRemovedGroupId:I

    return-void
.end method

.method public updateGroupInfo()V
    .locals 11

    .line 242
    invoke-virtual {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    move v3, v1

    move v4, v2

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v3, v0, :cond_4

    .line 244
    invoke-virtual {p0, v3}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemViewGroup(I)I

    move-result v9

    if-eq v9, v4, :cond_1

    .line 246
    iget-object v4, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mTypeMap:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v4, v3, -0x1

    if-ltz v4, :cond_2

    .line 248
    iget-object v10, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mTypeMap:Landroid/util/SparseIntArray;

    invoke-virtual {v10, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-ne v10, v7, :cond_0

    .line 250
    iget-object v5, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mTypeMap:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v4, v8}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_1

    :cond_0
    if-ne v10, v6, :cond_2

    .line 252
    iget-object v6, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mTypeMap:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_1

    .line 256
    :cond_1
    iget-object v4, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mTypeMap:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    :cond_2
    :goto_1
    if-ne v9, v2, :cond_3

    .line 259
    iget-object v4, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mTypeMap:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    move v4, v9

    goto :goto_0

    .line 263
    :cond_4
    invoke-virtual {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v8

    .line 264
    iget-object v1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mTypeMap:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    if-ne v1, v7, :cond_5

    .line 266
    iget-object v1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mTypeMap:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0, v8}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_2

    :cond_5
    if-ne v1, v6, :cond_6

    .line 268
    iget-object v1, p0, Lmiuix/recyclerview/card/CardGroupAdapter;->mTypeMap:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseIntArray;->put(II)V

    :cond_6
    :goto_2
    return-void
.end method
