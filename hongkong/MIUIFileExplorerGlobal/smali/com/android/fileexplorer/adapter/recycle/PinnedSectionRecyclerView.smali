.class public Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;
.super Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/ActionModeAnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ViewHolderFactory;,
        Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;,
        Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ActionModeAnimListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PinnedSectionRecyclerView"


# instance fields
.field private mActionModeAnimListener:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ActionModeAnimListener;

.field private mEnablePanned:Z

.field private mFirstVisiblePosition:I

.field private mObserver:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;

.field private mParentView:Landroid/view/ViewGroup;

.field private mPinnedView:Landroid/view/View;

.field private mPinnedViewHolder:Landroidx/recyclerview/widget/z1;

.field private mPinnedViewPosition:I

.field private mVHFactory:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ViewHolderFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedViewPosition:I

    .line 5
    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mFirstVisiblePosition:I

    .line 6
    new-instance p1, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ViewHolderFactory;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ViewHolderFactory;-><init>(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;I)V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mVHFactory:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ViewHolderFactory;

    .line 7
    iput-boolean p2, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mEnablePanned:Z

    .line 8
    new-instance p1, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;

    invoke-direct {p1, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;-><init>(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;I)V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mObserver:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;

    return-void
.end method

.method private attachPinnedView(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mVHFactory:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ViewHolderFactory;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ViewHolderFactory;->getViewHolderForPosition(I)Landroidx/recyclerview/widget/z1;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedViewHolder:Landroidx/recyclerview/widget/z1;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/v0;->onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V

    return-void

    :cond_0
    const-string v1, "need attach pinnedView real position = "

    const-string v2, "PinnedSectionRecyclerView"

    invoke-static {p1, v1, v2}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->detachPinnedView()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/v0;->onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedViewHolder:Landroidx/recyclerview/widget/z1;

    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedViewPosition:I

    iget-object v0, v0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "need attach pinnedView addView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mParentView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private detachPinnedView()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mEnablePanned:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "detachPinnedView"

    const-string v1, "PinnedSectionRecyclerView"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const-string v0, "detachPinnedView1"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedViewHolder:Landroidx/recyclerview/widget/z1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedViewPosition:I

    :cond_1
    :goto_0
    return-void
.end method

.method private getNextPinnedView()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object v3

    instance-of v4, v3, Lcom/android/fileexplorer/adapter/recycle/listener/IPinnedCallback;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/android/fileexplorer/adapter/recycle/listener/IPinnedCallback;

    invoke-interface {v4}, Lcom/android/fileexplorer/adapter/recycle/listener/IPinnedCallback;->isPinnedView()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result v3

    iget v4, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedViewPosition:I

    if-le v3, v4, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private recreatePinnedViewInfo()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mEnablePanned:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->detachPinnedView()V

    return-void

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$1;-><init>(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static bridge synthetic s(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedViewPosition:I

    return p0
.end method

.method public static bridge synthetic t(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->detachPinnedView()V

    return-void
.end method

.method public static bridge synthetic u(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->recreatePinnedViewInfo()V

    return-void
.end method

.method private updateCurrentPinnedViewInfo()V
    .locals 3

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->getNextPinnedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateNewPinnedViewInfo()V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->detachPinnedView()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/z1;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateNewPinnedViewInfo: firstVisibleView is null. firstVisiblePosition = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PinnedSectionRecyclerView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    instance-of v2, v1, Lcom/android/fileexplorer/adapter/recycle/listener/IPinnedCallback;

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/android/fileexplorer/adapter/recycle/listener/IPinnedCallback;

    invoke-interface {v2}, Lcom/android/fileexplorer/adapter/recycle/listener/IPinnedCallback;->getPinnedPosition()I

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    if-ne v2, v3, :cond_4

    return-void

    :cond_4
    if-ne v2, v0, :cond_5

    iget-object v1, v1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_6

    :cond_5
    if-le v0, v2, :cond_7

    :cond_6
    invoke-direct {p0, v2}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->attachPinnedView(I)V

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$2;-><init>(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->detachPinnedView()V

    return-void
.end method

.method public static bridge synthetic v(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->updateNewPinnedViewInfo()V

    return-void
.end method


# virtual methods
.method public onScrolled(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->onScrolled(II)V

    iget-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mEnablePanned:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->detachPinnedView()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->updateNewPinnedViewInfo()V

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->updateCurrentPinnedViewInfo()V

    return-void
.end method

.method public onStart(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mActionModeAnimListener:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ActionModeAnimListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    invoke-interface {v0, p0, v1, p1}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ActionModeAnimListener;->onStart(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public onStop(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mActionModeAnimListener:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ActionModeAnimListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    invoke-interface {v0, p0, v1, p1}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ActionModeAnimListener;->onStop(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public onUpdate(ZF)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mActionModeAnimListener:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ActionModeAnimListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    invoke-interface {v0, p0, v1, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ActionModeAnimListener;->onUpdate(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;Landroid/view/View;ZF)V

    :cond_0
    return-void
.end method

.method public setActionModeAnimListener(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ActionModeAnimListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mActionModeAnimListener:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$ActionModeAnimListener;

    return-void
.end method

.method public setEnablePanned(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->detachPinnedView()V

    :cond_0
    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mEnablePanned:Z

    return-void
.end method

.method public setPinnedParent(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mParentView:Landroid/view/ViewGroup;

    return-void
.end method

.method public updatePinnedView(IZ)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mEnablePanned:Z

    const-string v1, "PinnedSectionRecyclerView"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedViewHolder:Landroidx/recyclerview/widget/z1;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedView:Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez p2, :cond_1

    iget p2, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedViewPosition:I

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "updatePinnedView1 sectionPosition = "

    invoke-static {p1, p2, v1}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->mPinnedViewHolder:Landroidx/recyclerview/widget/z1;

    instance-of p2, p1, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;

    move-object v0, p1

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;

    iget-object v0, v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mData:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->isActionMode()Z

    move-result v1

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->isPendingActionModeAnim()Z

    move-result v2

    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->onBind(Ljava/lang/Object;IZZ)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p1, "updatePinnedView , is null or not current, return "

    invoke-static {v1, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p1, "updatePinnedView, not enablePanned, or adapter is null, return"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
