.class public final Lmiuix/navigator/adapter/NavigationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "NavigationAdapter.java"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/view/ActionMode$Callback;"
    }
.end annotation


# static fields
.field public static final ATTRS:[I

.field public static final PAYLOAD_SELECTED_CHANGED:Ljava/lang/Object;


# instance fields
.field public final DRAG_BACKGROUND_ALPHA:Lmiuix/animation/property/ViewProperty;

.field public mActionMode:Landroid/view/ActionMode;

.field public mAttachedToRecyclerView:Z

.field public mCategoryLayoutRes:I

.field public mContextMenuHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public mContextMenuOpenCount:I

.field public final mDragHelper:Lmiuix/navigator/draganddrop/DragHelper;

.field public mDragPlaceholderLayoutRes:I

.field public mDragTranslationZ:I

.field public mEditAllChecked:Z

.field public mEditCheckedCount:I

.field public mEditing:Z

.field public mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;"
        }
    .end annotation
.end field

.field public mEditingType:I

.field public final mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field public mLabelAdapter:Lmiuix/navigator/adapter/LabelAdapter;

.field public mLabelLayoutRes:I

.field public final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/NavigationAdapterItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mNavigator:Lmiuix/navigator/Navigator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 53
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmiuix/navigator/adapter/NavigationAdapter;->PAYLOAD_SELECTED_CHANGED:Ljava/lang/Object;

    .line 161
    sget v0, Lmiuix/navigator/R$attr;->navigatorCategoryLayout:I

    sget v1, Lmiuix/navigator/R$attr;->navigatorLabelLayout:I

    sget v2, Lmiuix/navigator/R$attr;->navigatorDragPlaceholderLayout:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/adapter/NavigationAdapter;->ATTRS:[I

    return-void
.end method

.method public constructor <init>(Lmiuix/navigator/Navigator;)V
    .locals 2

    .line 172
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    .line 58
    new-instance v0, Lmiuix/navigator/adapter/NavigationAdapter$1;

    const-string v1, "dragBackgroundAlpha"

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/adapter/NavigationAdapter$1;-><init>(Lmiuix/navigator/adapter/NavigationAdapter;Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->DRAG_BACKGROUND_ALPHA:Lmiuix/animation/property/ViewProperty;

    .line 70
    new-instance v0, Lmiuix/navigator/adapter/NavigationAdapter$3;

    new-instance v1, Lmiuix/navigator/adapter/NavigationAdapter$2;

    invoke-direct {v1, p0}, Lmiuix/navigator/adapter/NavigationAdapter$2;-><init>(Lmiuix/navigator/adapter/NavigationAdapter;)V

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/adapter/NavigationAdapter$3;-><init>(Lmiuix/navigator/adapter/NavigationAdapter;Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 146
    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper;

    invoke-direct {v0}, Lmiuix/navigator/draganddrop/DragHelper;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragHelper:Lmiuix/navigator/draganddrop/DragHelper;

    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    const/4 v0, 0x0

    .line 157
    iput-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    .line 173
    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    .line 174
    new-instance v0, Lmiuix/navigator/adapter/LabelAdapter;

    invoke-direct {v0}, Lmiuix/navigator/adapter/LabelAdapter;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/adapter/NavigationAdapter;->setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V

    .line 175
    invoke-virtual {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->initResources()V

    const/4 v0, 0x1

    .line 176
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 177
    new-instance v0, Lmiuix/navigator/adapter/NavigationAdapter$4;

    invoke-direct {v0, p0}, Lmiuix/navigator/adapter/NavigationAdapter$4;-><init>(Lmiuix/navigator/adapter/NavigationAdapter;)V

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/navigator/adapter/CategoryAdapter;
    .locals 0

    .line 52
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/adapter/NavigationAdapter;)I
    .locals 0

    .line 52
    iget p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragTranslationZ:I

    return p0
.end method

.method public static synthetic access$200(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/animation/property/ViewProperty;
    .locals 0

    .line 52
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->DRAG_BACKGROUND_ALPHA:Lmiuix/animation/property/ViewProperty;

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/navigator/adapter/NavigationAdapter;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    return p0
.end method

.method public static synthetic access$400()Ljava/lang/Object;
    .locals 1

    .line 52
    sget-object v0, Lmiuix/navigator/adapter/NavigationAdapter;->PAYLOAD_SELECTED_CHANGED:Ljava/lang/Object;

    return-object v0
.end method

.method private announceAccessibilityEvent(Ljava/lang/String;)V
    .locals 0

    .line 568
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    check-cast p0, Lmiuix/view/EditActionMode;

    invoke-interface {p0, p1}, Lmiuix/view/EditActionMode;->announceAccessibilityEvent(Ljava/lang/String;)V

    return-void
.end method

.method private getBaseNavigator()Lmiuix/navigator/NavigatorImpl;
    .locals 0

    .line 192
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigatorImpl;

    return-object p0
.end method


# virtual methods
.method public addCategory(Lmiuix/navigator/Navigator$Category;I)V
    .locals 2

    .line 287
    instance-of v0, p1, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 291
    iget-object p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Lmiuix/navigator/adapter/CategoryImpl;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 293
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lmiuix/navigator/adapter/CategoryImpl;

    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 295
    :goto_0
    invoke-virtual {p1}, Lmiuix/navigator/Navigator$Category;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p2

    invoke-virtual {p2, p0}, Lmiuix/navigator/adapter/CategoryAdapter;->onAttachNavigationAdapter(Lmiuix/navigator/adapter/NavigationAdapter;)V

    .line 296
    iget-boolean p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mAttachedToRecyclerView:Z

    if-eqz p2, :cond_1

    .line 297
    check-cast p1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->notifyNavigationItemInserted(Lmiuix/navigator/adapter/NavigationAdapterItem;)V

    :cond_1
    return-void

    .line 288
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "use newCategory() to make Category instance"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;I)V
    .locals 2

    .line 257
    instance-of v0, p1, Lmiuix/navigator/adapter/LabelImpl;

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 261
    iget-object p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Lmiuix/navigator/adapter/LabelImpl;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 263
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lmiuix/navigator/adapter/LabelImpl;

    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 265
    :goto_0
    iget-boolean p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mAttachedToRecyclerView:Z

    if-eqz p2, :cond_1

    .line 266
    check-cast p1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->notifyNavigationItemInserted(Lmiuix/navigator/adapter/NavigationAdapterItem;)V

    :cond_1
    return-void

    .line 258
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "use newLabel() to make Label instance"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final createInternalView(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 375
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    .line 377
    iget p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mLabelLayoutRes:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 378
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const p2, 0x1020016

    .line 380
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 381
    new-instance p2, Lmiuix/navigator/adapter/Holder;

    invoke-direct {p2, p1}, Lmiuix/navigator/adapter/Holder;-><init>(Landroid/view/View;)V

    .line 382
    invoke-virtual {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/navigator/adapter/LabelAdapter;->onPrepareViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-object p2

    :cond_0
    const/4 v1, -0x2

    if-ne p2, v1, :cond_1

    .line 385
    iget p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mCategoryLayoutRes:I

    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 386
    new-instance p1, Lmiuix/navigator/adapter/Holder;

    invoke-direct {p1, p0}, Lmiuix/navigator/adapter/Holder;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    const/4 v1, -0x3

    if-ne p2, v1, :cond_2

    .line 388
    iget p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragPlaceholderLayoutRes:I

    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 389
    new-instance p1, Lmiuix/navigator/adapter/Holder;

    invoke-direct {p1, p0}, Lmiuix/navigator/adapter/Holder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 391
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad viewType"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public dispatchOnDragStart(Ljava/util/Map;Landroid/view/DragEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lmiuix/navigator/adapter/CategoryAdapterWrapper;",
            "Lmiuix/navigator/draganddrop/DragStartFeedback;",
            ">;",
            "Landroid/view/DragEvent;",
            ")V"
        }
    .end annotation

    .line 318
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    .line 321
    instance-of p2, p1, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz p2, :cond_0

    .line 322
    check-cast p1, Lmiuix/navigator/adapter/CategoryImpl;

    iget-object p1, p1, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    .line 323
    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigatorDragListener()Lmiuix/navigator/draganddrop/NavigatorDragListener;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public findNavigationItemPosition(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I
    .locals 3

    .line 235
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    .line 236
    invoke-interface {v1, p1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->findNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v0, v2

    return v0

    .line 240
    :cond_0
    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I)I"
        }
    .end annotation

    .line 459
    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz v0, :cond_0

    .line 460
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result p0

    return p0

    .line 462
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    return v0

    .line 466
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/NavigationAdapterItem;

    .line 467
    instance-of v2, v0, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz v2, :cond_3

    .line 468
    move-object v2, v0

    check-cast v2, Lmiuix/navigator/adapter/CategoryImpl;

    iget-object v2, v2, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    add-int/lit8 v3, p3, -0x1

    .line 469
    invoke-virtual {v2, p1, p2, v3}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result v2

    if-eq v2, v1, :cond_3

    return v2

    .line 474
    :cond_3
    invoke-interface {v0}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v0

    sub-int/2addr p3, v0

    if-gez p3, :cond_2

    :cond_4
    return v1
.end method

.method public getCategoryPosition(Lmiuix/navigator/adapter/CategoryImpl;)I
    .locals 2

    .line 247
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    if-ne v1, p1, :cond_0

    return v0

    .line 251
    :cond_0
    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;
    .locals 1

    .line 483
    new-instance v0, Lmiuix/navigator/adapter/NavigationAdapter$5;

    invoke-direct {v0, p0}, Lmiuix/navigator/adapter/NavigationAdapter$5;-><init>(Lmiuix/navigator/adapter/NavigationAdapter;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 414
    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz v0, :cond_0

    .line 415
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getItemCount()I

    move-result p0

    return p0

    .line 418
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    .line 419
    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getItemId(I)J
    .locals 3

    .line 442
    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz v0, :cond_0

    .line 443
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    .line 445
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    .line 446
    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v2

    if-ge p1, v2, :cond_1

    .line 448
    invoke-interface {v1, p1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sub-int/2addr p1, v2

    goto :goto_0

    .line 453
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pos: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " limit: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 426
    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz v0, :cond_0

    .line 427
    iget p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingType:I

    return p0

    .line 429
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    .line 430
    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v2

    if-ge p1, v2, :cond_1

    .line 432
    invoke-interface {v1, p1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemViewType(I)I

    move-result p0

    return p0

    :cond_1
    sub-int/2addr p1, v2

    goto :goto_0

    .line 437
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pos: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " limit: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;
    .locals 0

    .line 278
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mLabelAdapter:Lmiuix/navigator/adapter/LabelAdapter;

    return-object p0
.end method

.method public getNavigator()Lmiuix/navigator/Navigator;
    .locals 0

    .line 188
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    return-object p0
.end method

.method public final initResources()V
    .locals 5

    .line 196
    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/adapter/NavigationAdapter;->ATTRS:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 197
    sget v2, Lmiuix/navigator/R$layout;->miuix_navigator_item_category:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v2, 0x1

    .line 198
    sget v3, Lmiuix/navigator/R$layout;->miuix_navigator_item_label:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v3, 0x2

    .line 199
    sget v4, Lmiuix/navigator/R$layout;->miuix_navigator_item_drag_placeholder:I

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 200
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 201
    iget v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mCategoryLayoutRes:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mLabelLayoutRes:I

    if-ne v2, v0, :cond_0

    iget v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragPlaceholderLayoutRes:I

    if-eq v3, v0, :cond_1

    .line 203
    :cond_0
    iput v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mCategoryLayoutRes:I

    .line 204
    iput v2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mLabelLayoutRes:I

    .line 205
    iput v3, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragPlaceholderLayoutRes:I

    .line 206
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    .line 207
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "miuix.navigation"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigationFragment;

    if-eqz v0, :cond_1

    .line 209
    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-ne v1, p0, :cond_1

    .line 210
    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 211
    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 214
    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$dimen;->miuix_navigator_item_dragging_translation_z:I

    .line 215
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragTranslationZ:I

    .line 216
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragHelper:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->initResources()V

    return-void
.end method

.method public isEditing()Z
    .locals 0

    .line 313
    iget-boolean p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    return p0
.end method

.method public notifyItemChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 227
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->findNavigationItemPosition(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 229
    sget-object v0, Lmiuix/navigator/adapter/NavigationAdapter;->PAYLOAD_SELECTED_CHANGED:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final notifyNavigationItemInserted(Lmiuix/navigator/adapter/NavigationAdapterItem;)V
    .locals 3

    .line 694
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/adapter/NavigationAdapterItem;

    if-ne p1, v2, :cond_0

    goto :goto_1

    .line 698
    :cond_0
    invoke-interface {v2}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    .line 700
    :cond_1
    :goto_1
    invoke-interface {p1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 4

    .line 627
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 630
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x1020019

    const/4 v2, 0x1

    if-ne p2, v0, :cond_1

    .line 632
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, v1}, Lmiuix/navigator/adapter/CategoryAdapter;->finishEdit(Z)V

    .line 633
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v2

    :cond_1
    const v0, 0x102001a

    if-ne p2, v0, :cond_4

    .line 636
    iget-object p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->multiChoiceMode()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 637
    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    iget-boolean p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditAllChecked:Z

    if-eqz p0, :cond_2

    const/4 p0, -0x2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter;->dispatchEditAction(I)V

    goto :goto_1

    .line 641
    :cond_3
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, v2}, Lmiuix/navigator/adapter/CategoryAdapter;->finishEdit(Z)V

    .line 642
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :goto_1
    return v2

    .line 645
    :cond_4
    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 646
    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;

    .line 647
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->getEditAction()I

    move-result v3

    if-ne p2, v3, :cond_5

    .line 648
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->getEditAction()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->dispatchEditAction(I)V

    return v2

    :cond_6
    return v1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x1

    .line 342
    iput-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mAttachedToRecyclerView:Z

    .line 343
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 344
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragHelper:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-virtual {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 396
    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz v0, :cond_0

    .line 397
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    .line 400
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    .line 401
    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v2

    if-ge p2, v2, :cond_1

    .line 403
    invoke-interface {v1, p1, p2}, Lmiuix/navigator/adapter/NavigationAdapterItem;->handleBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_1
    sub-int/2addr p2, v2

    goto :goto_0

    .line 409
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " limit: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCheckStateChanged(ZI)V
    .locals 3

    .line 545
    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditAllChecked:Z

    if-eq p1, v0, :cond_1

    .line 546
    iput-boolean p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditAllChecked:Z

    .line 547
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    check-cast v0, Lmiuix/view/EditActionMode;

    if-eqz p1, :cond_0

    .line 549
    sget p1, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_deselect_all:I

    goto :goto_0

    .line 550
    :cond_0
    sget p1, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_select_all:I

    :goto_0
    const v1, 0x102001a

    const/4 v2, 0x0

    .line 547
    invoke-interface {v0, v1, v2, p1}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    .line 553
    :cond_1
    iget p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    if-eq p2, p1, :cond_4

    .line 554
    iput p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    .line 555
    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/navigator/R$plurals;->miuix_appcompat_items_selected:I

    iget v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    .line 556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 555
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 557
    iget-object p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    invoke-virtual {p2, p1}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 558
    iget-object p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    instance-of v0, p2, Lmiuix/navigator/adapter/ListCategoryAdapter;

    if-eqz v0, :cond_2

    .line 559
    check-cast p2, Lmiuix/navigator/adapter/ListCategoryAdapter;

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    invoke-virtual {v0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmiuix/navigator/adapter/ListCategoryAdapter;->dispatchSelectionChanged(Landroid/view/Menu;)V

    .line 561
    :cond_2
    iget-boolean p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditAllChecked:Z

    if-nez p2, :cond_3

    iget p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    if-nez p2, :cond_4

    .line 562
    :cond_3
    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->announceAccessibilityEvent(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onContextEditAction(I)V
    .locals 2

    .line 686
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 687
    instance-of v1, v0, Lmiuix/navigator/adapter/CategoryAdapter;

    if-eqz v1, :cond_0

    .line 688
    check-cast v0, Lmiuix/navigator/adapter/CategoryAdapter;

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0, p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->dispatchContextAction(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    if-gez p2, :cond_0

    .line 358
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->createInternalView(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0

    .line 360
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/NavigationAdapterItem;

    .line 361
    instance-of v1, v0, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz v1, :cond_1

    .line 362
    check-cast v0, Lmiuix/navigator/adapter/CategoryImpl;

    .line 363
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryImpl;->getId()I

    move-result v1

    if-eq p2, v1, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryImpl;->getFooterId()I

    move-result v1

    if-ne p2, v1, :cond_1

    .line 364
    :cond_2
    iget-object p0, v0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0

    .line 369
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad viewType"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    const/4 p1, 0x0

    .line 658
    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    .line 659
    iget-boolean p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    if-eqz p0, :cond_0

    .line 660
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->multiChoiceMode()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->finishEdit(Z)V

    :cond_0
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 p1, 0x0

    .line 349
    iput-boolean p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mAttachedToRecyclerView:Z

    .line 350
    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 351
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragHelper:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-virtual {p0, v0}, Lmiuix/navigator/draganddrop/DragHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onFinishEditMode(Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    .line 520
    iput-boolean p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    .line 521
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    .line 522
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "miuix.navigation"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigationFragment;

    if-eqz v0, :cond_3

    .line 523
    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 527
    :cond_0
    iget-object v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, p1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/adapter/NavigationAdapterItem;

    .line 528
    instance-of v4, v3, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lmiuix/navigator/adapter/CategoryImpl;

    invoke-virtual {v4}, Lmiuix/navigator/adapter/CategoryImpl;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v4

    iget-object v5, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 531
    :cond_1
    invoke-interface {v3}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 533
    iput-object v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    .line 534
    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 535
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    add-int/2addr v2, v1

    .line 536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 537
    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 538
    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->onEditingChanged(Z)V

    .line 539
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_3

    .line 540
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_3
    :goto_2
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 578
    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    .line 579
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 582
    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->multiChoiceMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 583
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->prepareEditListActionMode(Landroid/view/ActionMode;)V

    goto :goto_0

    .line 585
    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->prepareEditMenuActionMode(Landroid/view/ActionMode;)V

    .line 587
    :goto_0
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    .line 589
    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 590
    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;

    .line 591
    invoke-virtual {v0, p2}, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->addTo(Landroid/view/Menu;)V

    goto :goto_1

    .line 593
    :cond_2
    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/navigator/R$string;->miuix_navigator_toolbar_screen_bottom:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->announceAccessibilityEvent(Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public onStartEditMode(Lmiuix/navigator/adapter/CategoryAdapter;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;)Z"
        }
    .end annotation

    .line 496
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    .line 497
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "miuix.navigation"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigationFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 498
    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 501
    iput-boolean v2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    .line 502
    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    .line 503
    iget-object v3, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/navigator/adapter/NavigationAdapterItem;

    .line 504
    instance-of v5, v4, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz v5, :cond_1

    check-cast v4, Lmiuix/navigator/adapter/CategoryImpl;

    invoke-virtual {v4}, Lmiuix/navigator/adapter/CategoryImpl;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v5

    if-ne v5, p1, :cond_1

    .line 505
    invoke-virtual {v4}, Lmiuix/navigator/adapter/CategoryImpl;->getId()I

    move-result p1

    iput p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingType:I

    .line 509
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 510
    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 511
    invoke-virtual {p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 512
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/Fragment;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 513
    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, v2}, Lmiuix/navigator/NavigatorImpl;->onEditingChanged(Z)V

    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final prepareEditListActionMode(Landroid/view/ActionMode;)V
    .locals 3

    const/4 v0, 0x0

    .line 599
    iput-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditAllChecked:Z

    .line 600
    iput v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    .line 601
    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$plurals;->miuix_appcompat_items_selected:I

    iget p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    .line 602
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 601
    invoke-virtual {v0, v1, p0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 603
    check-cast p1, Lmiuix/view/EditActionMode;

    sget p0, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_cancel:I

    const v0, 0x1020019

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    const p0, 0x102001a

    .line 607
    sget v0, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_select_all:I

    invoke-interface {p1, p0, v1, v0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    return-void
.end method

.method public final prepareEditMenuActionMode(Landroid/view/ActionMode;)V
    .locals 2

    .line 614
    sget p0, Lmiuix/navigator/R$string;->miuix_appcompat_edit:I

    invoke-virtual {p1, p0}, Landroid/view/ActionMode;->setTitle(I)V

    .line 615
    check-cast p1, Lmiuix/view/EditActionMode;

    sget p0, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_cancel:I

    const v0, 0x1020019

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    const p0, 0x102001a

    .line 619
    sget v0, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_confirm:I

    invoke-interface {p1, p0, v1, v0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    return-void
.end method

.method public setContextHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 672
    iget v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuOpenCount:I

    sub-int/2addr v1, v0

    iput v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuOpenCount:I

    if-lez v1, :cond_0

    return-void

    .line 675
    :cond_0
    iget-object v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_1

    .line 676
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 678
    :cond_1
    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_2

    .line 680
    iget v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuOpenCount:I

    add-int/2addr v1, v0

    iput v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuOpenCount:I

    .line 681
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    return-void
.end method

.method public setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V
    .locals 0

    .line 282
    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mLabelAdapter:Lmiuix/navigator/adapter/LabelAdapter;

    .line 283
    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/LabelAdapter;->onAttachNavigationAdapter(Lmiuix/navigator/adapter/NavigationAdapter;)V

    return-void
.end method

.method public startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 665
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
