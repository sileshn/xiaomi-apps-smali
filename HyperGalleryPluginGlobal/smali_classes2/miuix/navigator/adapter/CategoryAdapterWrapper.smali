.class public Lmiuix/navigator/adapter/CategoryAdapterWrapper;
.super Landroidx/recyclerview/widget/a0;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a0;"
    }
.end annotation


# static fields
.field private static final PAYLOAD_PLACEHOLDER:Ljava/lang/Object;


# instance fields
.field private final mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;"
        }
    .end annotation
.end field

.field private mCachedItemCount:I

.field private final mCategory:Lmiuix/navigator/adapter/CategoryImpl;

.field private mDragPlaceholderId:J

.field private mDragPlaceholderPosition:I

.field private mEmptyDragPlaceholderActive:Z

.field private mNavigatorDragListener:Lmiuix/navigator/draganddrop/NavigatorDragListener;

.field private mPreReplaceDragPlaceholder:Z

.field private mShowingEmptyDragPlaceholder:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->PAYLOAD_PLACEHOLDER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmiuix/navigator/adapter/CategoryAdapter;Lmiuix/navigator/adapter/CategoryImpl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;",
            "Lmiuix/navigator/adapter/CategoryImpl;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/a0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCachedItemCount:I

    iput v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    const-wide v0, 0x80000000L

    iput-wide v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderId:J

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    iput-object p2, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCategory:Lmiuix/navigator/adapter/CategoryImpl;

    new-instance p2, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;

    invoke-direct {p2, p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;-><init>(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/a0;->registerAdapterDataObserver(Landroidx/recyclerview/widget/c0;)V

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->calculateItemCount()V

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->refresh()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "adapter must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->calculateItemCount()V

    return-void
.end method

.method public static synthetic access$100(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->refresh()V

    return-void
.end method

.method public static synthetic access$200(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Lmiuix/navigator/adapter/CategoryAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)I
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getCategoryOffset()I

    move-result p0

    return p0
.end method

.method public static synthetic access$412(Lmiuix/navigator/adapter/CategoryAdapterWrapper;I)I
    .locals 1

    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCachedItemCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCachedItemCount:I

    return v0
.end method

.method public static synthetic access$420(Lmiuix/navigator/adapter/CategoryAdapterWrapper;I)I
    .locals 1

    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCachedItemCount:I

    sub-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCachedItemCount:I

    return v0
.end method

.method public static synthetic access$500(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mPreReplaceDragPlaceholder:Z

    return p0
.end method

.method public static synthetic access$502(Lmiuix/navigator/adapter/CategoryAdapterWrapper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mPreReplaceDragPlaceholder:Z

    return p1
.end method

.method public static synthetic access$600(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    return p0
.end method

.method public static synthetic access$602(Lmiuix/navigator/adapter/CategoryAdapterWrapper;I)I
    .locals 0

    iput p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    return p1
.end method

.method public static synthetic access$700(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->notifyDropItemReplacing()V

    return-void
.end method

.method private calculateItemCount()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v3, v1}, Lmiuix/navigator/adapter/CategoryAdapter;->isVisible(I)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v2

    iput v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCachedItemCount:I

    return-void
.end method

.method private getCategoryOffset()I
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCategory:Lmiuix/navigator/adapter/CategoryImpl;

    invoke-virtual {v0, p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getCategoryPosition(Lmiuix/navigator/adapter/CategoryImpl;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private notifyDropItemReplacing()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mPreReplaceDragPlaceholder:Z

    iget v1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    const/4 v2, -0x1

    iput v2, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    invoke-direct {p0, v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->setShowingEmptyDragPlaceholder(Z)V

    iput-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mEmptyDragPlaceholderActive:Z

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getCategoryOffset()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method private refresh()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->hasAliveItems()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCategory:Lmiuix/navigator/adapter/CategoryImpl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/adapter/CategoryImpl;->setCurrentEmpty(Z)V

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->multiChoiceMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->hideWhenEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->showEmptyDragPlaceholder()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->setShowingEmptyDragPlaceholder(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCategory:Lmiuix/navigator/adapter/CategoryImpl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/navigator/adapter/CategoryImpl;->setCurrentEmpty(Z)V

    invoke-direct {p0, v1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->setShowingEmptyDragPlaceholder(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a0;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method private setShowingEmptyDragPlaceholder(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mShowingEmptyDragPlaceholder:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mShowingEmptyDragPlaceholder:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    :cond_1
    return-void
.end method

.method private unwrapPosition(I)I
    .locals 4

    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-lt p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v3, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v3, v1}, Lmiuix/navigator/adapter/CategoryAdapter;->isVisible(I)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int v3, v2, p1

    if-ne v3, v1, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    add-int/2addr v2, p1

    return v2
.end method


# virtual methods
.method public findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/a0;Landroidx/recyclerview/widget/G0;I)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/G0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/a0;",
            "Landroidx/recyclerview/widget/G0;",
            "I)I"
        }
    .end annotation

    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    if-ne p3, v0, :cond_0

    return p3

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-direct {p0, p3}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->unwrapPosition(I)I

    move-result p0

    invoke-virtual {v0, p1, p2, p0}, Landroidx/recyclerview/widget/a0;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/a0;Landroidx/recyclerview/widget/G0;I)I

    move-result p0

    return p0
.end method

.method public getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    return-object p0
.end method

.method public getBaseAdapter()Lmiuix/navigator/adapter/CategoryAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    return-object p0
.end method

.method public getItemCount()I
    .locals 2

    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCachedItemCount:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->calculateItemCount()V

    :cond_0
    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCachedItemCount:I

    iget p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    if-eq p0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public getItemId(I)J
    .locals 1

    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderId:J

    return-wide p0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->unwrapPosition(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    if-ne p1, v0, :cond_0

    const/4 p0, -0x3

    return p0

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCategory:Lmiuix/navigator/adapter/CategoryImpl;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryImpl;->getId()I

    move-result p0

    return p0
.end method

.method public getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getNavigatorDragListener()Lmiuix/navigator/draganddrop/NavigatorDragListener;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mNavigatorDragListener:Lmiuix/navigator/draganddrop/NavigatorDragListener;

    return-object p0
.end method

.method public getNavigatorInfoPosition(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I
    .locals 5

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, -0x1

    if-ge v1, v3, :cond_4

    iget v3, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    if-ne v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    invoke-virtual {v3}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    invoke-virtual {p1, v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, v1}, Lmiuix/navigator/adapter/CategoryAdapter;->isVisible(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v4

    :cond_2
    iget-object v3, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v3, v1}, Lmiuix/navigator/adapter/CategoryAdapter;->isVisible(I)Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v4
.end method

.method public hasAliveItems()Z
    .locals 0

    iget p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCachedItemCount:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public insertDragPlaceholder(I)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mShowingEmptyDragPlaceholder:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mEmptyDragPlaceholderActive:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mEmptyDragPlaceholderActive:Z

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p1

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getCategoryOffset()I

    move-result p0

    sget-object v0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->PAYLOAD_PLACEHOLDER:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/a0;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getCategoryOffset()I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a0;->notifyItemInserted(I)V

    :cond_1
    return-void
.end method

.method public isExpanded()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCategory:Lmiuix/navigator/adapter/CategoryImpl;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryImpl;->isExpanded()Z

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/G0;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/G0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    if-eq v0, p2, :cond_0

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-direct {p0, p2}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->unwrapPosition(I)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Landroidx/recyclerview/widget/a0;->bindViewHolder(Landroidx/recyclerview/widget/G0;I)V

    return-void

    :cond_0
    iget-object p2, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    sget v0, Lmiuix/navigator/R$id;->miuix_navigator_drag_helper_token:I

    invoke-virtual {p2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean p2, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mShowingEmptyDragPlaceholder:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mEmptyDragPlaceholderActive:Z

    if-nez p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigatorDragListener()Lmiuix/navigator/draganddrop/NavigatorDragListener;

    move-result-object p0

    xor-int/2addr p2, v0

    invoke-interface {p0, p1, p2}, Lmiuix/navigator/draganddrop/NavigatorDragListener;->onBindDragPlaceholder(Landroidx/recyclerview/widget/G0;Z)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/G0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mCategory:Lmiuix/navigator/adapter/CategoryImpl;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryImpl;->getFooterId()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter;->hasFooterView()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/a0;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/G0;

    move-result-object p1

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    sget v1, Lmiuix/navigator/R$id;->miuix_navigator_drag_helper_token:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object p0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    sget p2, Lmiuix/navigator/R$id;->miuix_navigator_drag_helper_footer:I

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-object p1
.end method

.method public postReplaceDragPlaceholder(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mPreReplaceDragPlaceholder:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mPreReplaceDragPlaceholder:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->removeDragPlaceholder()V

    return-void

    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->notifyDropItemReplacing()V

    return-void
.end method

.method public preReplaceDragPlaceholder()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mPreReplaceDragPlaceholder:Z

    return-void
.end method

.method public removeDragPlaceholder()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mShowingEmptyDragPlaceholder:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mEmptyDragPlaceholderActive:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mEmptyDragPlaceholderActive:Z

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getCategoryOffset()I

    move-result p0

    sget-object v1, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->PAYLOAD_PLACEHOLDER:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/a0;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mDragPlaceholderPosition:I

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v1

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getCategoryOffset()I

    move-result p0

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/a0;->notifyItemRemoved(I)V

    :cond_1
    return-void
.end method

.method public setHasStableIds(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->setHasStableIds(Z)V

    return-void
.end method

.method public setNavigatorDragListener(Lmiuix/navigator/draganddrop/NavigatorDragListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->mNavigatorDragListener:Lmiuix/navigator/draganddrop/NavigatorDragListener;

    return-void
.end method
