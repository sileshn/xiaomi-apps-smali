.class public Lcom/miui/gallery/picker/albumdetail/SelectionHolder;
.super Ljava/lang/Object;
.source "SelectionHolder.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public mAdapter:Lcom/miui/gallery/picker/helper/AdapterHolder;

.field public mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

.field public mSelection:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/AdapterHolder;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mSelection:Ljava/util/LinkedHashSet;

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    .line 25
    iput-object p2, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mAdapter:Lcom/miui/gallery/picker/helper/AdapterHolder;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;)Z
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mSelection:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p1

    .line 30
    invoke-virtual {p0}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->updateState()V

    return p1
.end method

.method public addAll(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mSelection:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->updateState()V

    return p1
.end method

.method public copyFrom(Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 6

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mSelection:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 54
    iget-object v0, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mAdapter:Lcom/miui/gallery/picker/helper/AdapterHolder;

    invoke-interface {v0}, Lcom/miui/gallery/picker/helper/AdapterHolder;->get()Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    move-result-object v0

    const/4 v1, 0x0

    .line 55
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 56
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/Cursor;

    .line 57
    iget-object v3, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    invoke-interface {v3, v2}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 59
    iget-object v3, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mSelection:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->updateState()V

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mSelection:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/String;)Z
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mSelection:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->updateState()V

    return p1
.end method

.method public removeAll(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->mSelection:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->updateState()V

    return p1
.end method

.method public setItemStateListener(Lcom/miui/gallery/picker/albumdetail/ItemStateListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final updateState()V
    .locals 0

    .line 0
    return-void
.end method
