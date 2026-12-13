.class public Lcom/miui/gallery/map/quadtree/PointQuadTree;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final MAX_DEPTH:I = 0x28

.field private static final MAX_ELEMENTS:I = 0x32


# instance fields
.field private final mBounds:Lcom/miui/gallery/map/projection/Bounds;

.field private mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/map/quadtree/PointQuadTree<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final mDepth:I

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDDD)V
    .locals 9

    .line 1
    new-instance v0, Lcom/miui/gallery/map/projection/Bounds;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/map/projection/Bounds;-><init>(DDDD)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/map/quadtree/PointQuadTree;-><init>(Lcom/miui/gallery/map/projection/Bounds;)V

    return-void
.end method

.method private constructor <init>(DDDDI)V
    .locals 9

    .line 3
    new-instance v0, Lcom/miui/gallery/map/projection/Bounds;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/map/projection/Bounds;-><init>(DDDD)V

    move/from16 p1, p9

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/map/quadtree/PointQuadTree;-><init>(Lcom/miui/gallery/map/projection/Bounds;I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/map/projection/Bounds;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/map/quadtree/PointQuadTree;-><init>(Lcom/miui/gallery/map/projection/Bounds;I)V

    return-void
.end method

.method private constructor <init>(Lcom/miui/gallery/map/projection/Bounds;I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mChildren:Ljava/util/List;

    .line 6
    iput-object p1, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mBounds:Lcom/miui/gallery/map/projection/Bounds;

    .line 7
    iput p2, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mDepth:I

    return-void
.end method

.method private insert(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDTT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mChildren:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mBounds:Lcom/miui/gallery/map/projection/Bounds;

    iget-wide v1, p0, Lcom/miui/gallery/map/projection/Bounds;->midY:D

    cmpg-double v1, p3, v1

    if-gez v1, :cond_1

    iget-wide v1, p0, Lcom/miui/gallery/map/projection/Bounds;->midX:D

    cmpg-double p0, p1, v1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->insert(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->insert(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)V

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/miui/gallery/map/projection/Bounds;->midX:D

    cmpg-double p0, p1, v1

    if-gez p0, :cond_2

    const/4 p0, 0x2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->insert(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)V

    return-void

    :cond_2
    const/4 p0, 0x3

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->insert(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mItems:Ljava/util/List;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mItems:Ljava/util/List;

    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mItems:Ljava/util/List;

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x32

    if-le p1, p2, :cond_5

    iget p1, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mDepth:I

    const/16 p2, 0x28

    if-ge p1, p2, :cond_5

    invoke-direct {p0}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->split()V

    :cond_5
    return-void
.end method

.method private remove(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDTT;)Z"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mChildren:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 5
    iget-object p0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mBounds:Lcom/miui/gallery/map/projection/Bounds;

    iget-wide v1, p0, Lcom/miui/gallery/map/projection/Bounds;->midY:D

    cmpg-double v1, p3, v1

    if-gez v1, :cond_1

    .line 6
    iget-wide v1, p0, Lcom/miui/gallery/map/projection/Bounds;->midX:D

    cmpg-double p0, p1, v1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->remove(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)Z

    move-result p0

    return p0

    :cond_0
    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    const/4 p0, 0x1

    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->remove(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)Z

    move-result p0

    return p0

    :cond_1
    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    .line 9
    iget-wide p0, p0, Lcom/miui/gallery/map/projection/Bounds;->midX:D

    cmpg-double p0, v1, p0

    if-gez p0, :cond_2

    const/4 p0, 0x2

    .line 10
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->remove(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x3

    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->remove(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)Z

    move-result p0

    return p0

    :cond_3
    move-object v5, p5

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mItems:Ljava/util/List;

    invoke-interface {p0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private search(Lcom/miui/gallery/map/projection/Bounds;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/projection/Bounds;",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mBounds:Lcom/miui/gallery/map/projection/Bounds;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/map/projection/Bounds;->intersects(Lcom/miui/gallery/map/projection/Bounds;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mChildren:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    .line 6
    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->search(Lcom/miui/gallery/map/projection/Bounds;Ljava/util/Collection;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mItems:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mBounds:Lcom/miui/gallery/map/projection/Bounds;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/map/projection/Bounds;->contains(Lcom/miui/gallery/map/projection/Bounds;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mItems:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 10
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;

    .line 11
    invoke-interface {v0}, Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;->getPoint()Lcom/miui/gallery/map/projection/Point;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/map/projection/Bounds;->contains(Lcom/miui/gallery/map/projection/Point;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method private split()V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mChildren:Ljava/util/List;

    new-instance v2, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    iget-object v1, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mBounds:Lcom/miui/gallery/map/projection/Bounds;

    iget-wide v3, v1, Lcom/miui/gallery/map/projection/Bounds;->minX:D

    iget-wide v5, v1, Lcom/miui/gallery/map/projection/Bounds;->midX:D

    iget-wide v7, v1, Lcom/miui/gallery/map/projection/Bounds;->minY:D

    iget-wide v9, v1, Lcom/miui/gallery/map/projection/Bounds;->midY:D

    iget v1, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mDepth:I

    add-int/lit8 v11, v1, 0x1

    invoke-direct/range {v2 .. v11}, Lcom/miui/gallery/map/quadtree/PointQuadTree;-><init>(DDDDI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mChildren:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    iget-object v2, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mBounds:Lcom/miui/gallery/map/projection/Bounds;

    move-object v4, v2

    iget-wide v2, v4, Lcom/miui/gallery/map/projection/Bounds;->midX:D

    move-object v6, v4

    iget-wide v4, v6, Lcom/miui/gallery/map/projection/Bounds;->maxX:D

    move-object v8, v6

    iget-wide v6, v8, Lcom/miui/gallery/map/projection/Bounds;->minY:D

    iget-wide v8, v8, Lcom/miui/gallery/map/projection/Bounds;->midY:D

    iget v10, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mDepth:I

    add-int/lit8 v10, v10, 0x1

    invoke-direct/range {v1 .. v10}, Lcom/miui/gallery/map/quadtree/PointQuadTree;-><init>(DDDDI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mChildren:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    iget-object v2, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mBounds:Lcom/miui/gallery/map/projection/Bounds;

    move-object v4, v2

    iget-wide v2, v4, Lcom/miui/gallery/map/projection/Bounds;->minX:D

    move-object v6, v4

    iget-wide v4, v6, Lcom/miui/gallery/map/projection/Bounds;->midX:D

    move-object v8, v6

    iget-wide v6, v8, Lcom/miui/gallery/map/projection/Bounds;->midY:D

    iget-wide v8, v8, Lcom/miui/gallery/map/projection/Bounds;->maxY:D

    iget v10, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mDepth:I

    add-int/lit8 v10, v10, 0x1

    invoke-direct/range {v1 .. v10}, Lcom/miui/gallery/map/quadtree/PointQuadTree;-><init>(DDDDI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mChildren:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    iget-object v2, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mBounds:Lcom/miui/gallery/map/projection/Bounds;

    move-object v4, v2

    iget-wide v2, v4, Lcom/miui/gallery/map/projection/Bounds;->midX:D

    move-object v6, v4

    iget-wide v4, v6, Lcom/miui/gallery/map/projection/Bounds;->maxX:D

    move-object v8, v6

    iget-wide v6, v8, Lcom/miui/gallery/map/projection/Bounds;->midY:D

    iget-wide v8, v8, Lcom/miui/gallery/map/projection/Bounds;->maxY:D

    iget v10, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mDepth:I

    add-int/lit8 v10, v10, 0x1

    invoke-direct/range {v1 .. v10}, Lcom/miui/gallery/map/quadtree/PointQuadTree;-><init>(DDDDI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mItems:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;

    invoke-interface {v7}, Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;->getPoint()Lcom/miui/gallery/map/projection/Point;

    move-result-object v1

    iget-wide v3, v1, Lcom/miui/gallery/map/projection/Point;->x:D

    invoke-interface {v7}, Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;->getPoint()Lcom/miui/gallery/map/projection/Point;

    move-result-object v1

    iget-wide v5, v1, Lcom/miui/gallery/map/projection/Point;->y:D

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->insert(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;->getPoint()Lcom/miui/gallery/map/projection/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mBounds:Lcom/miui/gallery/map/projection/Bounds;

    iget-wide v2, v0, Lcom/miui/gallery/map/projection/Point;->x:D

    iget-wide v4, v0, Lcom/miui/gallery/map/projection/Point;->y:D

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/map/projection/Bounds;->contains(DD)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, v0, Lcom/miui/gallery/map/projection/Point;->x:D

    iget-wide v5, v0, Lcom/miui/gallery/map/projection/Point;->y:D

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->insert(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)V

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mChildren:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mItems:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public remove(Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;->getPoint()Lcom/miui/gallery/map/projection/Point;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/miui/gallery/map/quadtree/PointQuadTree;->mBounds:Lcom/miui/gallery/map/projection/Bounds;

    iget-wide v2, v0, Lcom/miui/gallery/map/projection/Point;->x:D

    iget-wide v4, v0, Lcom/miui/gallery/map/projection/Point;->y:D

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/map/projection/Bounds;->contains(DD)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-wide v3, v0, Lcom/miui/gallery/map/projection/Point;->x:D

    iget-wide v5, v0, Lcom/miui/gallery/map/projection/Point;->y:D

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->remove(DDLcom/miui/gallery/map/quadtree/PointQuadTree$Item;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public search(Lcom/miui/gallery/map/projection/Bounds;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/projection/Bounds;",
            ")",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->search(Lcom/miui/gallery/map/projection/Bounds;Ljava/util/Collection;)V

    return-object v0
.end method
