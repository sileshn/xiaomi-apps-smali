.class public Lcom/miui/gallery/util/SortCursor;
.super Landroid/database/CursorWrapper;
.source "SortCursor.java"


# instance fields
.field public mIndexMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mPos:I

.field public mResults:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public sortList:[I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/miui/gallery/util/SortCursor;->mPos:I

    .line 23
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/gallery/util/SortCursor;->sortList:[I

    .line 24
    iput-object p2, p0, Lcom/miui/gallery/util/SortCursor;->mResults:Ljava/util/ArrayList;

    .line 25
    new-instance p1, Ljava/util/HashMap;

    iget-object p2, p0, Lcom/miui/gallery/util/SortCursor;->mResults:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/util/SortCursor;->mIndexMap:Ljava/util/HashMap;

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/util/SortCursor;->initSortList()V

    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 0

    .line 93
    iget p0, p0, Lcom/miui/gallery/util/SortCursor;->mPos:I

    return p0
.end method

.method public getResults()Ljava/util/List;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/util/SortCursor;->mResults:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final initSortList()V
    .locals 7

    .line 35
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 36
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/util/SortCursor;->mResults:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 37
    iget-object v3, p0, Lcom/miui/gallery/util/SortCursor;->mIndexMap:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/miui/gallery/util/SortCursor;->mResults:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 39
    :goto_1
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 40
    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 41
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 42
    iget-object v5, p0, Lcom/miui/gallery/util/SortCursor;->mIndexMap:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/miui/gallery/util/SortCursor;->sortList:[I

    array-length v6, v5

    if-lt v4, v6, :cond_1

    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v2, v5, v3

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public move(I)Z
    .locals 1

    .line 88
    iget v0, p0, Lcom/miui/gallery/util/SortCursor;->mPos:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/SortCursor;->moveToPosition(I)Z

    move-result p0

    return p0
.end method

.method public moveToFirst()Z
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/SortCursor;->moveToPosition(I)Z

    move-result p0

    return p0
.end method

.method public moveToLast()Z
    .locals 1

    .line 73
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/SortCursor;->moveToPosition(I)Z

    move-result p0

    return p0
.end method

.method public moveToNext()Z
    .locals 1

    .line 78
    iget v0, p0, Lcom/miui/gallery/util/SortCursor;->mPos:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/SortCursor;->moveToPosition(I)Z

    move-result p0

    return p0
.end method

.method public moveToPosition(I)Z
    .locals 2

    if-ltz p1, :cond_0

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/util/SortCursor;->sortList:[I

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 52
    iput p1, p0, Lcom/miui/gallery/util/SortCursor;->mPos:I

    .line 53
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/util/SortCursor;->sortList:[I

    aget p0, p0, p1

    invoke-interface {v0, p0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p0

    return p0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    .line 56
    iput p1, p0, Lcom/miui/gallery/util/SortCursor;->mPos:I

    .line 57
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p0

    return p0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/util/SortCursor;->sortList:[I

    array-length v1, v0

    if-lt p1, v1, :cond_2

    .line 60
    array-length p1, v0

    iput p1, p0, Lcom/miui/gallery/util/SortCursor;->mPos:I

    .line 61
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object p1

    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public moveToPrevious()Z
    .locals 1

    .line 83
    iget v0, p0, Lcom/miui/gallery/util/SortCursor;->mPos:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/SortCursor;->moveToPosition(I)Z

    move-result p0

    return p0
.end method
