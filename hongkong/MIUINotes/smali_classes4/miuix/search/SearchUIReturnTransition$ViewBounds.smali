.class public Lmiuix/search/SearchUIReturnTransition$ViewBounds;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field bottom:I

.field left:I

.field private mView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field right:I

.field top:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->left:I

    iput v0, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->top:I

    iput v0, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->right:I

    iput v0, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->bottom:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->mView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private setLeftTopRightBottom()V
    .locals 5

    iget-object v0, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    iget v1, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->left:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_0
    iget v3, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->top:I

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    :goto_1
    iget v4, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->right:I

    if-eq v4, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    :goto_2
    iget p0, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->bottom:I

    if-eq p0, v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result p0

    :goto_3
    invoke-virtual {v0, v1, v3, v4, p0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_4
    return-void
.end method


# virtual methods
.method public getBottom()I
    .locals 0

    iget p0, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->bottom:I

    return p0
.end method

.method public getLeft()I
    .locals 0

    iget p0, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->left:I

    return p0
.end method

.method public getRight()I
    .locals 0

    iget p0, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->right:I

    return p0
.end method

.method public getTop()I
    .locals 0

    iget p0, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->top:I

    return p0
.end method

.method public setBottom(I)V
    .locals 0

    iput p1, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->bottom:I

    invoke-direct {p0}, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->setLeftTopRightBottom()V

    return-void
.end method

.method public setLeft(I)V
    .locals 0

    iput p1, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->left:I

    invoke-direct {p0}, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->setLeftTopRightBottom()V

    return-void
.end method

.method public setRight(I)V
    .locals 0

    iput p1, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->right:I

    invoke-direct {p0}, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->setLeftTopRightBottom()V

    return-void
.end method

.method public setTop(I)V
    .locals 0

    iput p1, p0, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->top:I

    invoke-direct {p0}, Lmiuix/search/SearchUIReturnTransition$ViewBounds;->setLeftTopRightBottom()V

    return-void
.end method
