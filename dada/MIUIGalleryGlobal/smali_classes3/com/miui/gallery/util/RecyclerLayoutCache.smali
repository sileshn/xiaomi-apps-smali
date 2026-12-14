.class public Lcom/miui/gallery/util/RecyclerLayoutCache;
.super Ljava/lang/Object;
.source "RecyclerLayoutCache.java"


# instance fields
.field public mCache:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final mCacheSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/RecyclerLayoutCache;->mCache:Ljava/util/ArrayDeque;

    .line 16
    iput p1, p0, Lcom/miui/gallery/util/RecyclerLayoutCache;->mCacheSize:I

    return-void
.end method


# virtual methods
.method public get()Landroid/view/View;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/util/RecyclerLayoutCache;->mCache:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public put(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 30
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/util/RecyclerLayoutCache;->mCache:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/util/RecyclerLayoutCache;->mCacheSize:I

    if-ge v0, v1, :cond_2

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/util/RecyclerLayoutCache;->mCache:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
