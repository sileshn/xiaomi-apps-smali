.class public Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;
.super Landroidx/recyclerview/widget/g2;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/u2;


# instance fields
.field public final C:Z

.field public I:[I

.field public final J:Lqm/k;

.field public a:I

.field public b:[Landroidx/recyclerview/widget/o1;

.field public final c:Landroidx/recyclerview/widget/i1;

.field public final d:Landroidx/recyclerview/widget/i1;

.field public final e:I

.field public f:I

.field public final g:Lvj/p9;

.field public h:Z

.field public i:Z

.field public j:Ljava/util/BitSet;

.field public k:I

.field public l:I

.field public final m:Landroidx/recyclerview/widget/p3;

.field public final n:I

.field public o:Z

.field public p:Z

.field public q:Lvj/ma;

.field public r:I

.field public final s:Landroid/graphics/Rect;

.field public final x:Landroidx/recyclerview/widget/j1;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 37
    invoke-direct {p0}, Landroidx/recyclerview/widget/g2;-><init>()V

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    .line 40
    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    .line 41
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    const/high16 v0, -0x80000000

    .line 42
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->l:I

    .line 43
    new-instance v0, Landroidx/recyclerview/widget/p3;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 44
    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/p3;-><init>(IB)V

    .line 45
    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/p3;

    const/4 v0, 0x2

    .line 46
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->n:I

    .line 47
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->s:Landroid/graphics/Rect;

    .line 48
    new-instance v2, Landroidx/recyclerview/widget/j1;

    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/j1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;)V

    iput-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x:Landroidx/recyclerview/widget/j1;

    .line 49
    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->y:Z

    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C:Z

    .line 51
    new-instance v2, Lqm/k;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->J:Lqm/k;

    .line 52
    iput v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    .line 53
    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->M(I)V

    .line 54
    new-instance v0, Lvj/p9;

    invoke-direct {v0}, Lvj/p9;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->g:Lvj/p9;

    .line 55
    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    invoke-static {p0, v0}, Landroidx/recyclerview/widget/i1;->a(Landroidx/recyclerview/widget/g2;I)Landroidx/recyclerview/widget/i1;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    .line 56
    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    sub-int/2addr v1, v0

    .line 57
    invoke-static {p0, v1}, Landroidx/recyclerview/widget/i1;->a(Landroidx/recyclerview/widget/g2;I)Landroidx/recyclerview/widget/i1;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/g2;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    .line 4
    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    .line 5
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->l:I

    .line 7
    new-instance v0, Landroidx/recyclerview/widget/p3;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/p3;-><init>(IB)V

    .line 9
    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/p3;

    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->n:I

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->s:Landroid/graphics/Rect;

    .line 12
    new-instance v0, Landroidx/recyclerview/widget/j1;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/j1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x:Landroidx/recyclerview/widget/j1;

    .line 13
    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->y:Z

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C:Z

    .line 15
    new-instance v1, Lqm/k;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->J:Lqm/k;

    .line 16
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/g2;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;

    move-result-object p1

    .line 17
    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->orientation:I

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p0, p3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 20
    iget p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-ne p2, p4, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    .line 22
    iget-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    .line 23
    iget-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    .line 24
    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    .line 26
    :goto_1
    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->spanCount:I

    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->M(I)V

    .line 27
    iget-boolean p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->reverseLayout:Z

    .line 28
    invoke-virtual {p0, p3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    if-eqz p2, :cond_3

    iget-boolean p3, p2, Lvj/ma;->h:Z

    if-eq p3, p1, :cond_3

    .line 30
    iput-boolean p1, p2, Lvj/ma;->h:Z

    .line 31
    :cond_3
    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    .line 33
    new-instance p1, Lvj/p9;

    invoke-direct {p1}, Lvj/p9;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->g:Lvj/p9;

    .line 34
    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/i1;->a(Landroidx/recyclerview/widget/g2;I)Landroidx/recyclerview/widget/i1;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    .line 35
    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    sub-int/2addr v0, p1

    .line 36
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/i1;->a(Landroidx/recyclerview/widget/g2;I)Landroidx/recyclerview/widget/i1;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    return-void
.end method

.method public static Q(III)I
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return p0

    :cond_2
    :goto_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static l(III)Z
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    if-eq p0, p2, :cond_0

    return v1

    :cond_0
    const/high16 p2, -0x80000000

    const/4 v2, 0x1

    if-eq v0, p2, :cond_4

    if-eqz v0, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    if-eq v0, p2, :cond_1

    return v1

    :cond_1
    if-ne p1, p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    if-lt p1, p0, :cond_5

    return v2

    :cond_5
    return v1
.end method


# virtual methods
.method public final A(III)V
    .locals 7

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->w()I

    move-result v0

    :goto_0
    const/16 v1, 0x8

    if-ne p3, v1, :cond_2

    if-ge p1, p2, :cond_1

    add-int/lit8 v2, p2, 0x1

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_2

    :cond_2
    add-int v2, p1, p2

    goto :goto_1

    :goto_2
    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/p3;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/p3;->g(I)I

    const/4 v5, 0x1

    if-eq p3, v5, :cond_5

    const/4 v6, 0x2

    if-eq p3, v6, :cond_4

    if-eq p3, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, p1, v5}, Landroidx/recyclerview/widget/p3;->i(II)V

    invoke-virtual {v4, p2, v5}, Landroidx/recyclerview/widget/p3;->h(II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/p3;->i(II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/p3;->h(II)V

    :goto_3
    if-gt v2, v0, :cond_6

    goto :goto_5

    :cond_6
    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->w()I

    move-result p1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x()I

    move-result p1

    :goto_4
    if-gt v3, p1, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    :cond_8
    :goto_5
    return-void
.end method

.method public final B()Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    const/4 v6, -0x1

    if-ne v3, v5, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->isLayoutRTL()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-boolean v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eqz v7, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-ge v1, v0, :cond_2

    move v6, v5

    :cond_2
    :goto_2
    if-eq v1, v0, :cond_11

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lvj/ja;

    iget-object v9, v8, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget v9, v9, Landroidx/recyclerview/widget/o1;->f:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v8, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget-boolean v10, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    const/high16 v11, -0x80000000

    if-eqz v10, :cond_4

    iget v10, v9, Landroidx/recyclerview/widget/o1;->d:I

    if-eq v10, v11, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o1;->b()V

    iget v10, v9, Landroidx/recyclerview/widget/o1;->d:I

    :goto_3
    iget-object v11, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v11

    if-ge v10, v11, :cond_6

    iget-object v9, v9, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lvj/ja;

    iget-boolean v9, v9, Lvj/ja;->f:Z

    :goto_4
    xor-int/2addr v9, v5

    goto :goto_6

    :cond_4
    iget v10, v9, Landroidx/recyclerview/widget/o1;->c:I

    if-eq v10, v11, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o1;->c()V

    iget v10, v9, Landroidx/recyclerview/widget/o1;->c:I

    :goto_5
    iget-object v11, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v11

    if-le v10, v11, :cond_6

    iget-object v9, v9, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lvj/ja;

    iget-boolean v9, v9, Lvj/ja;->f:Z

    goto :goto_4

    :cond_6
    move v9, v4

    :goto_6
    if-eqz v9, :cond_7

    goto/16 :goto_b

    :cond_7
    iget-object v9, v8, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget v9, v9, Landroidx/recyclerview/widget/o1;->f:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    :cond_8
    iget-boolean v9, v8, Lvj/ja;->f:Z

    if-eqz v9, :cond_9

    goto :goto_c

    :cond_9
    add-int v9, v1, v6

    if-eq v9, v0, :cond_10

    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v10, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eqz v10, :cond_b

    iget-object v10, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v11

    if-ge v10, v11, :cond_a

    goto :goto_b

    :cond_a
    if-ne v10, v11, :cond_d

    goto :goto_7

    :cond_b
    iget-object v10, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v11

    if-le v10, v11, :cond_c

    goto :goto_b

    :cond_c
    if-ne v10, v11, :cond_d

    :goto_7
    move v10, v5

    goto :goto_8

    :cond_d
    move v10, v4

    :goto_8
    if-eqz v10, :cond_10

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lvj/ja;

    iget-object v8, v8, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget v8, v8, Landroidx/recyclerview/widget/o1;->f:I

    iget-object v9, v9, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget v9, v9, Landroidx/recyclerview/widget/o1;->f:I

    sub-int/2addr v8, v9

    if-gez v8, :cond_e

    move v8, v5

    goto :goto_9

    :cond_e
    move v8, v4

    :goto_9
    if-gez v3, :cond_f

    move v9, v5

    goto :goto_a

    :cond_f
    move v9, v4

    :goto_a
    if-eq v8, v9, :cond_10

    :goto_b
    return-object v7

    :cond_10
    :goto_c
    add-int/2addr v1, v6

    goto/16 :goto_2

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/p3;

    iget-object v1, v0, Landroidx/recyclerview/widget/p3;->b:[I

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/recyclerview/widget/p3;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    return-void
.end method

.method public final D(Landroid/view/View;II)V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->s:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/g2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lvj/ja;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-static {p2, v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->Q(III)I

    move-result p2

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    invoke-static {p3, v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->Q(III)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/h2;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final E(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    const/4 v4, -0x1

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x:Landroidx/recyclerview/widget/j1;

    if-nez v3, :cond_0

    iget v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/w2;->b()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/g2;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/o2;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/j1;->a()V

    return-void

    :cond_1
    iget-boolean v3, v5, Landroidx/recyclerview/widget/j1;->f:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    iget v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v7

    :goto_1
    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/p3;

    const/4 v9, 0x0

    iget-object v10, v5, Landroidx/recyclerview/widget/j1;->h:Landroidx/recyclerview/widget/g2;

    check-cast v10, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    const/high16 v11, -0x80000000

    if-eqz v3, :cond_25

    invoke-virtual {v5}, Landroidx/recyclerview/widget/j1;->a()V

    iget-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    if-eqz v12, :cond_a

    iget v13, v12, Lvj/ma;->c:I

    if-lez v13, :cond_7

    iget v14, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ne v13, v14, :cond_6

    move v12, v6

    :goto_2
    iget v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v12, v13, :cond_7

    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v13, v13, v12

    invoke-virtual {v13}, Landroidx/recyclerview/widget/o1;->d()V

    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    iget-object v14, v13, Lvj/ma;->d:[I

    aget v14, v14, v12

    if-eq v14, v11, :cond_5

    iget-boolean v13, v13, Lvj/ma;->i:Z

    if-eqz v13, :cond_4

    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v13

    :goto_3
    add-int/2addr v14, v13

    goto :goto_4

    :cond_4
    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v13

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v13, v13, v12

    iput v14, v13, Landroidx/recyclerview/widget/o1;->c:I

    iput v14, v13, Landroidx/recyclerview/widget/o1;->d:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    iput-object v9, v12, Lvj/ma;->d:[I

    iput v6, v12, Lvj/ma;->c:I

    iput v6, v12, Lvj/ma;->e:I

    iput-object v9, v12, Lvj/ma;->f:[I

    iput-object v9, v12, Lvj/ma;->g:Ljava/util/ArrayList;

    iget v13, v12, Lvj/ma;->b:I

    iput v13, v12, Lvj/ma;->a:I

    :cond_7
    iget-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    iget-boolean v13, v12, Lvj/ma;->j:Z

    iput-boolean v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->p:Z

    iget-boolean v12, v12, Lvj/ma;->h:Z

    invoke-virtual {v0, v9}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    if-eqz v13, :cond_8

    iget-boolean v14, v13, Lvj/ma;->h:Z

    if-eq v14, v12, :cond_8

    iput-boolean v12, v13, Lvj/ma;->h:Z

    :cond_8
    iput-boolean v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->K()V

    iget-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    iget v13, v12, Lvj/ma;->a:I

    if-eq v13, v4, :cond_9

    iput v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    iget-boolean v13, v12, Lvj/ma;->i:Z

    iput-boolean v13, v5, Landroidx/recyclerview/widget/j1;->d:Z

    goto :goto_5

    :cond_9
    iget-boolean v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    iput-boolean v13, v5, Landroidx/recyclerview/widget/j1;->d:Z

    :goto_5
    iget v13, v12, Lvj/ma;->e:I

    if-le v13, v7, :cond_b

    iget-object v13, v12, Lvj/ma;->f:[I

    iput-object v13, v8, Landroidx/recyclerview/widget/p3;->b:[I

    iget-object v12, v12, Lvj/ma;->g:Ljava/util/ArrayList;

    iput-object v12, v8, Landroidx/recyclerview/widget/p3;->c:Ljava/util/ArrayList;

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->K()V

    iget-boolean v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    iput-boolean v12, v5, Landroidx/recyclerview/widget/j1;->d:Z

    :cond_b
    :goto_6
    iget-boolean v12, v2, Landroidx/recyclerview/widget/w2;->g:Z

    if-nez v12, :cond_20

    iget v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    if-ne v12, v4, :cond_c

    goto/16 :goto_10

    :cond_c
    if-ltz v12, :cond_1f

    invoke-virtual {v2}, Landroidx/recyclerview/widget/w2;->b()I

    move-result v13

    if-lt v12, v13, :cond_d

    goto/16 :goto_f

    :cond_d
    iget-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    if-eqz v12, :cond_f

    iget v13, v12, Lvj/ma;->a:I

    if-eq v13, v4, :cond_f

    iget v12, v12, Lvj/ma;->c:I

    if-ge v12, v7, :cond_e

    goto :goto_7

    :cond_e
    iput v11, v5, Landroidx/recyclerview/widget/j1;->c:I

    iget v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    iput v12, v5, Landroidx/recyclerview/widget/j1;->b:I

    goto/16 :goto_14

    :cond_f
    :goto_7
    iget v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/g2;->findViewByPosition(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_17

    iget-boolean v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eqz v13, :cond_10

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x()I

    move-result v13

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->w()I

    move-result v13

    :goto_8
    iput v13, v5, Landroidx/recyclerview/widget/j1;->b:I

    iget v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->l:I

    if-eq v13, v11, :cond_12

    iget-boolean v13, v5, Landroidx/recyclerview/widget/j1;->d:Z

    if-eqz v13, :cond_11

    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v13

    iget v14, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->l:I

    sub-int/2addr v13, v14

    iget-object v14, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v14, v12}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v12

    sub-int/2addr v13, v12

    iput v13, v5, Landroidx/recyclerview/widget/j1;->c:I

    goto/16 :goto_14

    :cond_11
    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v13

    iget v14, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->l:I

    add-int/2addr v13, v14

    iget-object v14, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v14, v12}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v12

    sub-int/2addr v13, v12

    iput v13, v5, Landroidx/recyclerview/widget/j1;->c:I

    goto/16 :goto_14

    :cond_12
    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result v13

    iget-object v14, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/i1;->l()I

    move-result v14

    if-le v13, v14, :cond_14

    iget-boolean v12, v5, Landroidx/recyclerview/widget/j1;->d:Z

    if-eqz v12, :cond_13

    iget-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v12

    goto :goto_9

    :cond_13
    iget-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v12

    :goto_9
    iput v12, v5, Landroidx/recyclerview/widget/j1;->c:I

    goto/16 :goto_14

    :cond_14
    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v13

    iget-object v14, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v14

    sub-int/2addr v13, v14

    if-gez v13, :cond_15

    neg-int v12, v13

    iput v12, v5, Landroidx/recyclerview/widget/j1;->c:I

    goto/16 :goto_14

    :cond_15
    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v13

    iget-object v14, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v14, v12}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v12

    sub-int/2addr v13, v12

    if-gez v13, :cond_16

    iput v13, v5, Landroidx/recyclerview/widget/j1;->c:I

    goto/16 :goto_14

    :cond_16
    iput v11, v5, Landroidx/recyclerview/widget/j1;->c:I

    goto/16 :goto_14

    :cond_17
    iget v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    iput v12, v5, Landroidx/recyclerview/widget/j1;->b:I

    iget v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->l:I

    if-ne v13, v11, :cond_1d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v13

    if-nez v13, :cond_18

    iget-boolean v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eqz v12, :cond_1a

    goto :goto_b

    :cond_18
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->w()I

    move-result v13

    if-ge v12, v13, :cond_19

    move v12, v7

    goto :goto_a

    :cond_19
    move v12, v6

    :goto_a
    iget-boolean v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eq v12, v13, :cond_1b

    :cond_1a
    move v12, v6

    goto :goto_c

    :cond_1b
    :goto_b
    move v12, v7

    :goto_c
    iput-boolean v12, v5, Landroidx/recyclerview/widget/j1;->d:Z

    if-eqz v12, :cond_1c

    iget-object v12, v10, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v12

    goto :goto_d

    :cond_1c
    iget-object v12, v10, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v12

    :goto_d
    iput v12, v5, Landroidx/recyclerview/widget/j1;->c:I

    goto :goto_e

    :cond_1d
    iget-boolean v12, v5, Landroidx/recyclerview/widget/j1;->d:Z

    if-eqz v12, :cond_1e

    iget-object v12, v10, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v12

    sub-int/2addr v12, v13

    iput v12, v5, Landroidx/recyclerview/widget/j1;->c:I

    goto :goto_e

    :cond_1e
    iget-object v12, v10, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v12

    add-int/2addr v12, v13

    iput v12, v5, Landroidx/recyclerview/widget/j1;->c:I

    :goto_e
    iput-boolean v7, v5, Landroidx/recyclerview/widget/j1;->e:Z

    goto :goto_14

    :cond_1f
    :goto_f
    iput v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    iput v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->l:I

    :cond_20
    :goto_10
    iget-boolean v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->o:Z

    if-eqz v12, :cond_23

    invoke-virtual {v2}, Landroidx/recyclerview/widget/w2;->b()I

    move-result v12

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v13

    sub-int/2addr v13, v7

    :goto_11
    if-ltz v13, :cond_22

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v14

    if-ltz v14, :cond_21

    if-ge v14, v12, :cond_21

    goto :goto_13

    :cond_21
    add-int/lit8 v13, v13, -0x1

    goto :goto_11

    :cond_22
    move v14, v6

    goto :goto_13

    :cond_23
    invoke-virtual {v2}, Landroidx/recyclerview/widget/w2;->b()I

    move-result v12

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v13

    move v14, v6

    :goto_12
    if-ge v14, v13, :cond_22

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v15

    if-ltz v15, :cond_24

    if-ge v15, v12, :cond_24

    move v14, v15

    goto :goto_13

    :cond_24
    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :goto_13
    iput v14, v5, Landroidx/recyclerview/widget/j1;->b:I

    iput v11, v5, Landroidx/recyclerview/widget/j1;->c:I

    :goto_14
    iput-boolean v7, v5, Landroidx/recyclerview/widget/j1;->f:Z

    :cond_25
    iget-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    if-nez v12, :cond_28

    iget v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    if-ne v12, v4, :cond_28

    iget-boolean v12, v5, Landroidx/recyclerview/widget/j1;->d:Z

    iget-boolean v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->o:Z

    if-ne v12, v13, :cond_26

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->isLayoutRTL()Z

    move-result v12

    iget-boolean v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->p:Z

    if-eq v12, v13, :cond_28

    :cond_26
    iget-object v12, v8, Landroidx/recyclerview/widget/p3;->b:[I

    if-eqz v12, :cond_27

    invoke-static {v12, v4}, Ljava/util/Arrays;->fill([II)V

    :cond_27
    iput-object v9, v8, Landroidx/recyclerview/widget/p3;->c:Ljava/util/ArrayList;

    iput-boolean v7, v5, Landroidx/recyclerview/widget/j1;->e:Z

    :cond_28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v8

    if-lez v8, :cond_37

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    if-eqz v8, :cond_29

    iget v8, v8, Lvj/ma;->c:I

    if-ge v8, v7, :cond_37

    :cond_29
    iget-boolean v8, v5, Landroidx/recyclerview/widget/j1;->e:Z

    if-eqz v8, :cond_2b

    move v3, v6

    :goto_15
    iget v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v3, v8, :cond_37

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v8, v8, v3

    invoke-virtual {v8}, Landroidx/recyclerview/widget/o1;->d()V

    iget v8, v5, Landroidx/recyclerview/widget/j1;->c:I

    if-eq v8, v11, :cond_2a

    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v9, v9, v3

    iput v8, v9, Landroidx/recyclerview/widget/o1;->c:I

    iput v8, v9, Landroidx/recyclerview/widget/o1;->d:I

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2b
    if-nez v3, :cond_2d

    iget-object v3, v5, Landroidx/recyclerview/widget/j1;->g:[I

    if-nez v3, :cond_2c

    goto :goto_17

    :cond_2c
    move v3, v6

    :goto_16
    iget v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v3, v8, :cond_37

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v8, v8, v3

    invoke-virtual {v8}, Landroidx/recyclerview/widget/o1;->d()V

    iget-object v9, v5, Landroidx/recyclerview/widget/j1;->g:[I

    aget v9, v9, v3

    iput v9, v8, Landroidx/recyclerview/widget/o1;->c:I

    iput v9, v8, Landroidx/recyclerview/widget/o1;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2d
    :goto_17
    move v3, v6

    :goto_18
    iget v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v3, v8, :cond_34

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v8, v8, v3

    iget-boolean v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    iget v12, v5, Landroidx/recyclerview/widget/j1;->c:I

    if-eqz v9, :cond_2e

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v13

    goto :goto_19

    :cond_2e
    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v13

    :goto_19
    invoke-virtual {v8}, Landroidx/recyclerview/widget/o1;->d()V

    if-ne v13, v11, :cond_2f

    goto :goto_1a

    :cond_2f
    iget-object v14, v8, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v14, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    if-eqz v9, :cond_30

    iget-object v15, v14, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v15

    if-lt v13, v15, :cond_33

    :cond_30
    if-nez v9, :cond_31

    iget-object v9, v14, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v9

    if-le v13, v9, :cond_31

    goto :goto_1a

    :cond_31
    if-eq v12, v11, :cond_32

    add-int/2addr v13, v12

    :cond_32
    iput v13, v8, Landroidx/recyclerview/widget/o1;->d:I

    iput v13, v8, Landroidx/recyclerview/widget/o1;->c:I

    :cond_33
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_34
    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    array-length v8, v3

    iget-object v9, v5, Landroidx/recyclerview/widget/j1;->g:[I

    if-eqz v9, :cond_35

    array-length v9, v9

    if-ge v9, v8, :cond_36

    :cond_35
    iget-object v9, v10, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    array-length v9, v9

    new-array v9, v9, [I

    iput-object v9, v5, Landroidx/recyclerview/widget/j1;->g:[I

    :cond_36
    move v9, v6

    :goto_1b
    if-ge v9, v8, :cond_37

    iget-object v10, v5, Landroidx/recyclerview/widget/j1;->g:[I

    aget-object v12, v3, v9

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v12

    aput v12, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_37
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/g2;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/o2;)V

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->g:Lvj/p9;

    iput-boolean v6, v3, Lvj/p9;->a:Z

    iput-boolean v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->y:Z

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/i1;->l()I

    move-result v8

    iget v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    div-int v9, v8, v9

    iput v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/i1;->i()I

    move-result v9

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iput v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->r:I

    iget v8, v5, Landroidx/recyclerview/widget/j1;->b:I

    invoke-virtual {v0, v8, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->O(ILandroidx/recyclerview/widget/w2;)V

    iget-boolean v8, v5, Landroidx/recyclerview/widget/j1;->d:Z

    if-eqz v8, :cond_38

    invoke-virtual {v0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->L(I)V

    invoke-virtual {v0, v1, v3, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->r(Landroidx/recyclerview/widget/o2;Lvj/p9;Landroidx/recyclerview/widget/w2;)I

    invoke-virtual {v0, v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->L(I)V

    iget v4, v5, Landroidx/recyclerview/widget/j1;->b:I

    iget v8, v3, Lvj/p9;->d:I

    add-int/2addr v4, v8

    iput v4, v3, Lvj/p9;->c:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->r(Landroidx/recyclerview/widget/o2;Lvj/p9;Landroidx/recyclerview/widget/w2;)I

    goto :goto_1c

    :cond_38
    invoke-virtual {v0, v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->L(I)V

    invoke-virtual {v0, v1, v3, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->r(Landroidx/recyclerview/widget/o2;Lvj/p9;Landroidx/recyclerview/widget/w2;)I

    invoke-virtual {v0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->L(I)V

    iget v4, v5, Landroidx/recyclerview/widget/j1;->b:I

    iget v8, v3, Lvj/p9;->d:I

    add-int/2addr v4, v8

    iput v4, v3, Lvj/p9;->c:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->r(Landroidx/recyclerview/widget/o2;Lvj/p9;Landroidx/recyclerview/widget/w2;)I

    :goto_1c
    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/i1;->i()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v3, v4, :cond_39

    goto/16 :goto_21

    :cond_39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v8, v6

    :goto_1d
    if-ge v8, v3, :cond_3c

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result v10

    int-to-float v10, v10

    cmpg-float v12, v10, v4

    if-gez v12, :cond_3a

    goto :goto_1e

    :cond_3a
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lvj/ja;

    iget-boolean v9, v9, Lvj/ja;->f:Z

    if-eqz v9, :cond_3b

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v10, v9

    iget v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    int-to-float v9, v9

    div-float/2addr v10, v9

    :cond_3b
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_1e
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_3c
    iget v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    iget v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    int-to-float v9, v9

    mul-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/i1;->i()I

    move-result v9

    if-ne v9, v11, :cond_3d

    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/i1;->l()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_3d
    iget v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    div-int v9, v4, v9

    iput v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/i1;->i()I

    move-result v9

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iput v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->r:I

    iget v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    if-ne v4, v8, :cond_3e

    goto :goto_21

    :cond_3e
    move v4, v6

    :goto_1f
    if-ge v4, v3, :cond_42

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lvj/ja;

    iget-boolean v11, v10, Lvj/ja;->f:Z

    if-eqz v11, :cond_3f

    goto :goto_20

    :cond_3f
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->isLayoutRTL()Z

    move-result v11

    if-eqz v11, :cond_40

    iget v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-ne v11, v7, :cond_40

    iget v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    sub-int/2addr v11, v7

    iget-object v10, v10, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget v10, v10, Landroidx/recyclerview/widget/o1;->f:I

    sub-int/2addr v11, v10

    neg-int v10, v11

    iget v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    mul-int/2addr v11, v10

    mul-int/2addr v10, v8

    sub-int/2addr v11, v10

    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_20

    :cond_40
    iget-object v10, v10, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget v10, v10, Landroidx/recyclerview/widget/o1;->f:I

    iget v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    mul-int/2addr v11, v10

    mul-int/2addr v10, v8

    iget v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-ne v12, v7, :cond_41

    sub-int/2addr v11, v10

    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_20

    :cond_41
    sub-int/2addr v11, v10

    invoke-virtual {v9, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_42
    :goto_21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v3

    if-lez v3, :cond_44

    iget-boolean v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eqz v3, :cond_43

    invoke-virtual {v0, v1, v2, v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->u(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Z)V

    invoke-virtual {v0, v1, v2, v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->v(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Z)V

    goto :goto_22

    :cond_43
    invoke-virtual {v0, v1, v2, v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->v(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Z)V

    invoke-virtual {v0, v1, v2, v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->u(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Z)V

    :cond_44
    :goto_22
    if-eqz p3, :cond_46

    iget-boolean v3, v2, Landroidx/recyclerview/widget/w2;->g:Z

    if-nez v3, :cond_46

    iget v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->n:I

    if-eqz v3, :cond_46

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v3

    if-lez v3, :cond_46

    iget-boolean v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->y:Z

    if-nez v3, :cond_45

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->B()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_46

    :cond_45
    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->J:Lqm/k;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/g2;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->n()Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_23

    :cond_46
    move v7, v6

    :goto_23
    iget-boolean v3, v2, Landroidx/recyclerview/widget/w2;->g:Z

    if-eqz v3, :cond_47

    invoke-virtual {v5}, Landroidx/recyclerview/widget/j1;->a()V

    :cond_47
    iget-boolean v3, v5, Landroidx/recyclerview/widget/j1;->d:Z

    iput-boolean v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->o:Z

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->isLayoutRTL()Z

    move-result v3

    iput-boolean v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->p:Z

    if-eqz v7, :cond_48

    invoke-virtual {v5}, Landroidx/recyclerview/widget/j1;->a()V

    invoke-virtual {v0, v1, v2, v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->E(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Z)V

    :cond_48
    return-void
.end method

.method public final F(I)Z
    .locals 4

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-ne p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eq p1, p0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    if-ne p1, v1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-ne p1, v0, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->isLayoutRTL()Z

    move-result p0

    if-ne p1, p0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final G(ILandroidx/recyclerview/widget/w2;)V
    .locals 4

    const/4 v0, 0x1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x()I

    move-result v1

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->w()I

    move-result v1

    const/4 v2, -0x1

    :goto_0
    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->g:Lvj/p9;

    iput-boolean v0, v3, Lvj/p9;->a:Z

    invoke-virtual {p0, v1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->O(ILandroidx/recyclerview/widget/w2;)V

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->L(I)V

    iget p0, v3, Lvj/p9;->d:I

    add-int/2addr v1, p0

    iput v1, v3, Lvj/p9;->c:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    iput p0, v3, Lvj/p9;->b:I

    return-void
.end method

.method public final H(Landroidx/recyclerview/widget/o2;Lvj/p9;)V
    .locals 4

    iget-boolean v0, p2, Lvj/p9;->a:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p2, Lvj/p9;->i:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p2, Lvj/p9;->b:I

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget v0, p2, Lvj/p9;->e:I

    if-ne v0, v1, :cond_1

    iget p2, p2, Lvj/p9;->g:I

    invoke-virtual {p0, p2, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->I(ILandroidx/recyclerview/widget/o2;)V

    return-void

    :cond_1
    iget p2, p2, Lvj/p9;->f:I

    invoke-virtual {p0, p2, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->J(ILandroidx/recyclerview/widget/o2;)V

    return-void

    :cond_2
    iget v0, p2, Lvj/p9;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_6

    iget v0, p2, Lvj/p9;->f:I

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v1, v1, v3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v1

    :goto_0
    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v3

    if-le v3, v1, :cond_3

    move v1, v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr v0, v1

    if-gez v0, :cond_5

    iget p2, p2, Lvj/p9;->g:I

    goto :goto_1

    :cond_5
    iget v1, p2, Lvj/p9;->g:I

    iget p2, p2, Lvj/p9;->b:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int p2, v1, p2

    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->I(ILandroidx/recyclerview/widget/o2;)V

    return-void

    :cond_6
    iget v0, p2, Lvj/p9;->g:I

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v1, v1, v3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v1

    :goto_2
    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v2, v3, :cond_8

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v3

    if-ge v3, v1, :cond_7

    move v1, v3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    iget v0, p2, Lvj/p9;->g:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_9

    iget p2, p2, Lvj/p9;->f:I

    goto :goto_3

    :cond_9
    iget v0, p2, Lvj/p9;->f:I

    iget p2, p2, Lvj/p9;->b:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, v0

    :goto_3
    invoke-virtual {p0, p2, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->J(ILandroidx/recyclerview/widget/o2;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final I(ILandroidx/recyclerview/widget/o2;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v3

    if-lt v3, p1, :cond_5

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/i1;->o(Landroid/view/View;)I

    move-result v3

    if-lt v3, p1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lvj/ja;

    iget-boolean v4, v3, Lvj/ja;->f:Z

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    iget v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v5, v5, v4

    iget-object v5, v5, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v1, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/o1;->m()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v4, v3, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget-object v4, v4, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, v3, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/o1;->m()V

    :cond_4
    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/g2;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/o2;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public final J(ILandroidx/recyclerview/widget/o2;)V
    .locals 5

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v2

    if-gt v2, p1, :cond_5

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/i1;->n(Landroid/view/View;)I

    move-result v2

    if-gt v2, p1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lvj/ja;

    iget-boolean v3, v2, Lvj/ja;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v2, v0

    :goto_1
    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v3, v3, v2

    iget-object v3, v3, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/o1;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget-object v0, v0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v2, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->n()V

    :cond_4
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/g2;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/o2;)V

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public final K()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    return-void
.end method

.method public final L(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->g:Lvj/p9;

    iput p1, v0, Lvj/p9;->e:I

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput v1, v0, Lvj/p9;->d:I

    return-void
.end method

.method public final M(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C()V

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    new-instance p1, Ljava/util/BitSet;

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->j:Ljava/util/BitSet;

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    new-array p1, p1, [Landroidx/recyclerview/widget/o1;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    new-instance v1, Landroidx/recyclerview/widget/o1;

    invoke-direct {v1, p0, p1}, Landroidx/recyclerview/widget/o1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;I)V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final N(II)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v1, v1, v0

    iget-object v1, v1, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->P(Landroidx/recyclerview/widget/o1;II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final O(ILandroidx/recyclerview/widget/w2;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->g:Lvj/p9;

    const/4 v1, 0x0

    iput v1, v0, Lvj/p9;->b:I

    iput p1, v0, Lvj/p9;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->isSmoothScrolling()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget p2, p2, Landroidx/recyclerview/widget/w2;->a:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-ge p2, p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i1;->l()I

    move-result p1

    move p2, v1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i1;->l()I

    move-result p1

    move p2, p1

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v1

    move p2, p1

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getClipToPadding()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v2

    sub-int/2addr v2, p2

    iput v2, v0, Lvj/p9;->f:I

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/i1;->g()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, v0, Lvj/p9;->g:I

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/i1;->f()I

    move-result v2

    add-int/2addr v2, p1

    iput v2, v0, Lvj/p9;->g:I

    neg-int p1, p2

    iput p1, v0, Lvj/p9;->f:I

    :goto_2
    iput-boolean v1, v0, Lvj/p9;->h:Z

    iput-boolean v3, v0, Lvj/p9;->a:Z

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i1;->i()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i1;->f()I

    move-result p0

    if-nez p0, :cond_4

    move v1, v3

    :cond_4
    iput-boolean v1, v0, Lvj/p9;->i:Z

    return-void
.end method

.method public final P(Landroidx/recyclerview/widget/o1;II)V
    .locals 5

    iget v0, p1, Landroidx/recyclerview/widget/o1;->e:I

    const/high16 v1, -0x80000000

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget v4, p1, Landroidx/recyclerview/widget/o1;->f:I

    if-ne p2, v2, :cond_1

    iget p2, p1, Landroidx/recyclerview/widget/o1;->c:I

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o1;->c()V

    iget p2, p1, Landroidx/recyclerview/widget/o1;->c:I

    :goto_0
    add-int/2addr p2, v0

    if-gt p2, p3, :cond_3

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->j:Ljava/util/BitSet;

    invoke-virtual {p0, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    return-void

    :cond_1
    iget p2, p1, Landroidx/recyclerview/widget/o1;->d:I

    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o1;->b()V

    iget p2, p1, Landroidx/recyclerview/widget/o1;->d:I

    :goto_1
    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_3

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->j:Ljava/util/BitSet;

    invoke-virtual {p0, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    :cond_3
    return-void
.end method

.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g2;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final canScrollVertically()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/h2;)Z
    .locals 0

    instance-of p0, p1, Lvj/ja;

    return p0
.end method

.method public final collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/w2;Landroidx/recyclerview/widget/f2;)V
    .locals 4

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result p2

    if-eqz p2, :cond_7

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->G(ILandroidx/recyclerview/widget/w2;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->I:[I

    if-eqz p1, :cond_2

    array-length p1, p1

    iget p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge p1, p2, :cond_3

    :cond_2
    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->I:[I

    :cond_3
    const/4 p1, 0x0

    move p2, p1

    move v0, p2

    :goto_1
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->g:Lvj/p9;

    if-ge p2, v1, :cond_6

    iget v1, v2, Lvj/p9;->d:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_4

    iget v1, v2, Lvj/p9;->f:I

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v2, v2, p2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v2

    :goto_2
    sub-int/2addr v1, v2

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v1, v1, p2

    iget v3, v2, Lvj/p9;->g:I

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v1

    iget v2, v2, Lvj/p9;->g:I

    goto :goto_2

    :goto_3
    if-ltz v1, :cond_5

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->I:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->I:[I

    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    :goto_4
    if-ge p1, v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p2, "state"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, v2, Lvj/p9;->c:I

    if-ltz p2, :cond_7

    invoke-virtual {p3}, Landroidx/recyclerview/widget/w2;->b()I

    move-result v1

    if-ge p2, v1, :cond_7

    iget p2, v2, Lvj/p9;->c:I

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->I:[I

    aget v1, v1, p1

    move-object v3, p4

    check-cast v3, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v3, p2, v1}, Landroidx/recyclerview/widget/f0;->a(II)V

    iget p2, v2, Lvj/p9;->c:I

    iget v1, v2, Lvj/p9;->d:I

    add-int/2addr p2, v1

    iput p2, v2, Lvj/p9;->c:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-void
.end method

.method public final computeHorizontalScrollExtent(Landroidx/recyclerview/widget/w2;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->o(Landroidx/recyclerview/widget/w2;)I

    move-result p0

    return p0
.end method

.method public final computeHorizontalScrollOffset(Landroidx/recyclerview/widget/w2;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->p(Landroidx/recyclerview/widget/w2;)I

    move-result p0

    return p0
.end method

.method public final computeHorizontalScrollRange(Landroidx/recyclerview/widget/w2;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q(Landroidx/recyclerview/widget/w2;)I

    move-result p0

    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eqz p1, :cond_3

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->w()I

    move-result v0

    if-ge p1, v0, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eq p1, v0, :cond_0

    :cond_3
    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    if-nez v1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    const/4 v0, 0x0

    if-nez p0, :cond_5

    int-to-float p0, v1

    iput p0, p1, Landroid/graphics/PointF;->x:F

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-object p1

    :cond_5
    iput v0, p1, Landroid/graphics/PointF;->x:F

    int-to-float p0, v1

    iput p0, p1, Landroid/graphics/PointF;->y:F

    return-object p1
.end method

.method public final computeVerticalScrollExtent(Landroidx/recyclerview/widget/w2;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->o(Landroidx/recyclerview/widget/w2;)I

    move-result p0

    return p0
.end method

.method public final computeVerticalScrollOffset(Landroidx/recyclerview/widget/w2;)I
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->p(Landroidx/recyclerview/widget/w2;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "computeVerticalScrollOffset got a crash "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[AgenticNote]["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "NoteGridLayoutManager"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final computeVerticalScrollRange(Landroidx/recyclerview/widget/w2;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q(Landroidx/recyclerview/widget/w2;)I

    move-result p0

    return p0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/h2;
    .locals 2

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_0

    new-instance p0, Lvj/ja;

    invoke-direct {p0, v1, v0}, Landroidx/recyclerview/widget/h2;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Lvj/ja;

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/h2;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/h2;
    .locals 0

    .line 1
    new-instance p0, Lvj/ja;

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/h2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/h2;
    .locals 0

    .line 3
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    .line 4
    new-instance p0, Lvj/ja;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/h2;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lvj/ja;

    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/h2;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final getColumnCountForAccessibility(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I
    .locals 2

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/g2;->getColumnCountForAccessibility(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I

    move-result p0

    return p0
.end method

.method public final getRowCountForAccessibility(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I
    .locals 1

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/g2;->getRowCountForAccessibility(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I

    move-result p0

    return p0
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->n:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLayoutRTL()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->n:I

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->w()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->w()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x()I

    move-result v2

    :goto_0
    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/p3;

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->B()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v3, Landroidx/recyclerview/widget/p3;->b:[I

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([II)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, Landroidx/recyclerview/widget/p3;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    return v5

    :cond_3
    iget-boolean v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->y:Z

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eqz v6, :cond_5

    move v6, v4

    goto :goto_1

    :cond_5
    move v6, v5

    :goto_1
    add-int/2addr v2, v5

    invoke-virtual {v3, v0, v2, v6}, Landroidx/recyclerview/widget/p3;->e(III)Lvj/la;

    move-result-object v7

    if-nez v7, :cond_6

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->y:Z

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/p3;->d(I)V

    return v1

    :cond_6
    iget v1, v7, Lvj/la;->a:I

    mul-int/2addr v6, v4

    invoke-virtual {v3, v0, v1, v6}, Landroidx/recyclerview/widget/p3;->e(III)Lvj/la;

    move-result-object v0

    if-nez v0, :cond_7

    iget v0, v7, Lvj/la;->a:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/p3;->d(I)V

    goto :goto_2

    :cond_7
    iget v0, v0, Lvj/la;->a:I

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/p3;->d(I)V

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestSimpleAnimationsInNextLayout()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    return v5

    :cond_8
    :goto_3
    return v1
.end method

.method public final o(Landroidx/recyclerview/widget/w2;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->t(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->s(Z)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v4, "state"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "orientation"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/w2;->b()I

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v3, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i1;->l()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final offsetChildrenHorizontal(I)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g2;->offsetChildrenHorizontal(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v1, v1, v0

    iget v2, v1, Landroidx/recyclerview/widget/o1;->c:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/o1;->c:I

    :cond_0
    iget v2, v1, Landroidx/recyclerview/widget/o1;->d:I

    if-eq v2, v3, :cond_1

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/o1;->d:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final offsetChildrenVertical(I)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g2;->offsetChildrenVertical(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v1, v1, v0

    iget v2, v1, Landroidx/recyclerview/widget/o1;->c:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/o1;->c:I

    :cond_0
    iget v2, v1, Landroidx/recyclerview/widget/o1;->d:I

    if-eq v2, v3, :cond_1

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/o1;->d:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o2;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g2;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->J:Lqm/k;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g2;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p2, 0x0

    :goto_0
    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->d()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g2;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_10

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->K()V

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/high16 v2, -0x80000000

    if-eq p2, v0, :cond_b

    const/4 v3, 0x2

    if-eq p2, v3, :cond_9

    const/16 v3, 0x11

    if-eq p2, v3, :cond_8

    const/16 v3, 0x21

    if-eq p2, v3, :cond_6

    const/16 v3, 0x42

    if-eq p2, v3, :cond_5

    const/16 v3, 0x82

    if-eq p2, v3, :cond_3

    :cond_2
    move p2, v2

    goto :goto_3

    :cond_3
    iget p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-ne p2, v0, :cond_2

    :cond_4
    :goto_0
    move p2, v0

    goto :goto_3

    :cond_5
    iget p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-nez p2, :cond_2

    goto :goto_0

    :cond_6
    iget p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-ne p2, v0, :cond_2

    :cond_7
    :goto_1
    move p2, v1

    goto :goto_3

    :cond_8
    iget p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-nez p2, :cond_2

    :goto_2
    goto :goto_1

    :cond_9
    iget p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-ne p2, v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->isLayoutRTL()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_b
    iget p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-ne p2, v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->isLayoutRTL()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_0

    :goto_3
    if-ne p2, v2, :cond_d

    goto/16 :goto_10

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lvj/ja;

    iget-boolean v3, v2, Lvj/ja;->f:Z

    iget-object v2, v2, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    if-ne p2, v0, :cond_e

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x()I

    move-result v4

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->w()I

    move-result v4

    :goto_4
    invoke-virtual {p0, v4, p4}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->O(ILandroidx/recyclerview/widget/w2;)V

    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->L(I)V

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->g:Lvj/p9;

    iget v6, v5, Lvj/p9;->d:I

    add-int/2addr v6, v4

    iput v6, v5, Lvj/p9;->c:I

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/i1;->l()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3eaaaaab

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v5, Lvj/p9;->b:I

    iput-boolean v0, v5, Lvj/p9;->h:Z

    const/4 v6, 0x0

    iput-boolean v6, v5, Lvj/p9;->a:Z

    :try_start_0
    invoke-virtual {p0, p3, v5, p4}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->r(Landroidx/recyclerview/widget/o2;Lvj/p9;Landroidx/recyclerview/widget/w2;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string p4, "msg"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "[AgenticNote][NoteGridLayoutManager] "

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "AgenticNote"

    invoke-static {p4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    iget-boolean p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    iput-boolean p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->o:Z

    if-nez v3, :cond_f

    invoke-virtual {v2, v4, p2}, Landroidx/recyclerview/widget/o1;->k(II)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_f

    if-eq p3, p1, :cond_f

    return-object p3

    :cond_f
    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->F(I)Z

    move-result p3

    if-eqz p3, :cond_11

    iget p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    sub-int/2addr p3, v0

    :goto_6
    if-ltz p3, :cond_13

    iget-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Landroidx/recyclerview/widget/o1;->k(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_10

    if-eq p4, p1, :cond_10

    return-object p4

    :cond_10
    add-int/lit8 p3, p3, -0x1

    goto :goto_6

    :cond_11
    move p3, v6

    :goto_7
    iget p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge p3, p4, :cond_13

    iget-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Landroidx/recyclerview/widget/o1;->k(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_12

    if-eq p4, p1, :cond_12

    return-object p4

    :cond_12
    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_13
    iget-boolean p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    xor-int/2addr p3, v0

    if-ne p2, v1, :cond_14

    move p4, v0

    goto :goto_8

    :cond_14
    move p4, v6

    :goto_8
    if-ne p3, p4, :cond_15

    move p3, v0

    goto :goto_9

    :cond_15
    move p3, v6

    :goto_9
    if-nez v3, :cond_17

    if-eqz p3, :cond_16

    invoke-virtual {v2}, Landroidx/recyclerview/widget/o1;->f()I

    move-result p4

    goto :goto_a

    :cond_16
    invoke-virtual {v2}, Landroidx/recyclerview/widget/o1;->g()I

    move-result p4

    :goto_a
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/g2;->findViewByPosition(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_17

    if-eq p4, p1, :cond_17

    return-object p4

    :cond_17
    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->F(I)Z

    move-result p2

    if-eqz p2, :cond_1b

    iget p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    sub-int/2addr p2, v0

    :goto_b
    if-ltz p2, :cond_1e

    iget p4, v2, Landroidx/recyclerview/widget/o1;->f:I

    if-ne p2, p4, :cond_18

    goto :goto_d

    :cond_18
    if-eqz p3, :cond_19

    iget-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object p4, p4, p2

    invoke-virtual {p4}, Landroidx/recyclerview/widget/o1;->f()I

    move-result p4

    goto :goto_c

    :cond_19
    iget-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object p4, p4, p2

    invoke-virtual {p4}, Landroidx/recyclerview/widget/o1;->g()I

    move-result p4

    :goto_c
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/g2;->findViewByPosition(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_1a

    if-eq p4, p1, :cond_1a

    return-object p4

    :cond_1a
    :goto_d
    add-int/lit8 p2, p2, -0x1

    goto :goto_b

    :cond_1b
    :goto_e
    iget p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v6, p2, :cond_1e

    if-eqz p3, :cond_1c

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object p2, p2, v6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/o1;->f()I

    move-result p2

    goto :goto_f

    :cond_1c
    iget-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object p2, p2, v6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/o1;->g()I

    move-result p2

    :goto_f
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g2;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1d

    if-eq p2, p1, :cond_1d

    return-object p2

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1e
    :goto_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g2;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->t(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->s(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result p0

    if-ge v1, p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Landroid/view/View;Ly0/d;)V
    .locals 7

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Lvj/ja;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lvj/ja;

    iget p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    const/4 p3, -0x1

    const/4 v0, 0x1

    if-nez p2, :cond_3

    iget-object p2, p1, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    if-nez p2, :cond_1

    :goto_0
    move v1, p3

    goto :goto_1

    :cond_1
    iget p3, p2, Landroidx/recyclerview/widget/o1;->f:I

    goto :goto_0

    :goto_1
    iget-boolean p1, p1, Lvj/ja;->f:Z

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    :cond_2
    move v2, v0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lq00/b;->q(IIIIZZ)Lq00/b;

    move-result-object p0

    invoke-virtual {p4, p0}, Ly0/d;->n(Lq00/b;)V

    return-void

    :cond_3
    iget-object p2, p1, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    if-nez p2, :cond_4

    :goto_2
    move v3, p3

    goto :goto_3

    :cond_4
    iget p3, p2, Landroidx/recyclerview/widget/o1;->f:I

    goto :goto_2

    :goto_3
    iget-boolean p1, p1, Lvj/ja;->f:Z

    if-eqz p1, :cond_5

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    :cond_5
    move v4, v0

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lq00/b;->q(IIIIZZ)Lq00/b;

    move-result-object p0

    invoke-virtual {p4, p0}, Ly0/d;->n(Lq00/b;)V

    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->A(III)V

    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/p3;

    iget-object v0, p1, Landroidx/recyclerview/widget/p3;->b:[I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/p3;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    const/16 p1, 0x8

    invoke-virtual {p0, p2, p3, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->A(III)V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const/4 p1, 0x2

    invoke-virtual {p0, p2, p3, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->A(III)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p3, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->A(III)V

    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)V
    .locals 2

    const-string v0, "onLayoutChildren crash in RecyclerView e = "

    :try_start_0
    const-string v1, "NoteGridLayoutManager#onLayoutChildren"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->E(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catch_0
    move-exception p0

    :try_start_1
    const-string p1, "NoteGridLayoutManager"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "msg"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "AgenticNote"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[AgenticNote]["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onLayoutCompleted(Landroidx/recyclerview/widget/w2;)V
    .locals 0

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->l:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x:Landroidx/recyclerview/widget/j1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j1;->a()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lvj/ma;

    if-eqz v0, :cond_0

    check-cast p1, Lvj/ma;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    if-eqz v0, :cond_0

    new-instance p0, Lvj/ma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Lvj/ma;->c:I

    iput v1, p0, Lvj/ma;->c:I

    iget v1, v0, Lvj/ma;->a:I

    iput v1, p0, Lvj/ma;->a:I

    iget v1, v0, Lvj/ma;->b:I

    iput v1, p0, Lvj/ma;->b:I

    iget-object v1, v0, Lvj/ma;->d:[I

    iput-object v1, p0, Lvj/ma;->d:[I

    iget v1, v0, Lvj/ma;->e:I

    iput v1, p0, Lvj/ma;->e:I

    iget-object v1, v0, Lvj/ma;->f:[I

    iput-object v1, p0, Lvj/ma;->f:[I

    iget-boolean v1, v0, Lvj/ma;->h:Z

    iput-boolean v1, p0, Lvj/ma;->h:Z

    iget-boolean v1, v0, Lvj/ma;->i:Z

    iput-boolean v1, p0, Lvj/ma;->i:Z

    iget-boolean v1, v0, Lvj/ma;->j:Z

    iput-boolean v1, p0, Lvj/ma;->j:Z

    iget-object v0, v0, Lvj/ma;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lvj/ma;->g:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    new-instance v0, Lvj/ma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    iput-boolean v1, v0, Lvj/ma;->h:Z

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->o:Z

    iput-boolean v1, v0, Lvj/ma;->i:Z

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->p:Z

    iput-boolean v1, v0, Lvj/ma;->j:Z

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/p3;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Landroidx/recyclerview/widget/p3;->b:[I

    if-eqz v3, :cond_1

    iput-object v3, v0, Lvj/ma;->f:[I

    array-length v3, v3

    iput v3, v0, Lvj/ma;->e:I

    iget-object v1, v1, Landroidx/recyclerview/widget/p3;->c:Ljava/util/ArrayList;

    iput-object v1, v0, Lvj/ma;->g:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iput v2, v0, Lvj/ma;->e:I

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v1

    const/4 v3, -0x1

    if-lez v1, :cond_8

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->o:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->x()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->w()I

    move-result v1

    :goto_1
    iput v1, v0, Lvj/ma;->a:I

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->s(Z)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->t(Z)Landroid/view/View;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    :goto_3
    iput v3, v0, Lvj/ma;->b:I

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    iput v1, v0, Lvj/ma;->c:I

    new-array v1, v1, [I

    iput-object v1, v0, Lvj/ma;->d:[I

    :goto_4
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v2, v1, :cond_7

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->o:Z

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v1, v1, v2

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v1

    if-eq v1, v3, :cond_6

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v3

    :goto_5
    sub-int/2addr v1, v3

    goto :goto_6

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v1, v1, v2

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v1

    if-eq v1, v3, :cond_6

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v3

    goto :goto_5

    :cond_6
    :goto_6
    iget-object v3, v0, Lvj/ma;->d:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-object v0

    :cond_8
    iput v3, v0, Lvj/ma;->a:I

    iput v3, v0, Lvj/ma;->b:I

    iput v2, v0, Lvj/ma;->c:I

    return-object v0
.end method

.method public final onScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->n()Z

    :cond_0
    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/w2;)I
    .locals 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C:Z

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->t(Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->s(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    const-string/jumbo v6, "state"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "orientation"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/w2;->b()I

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v7

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/w2;->b()I

    move-result p1

    sub-int/2addr p1, v7

    add-int/lit8 p1, p1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    if-nez v2, :cond_3

    return p1

    :cond_3
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    int-to-float v1, v1

    int-to-float p0, p0

    div-float/2addr v1, p0

    int-to-float p0, p1

    mul-float/2addr p0, v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i1;->k()I

    move-result p1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {p0}, Lfd/f;->c(F)I

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public final q(Landroidx/recyclerview/widget/w2;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->t(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->s(Z)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v4, "state"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "orientation"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/w2;->b()I

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/w2;->b()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    int-to-float v0, v1

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/w2;->b()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Landroidx/recyclerview/widget/o2;Lvj/p9;Landroidx/recyclerview/widget/w2;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->j:Ljava/util/BitSet;

    iget v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v1, v8, v2, v9}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->g:Lvj/p9;

    iget-boolean v1, v10, Lvj/p9;->i:Z

    if-eqz v1, :cond_1

    iget v1, v7, Lvj/p9;->e:I

    if-ne v1, v9, :cond_0

    const v13, 0x7fffffff

    goto :goto_1

    :cond_0
    const/high16 v13, -0x80000000

    goto :goto_1

    :cond_1
    iget v1, v7, Lvj/p9;->e:I

    if-ne v1, v9, :cond_2

    iget v1, v7, Lvj/p9;->g:I

    iget v2, v7, Lvj/p9;->b:I

    add-int/2addr v1, v2

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_2
    iget v1, v7, Lvj/p9;->f:I

    iget v2, v7, Lvj/p9;->b:I

    sub-int/2addr v1, v2

    goto :goto_0

    :goto_1
    iget v1, v7, Lvj/p9;->e:I

    invoke-virtual {v0, v1, v13}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->N(II)V

    iget-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v1

    :goto_2
    move v14, v1

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v1

    goto :goto_2

    :goto_3
    move v1, v8

    :goto_4
    const-string/jumbo v2, "state"

    move-object/from16 v15, p3

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v7, Lvj/p9;->c:I

    if-ltz v2, :cond_4

    invoke-virtual {v15}, Landroidx/recyclerview/widget/w2;->b()I

    move-result v3

    if-ge v2, v3, :cond_4

    move v2, v9

    goto :goto_5

    :cond_4
    move v2, v8

    :goto_5
    const/4 v3, -0x1

    if-eqz v2, :cond_5

    iget-boolean v2, v10, Lvj/p9;->i:Z

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->j:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v2, v6

    goto/16 :goto_29

    :cond_6
    :goto_6
    const-string v1, "recycler"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v7, Lvj/p9;->c:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/o2;->d(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "getViewForPosition(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v7, Lvj/p9;->c:I

    iget v4, v7, Lvj/p9;->d:I

    add-int/2addr v2, v4

    iput v2, v7, Lvj/p9;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lvj/ja;

    iget-object v4, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v4

    instance-of v5, v1, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    if-eqz v5, :cond_7

    array-length v5, v5

    if-le v5, v9, :cond_7

    iput-boolean v9, v2, Lvj/ja;->f:Z

    :cond_7
    iget-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/p3;

    iget-object v11, v5, Landroidx/recyclerview/widget/p3;->b:[I

    if-eqz v11, :cond_9

    array-length v12, v11

    if-lt v4, v12, :cond_8

    goto :goto_7

    :cond_8
    aget v11, v11, v4

    goto :goto_8

    :cond_9
    :goto_7
    move v11, v3

    :goto_8
    if-ne v11, v3, :cond_a

    move v12, v9

    goto :goto_9

    :cond_a
    move v12, v8

    :goto_9
    const/16 v16, 0x0

    if-eqz v12, :cond_14

    iget-boolean v11, v2, Lvj/ja;->f:Z

    if-eqz v11, :cond_d

    iget-object v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    if-eqz v11, :cond_b

    array-length v3, v11

    if-lez v3, :cond_b

    aget-object v16, v11, v8

    :cond_b
    :goto_a
    move/from16 v21, v12

    :cond_c
    move-object/from16 v3, v16

    goto/16 :goto_e

    :cond_d
    if-nez v4, :cond_e

    invoke-virtual {v15}, Landroidx/recyclerview/widget/w2;->b()I

    move-result v3

    if-ne v3, v9, :cond_e

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v16, v3, v8

    goto :goto_a

    :cond_e
    iget v3, v7, Lvj/p9;->e:I

    invoke-virtual {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->F(I)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    sub-int/2addr v3, v9

    const/4 v11, -0x1

    const/16 v17, -0x1

    goto :goto_b

    :cond_f
    iget v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    move v11, v3

    move v3, v8

    move/from16 v17, v9

    :goto_b
    iget v8, v7, Lvj/p9;->e:I

    if-ne v8, v9, :cond_11

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v8

    const v9, 0x7fffffff

    :goto_c
    if-eq v3, v11, :cond_b

    move/from16 v20, v3

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v3, v3, v20

    move/from16 v21, v12

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v12

    if-ge v12, v9, :cond_10

    move-object/from16 v16, v3

    move v9, v12

    :cond_10
    add-int v3, v20, v17

    move/from16 v12, v21

    goto :goto_c

    :cond_11
    move/from16 v21, v12

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v8

    const/high16 v9, -0x80000000

    :goto_d
    if-eq v3, v11, :cond_c

    iget-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v12, v12, v3

    move/from16 v20, v3

    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v3

    if-le v3, v9, :cond_12

    move v9, v3

    move-object/from16 v16, v12

    :cond_12
    add-int v3, v20, v17

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/p3;->c(I)V

    if-eqz v3, :cond_13

    iget-object v8, v5, Landroidx/recyclerview/widget/p3;->b:[I

    iget v9, v3, Landroidx/recyclerview/widget/o1;->f:I

    aput v9, v8, v4

    :cond_13
    move-object v8, v3

    goto :goto_f

    :cond_14
    move/from16 v21, v12

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    if-eqz v3, :cond_15

    if-ltz v11, :cond_15

    array-length v8, v3

    if-ge v11, v8, :cond_15

    aget-object v16, v3, v11

    :cond_15
    move-object/from16 v8, v16

    :goto_f
    iput-object v8, v2, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget v3, v7, Lvj/p9;->e:I

    const/4 v9, 0x1

    if-ne v3, v9, :cond_16

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/g2;->addView(Landroid/view/View;)V

    goto :goto_10

    :cond_16
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/g2;->addView(Landroid/view/View;I)V

    :goto_10
    iget-boolean v3, v2, Lvj/ja;->f:Z

    if-eqz v3, :cond_18

    iget v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-ne v3, v9, :cond_17

    iget v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->r:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getHeight()I

    move-result v11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getHeightMode()I

    move-result v12

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getPaddingTop()I

    move-result v16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getPaddingBottom()I

    move-result v17

    add-int v15, v17, v16

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v11, v12, v15, v6, v9}, Landroidx/recyclerview/widget/g2;->getChildMeasureSpec(IIIIZ)I

    move-result v6

    invoke-virtual {v0, v1, v3, v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->D(Landroid/view/View;II)V

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getWidthMode()I

    move-result v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getPaddingRight()I

    move-result v12

    add-int/2addr v12, v11

    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v3, v6, v12, v11, v9}, Landroidx/recyclerview/widget/g2;->getChildMeasureSpec(IIIIZ)I

    move-result v3

    iget v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->r:I

    invoke-virtual {v0, v1, v3, v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->D(Landroid/view/View;II)V

    goto :goto_11

    :cond_18
    iget v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    if-ne v3, v9, :cond_19

    iget v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getWidthMode()I

    move-result v6

    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v12, 0x0

    invoke-static {v3, v6, v12, v11, v12}, Landroidx/recyclerview/widget/g2;->getChildMeasureSpec(IIIIZ)I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getHeightMode()I

    move-result v11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getPaddingTop()I

    move-result v12

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getPaddingBottom()I

    move-result v15

    add-int/2addr v15, v12

    iget v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v6, v11, v15, v12, v9}, Landroidx/recyclerview/widget/g2;->getChildMeasureSpec(IIIIZ)I

    move-result v6

    invoke-virtual {v0, v1, v3, v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->D(Landroid/view/View;II)V

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getWidthMode()I

    move-result v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getPaddingRight()I

    move-result v12

    add-int/2addr v12, v11

    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v3, v6, v12, v11, v9}, Landroidx/recyclerview/widget/g2;->getChildMeasureSpec(IIIIZ)I

    move-result v3

    iget v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getHeightMode()I

    move-result v11

    iget v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v15, 0x0

    invoke-static {v6, v11, v15, v12, v15}, Landroidx/recyclerview/widget/g2;->getChildMeasureSpec(IIIIZ)I

    move-result v6

    invoke-virtual {v0, v1, v3, v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->D(Landroid/view/View;II)V

    :goto_11
    iget v3, v7, Lvj/p9;->e:I

    if-ne v3, v9, :cond_1c

    iget-boolean v3, v2, Lvj/ja;->f:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v14}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->y(I)I

    move-result v3

    goto :goto_12

    :cond_1a
    invoke-virtual {v8, v14}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v3

    :goto_12
    iget-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v3

    if-eqz v21, :cond_1f

    iget-boolean v9, v2, Lvj/ja;->f:Z

    if-eqz v9, :cond_1f

    new-instance v9, Lvj/la;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    new-array v11, v11, [I

    iput-object v11, v9, Lvj/la;->c:[I

    const/4 v11, 0x0

    :goto_13
    iget v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v11, v12, :cond_1b

    iget-object v12, v9, Lvj/la;->c:[I

    iget-object v15, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v15, v15, v11

    invoke-virtual {v15, v3}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v15

    sub-int v15, v3, v15

    aput v15, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_1b
    const/4 v11, -0x1

    iput v11, v9, Lvj/la;->b:I

    iput v4, v9, Lvj/la;->a:I

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/p3;->a(Lvj/la;)V

    goto :goto_17

    :cond_1c
    iget-boolean v3, v2, Lvj/ja;->f:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v14}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->z(I)I

    move-result v3

    :goto_14
    move v6, v3

    goto :goto_15

    :cond_1d
    invoke-virtual {v8, v14}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v3

    goto :goto_14

    :goto_15
    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result v3

    sub-int v3, v6, v3

    if-eqz v21, :cond_1f

    iget-boolean v9, v2, Lvj/ja;->f:Z

    if-eqz v9, :cond_1f

    new-instance v9, Lvj/la;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    new-array v11, v11, [I

    iput-object v11, v9, Lvj/la;->c:[I

    const/4 v11, 0x0

    :goto_16
    iget v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v11, v12, :cond_1e

    iget-object v12, v9, Lvj/la;->c:[I

    iget-object v15, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v15, v15, v11

    invoke-virtual {v15, v6}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v15

    sub-int/2addr v15, v6

    aput v15, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_1e
    const/4 v11, 0x1

    iput v11, v9, Lvj/la;->b:I

    iput v4, v9, Lvj/la;->a:I

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/p3;->a(Lvj/la;)V

    :cond_1f
    :goto_17
    iget-boolean v9, v2, Lvj/ja;->f:Z

    if-eqz v9, :cond_27

    iget v9, v7, Lvj/p9;->d:I

    const/4 v11, -0x1

    if-ne v9, v11, :cond_27

    if-eqz v21, :cond_20

    const/4 v9, 0x1

    iput-boolean v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->y:Z

    :goto_18
    const/high16 v11, -0x80000000

    goto :goto_1e

    :cond_20
    const/4 v9, 0x1

    iget v11, v7, Lvj/p9;->e:I

    if-ne v11, v9, :cond_23

    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    const/16 v18, 0x0

    aget-object v9, v9, v18

    const/high16 v11, -0x80000000

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v9

    const/4 v12, 0x1

    :goto_19
    iget v15, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v12, v15, :cond_22

    iget-object v15, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v15, v15, v12

    invoke-virtual {v15, v11}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v15

    if-eq v15, v9, :cond_21

    const/16 v19, 0x0

    :goto_1a
    const/4 v9, 0x1

    goto :goto_1b

    :cond_21
    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_22
    const/16 v19, 0x1

    goto :goto_1a

    :goto_1b
    xor-int/lit8 v12, v19, 0x1

    goto :goto_1d

    :cond_23
    const/high16 v11, -0x80000000

    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    const/16 v18, 0x0

    aget-object v9, v9, v18

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v9

    const/4 v12, 0x1

    :goto_1c
    iget v15, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v12, v15, :cond_25

    iget-object v15, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v15, v15, v12

    invoke-virtual {v15, v11}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v15

    if-eq v15, v9, :cond_24

    const/16 v19, 0x0

    goto :goto_1a

    :cond_24
    add-int/lit8 v12, v12, 0x1

    goto :goto_1c

    :cond_25
    const/16 v19, 0x1

    goto :goto_1a

    :goto_1d
    if-eqz v12, :cond_28

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/p3;->f(I)Lvj/la;

    move-result-object v4

    if-eqz v4, :cond_26

    iput-boolean v9, v4, Lvj/la;->d:Z

    :cond_26
    iput-boolean v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->y:Z

    goto :goto_1e

    :cond_27
    const/4 v9, 0x1

    goto :goto_18

    :cond_28
    :goto_1e
    iget v4, v7, Lvj/p9;->e:I

    if-ne v4, v9, :cond_2a

    iget-boolean v4, v2, Lvj/ja;->f:Z

    if-eqz v4, :cond_29

    iget v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    sub-int/2addr v4, v9

    :goto_1f
    if-ltz v4, :cond_2c

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v5, v5, v4

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/o1;->a(Landroid/view/View;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1f

    :cond_29
    iget-object v4, v2, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/o1;->a(Landroid/view/View;)V

    goto :goto_21

    :cond_2a
    iget-boolean v4, v2, Lvj/ja;->f:Z

    if-eqz v4, :cond_2b

    iget v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    const/16 v19, 0x1

    add-int/lit8 v4, v4, -0x1

    :goto_20
    if-ltz v4, :cond_2c

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v5, v5, v4

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/o1;->o(Landroid/view/View;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_20

    :cond_2b
    iget-object v4, v2, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/o1;->o(Landroid/view/View;)V

    :cond_2c
    :goto_21
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->isLayoutRTL()Z

    move-result v4

    if-eqz v4, :cond_2e

    iget v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    const/4 v9, 0x1

    if-ne v4, v9, :cond_2e

    iget-boolean v4, v2, Lvj/ja;->f:Z

    if-eqz v4, :cond_2d

    iget-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v4

    goto :goto_22

    :cond_2d
    iget-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    sub-int/2addr v5, v9

    iget v9, v8, Landroidx/recyclerview/widget/o1;->f:I

    sub-int/2addr v5, v9

    iget v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    mul-int/2addr v5, v9

    sub-int/2addr v4, v5

    :goto_22
    iget-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result v5

    sub-int v5, v4, v5

    goto :goto_24

    :cond_2e
    iget-boolean v4, v2, Lvj/ja;->f:Z

    if-eqz v4, :cond_2f

    iget-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v4

    move v5, v4

    goto :goto_23

    :cond_2f
    iget v4, v8, Landroidx/recyclerview/widget/o1;->f:I

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    mul-int/2addr v4, v5

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v5

    add-int/2addr v5, v4

    :goto_23
    iget-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->d:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v5

    :goto_24
    iget v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    const/4 v12, 0x1

    if-ne v9, v12, :cond_30

    move/from16 v22, v6

    move-object v6, v2

    move v2, v5

    move/from16 v5, v22

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/g2;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v0, p0

    goto :goto_25

    :cond_30
    move/from16 v22, v6

    move-object v6, v2

    move v2, v3

    move v3, v5

    move v5, v4

    move/from16 v4, v22

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/g2;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    :goto_25
    iget-boolean v2, v6, Lvj/ja;->f:Z

    if-eqz v2, :cond_31

    iget v2, v10, Lvj/p9;->e:I

    invoke-virtual {v0, v2, v13}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->N(II)V

    :goto_26
    move-object/from16 v2, p1

    goto :goto_27

    :cond_31
    iget v2, v10, Lvj/p9;->e:I

    invoke-virtual {v0, v8, v2, v13}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->P(Landroidx/recyclerview/widget/o1;II)V

    goto :goto_26

    :goto_27
    invoke-virtual {v0, v2, v10}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->H(Landroidx/recyclerview/widget/o2;Lvj/p9;)V

    iget-boolean v3, v10, Lvj/p9;->h:Z

    if-eqz v3, :cond_33

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-boolean v1, v6, Lvj/ja;->f:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->j:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    goto :goto_28

    :cond_32
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->j:Ljava/util/BitSet;

    iget v3, v8, Landroidx/recyclerview/widget/o1;->f:I

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15}, Ljava/util/BitSet;->set(IZ)V

    :cond_33
    :goto_28
    move-object v6, v2

    move v1, v12

    move v9, v1

    const/4 v8, 0x0

    goto/16 :goto_4

    :goto_29
    if-nez v1, :cond_34

    invoke-virtual {v0, v2, v10}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->H(Landroidx/recyclerview/widget/o2;Lvj/p9;)V

    :cond_34
    iget v1, v10, Lvj/p9;->e:I

    const/4 v11, -0x1

    if-ne v1, v11, :cond_35

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->z(I)I

    move-result v1

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_2a

    :cond_35
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->y(I)I

    move-result v1

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v0

    sub-int v0, v1, v0

    :goto_2a
    if-lez v0, :cond_36

    iget v1, v7, Lvj/p9;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_36
    const/16 v18, 0x0

    return v18
.end method

.method public final s(Z)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_4

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_3

    if-lt v5, v1, :cond_0

    goto :goto_2

    :cond_0
    if-le v6, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final scrollBy(ILandroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->g:Lvj/p9;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->G(ILandroidx/recyclerview/widget/w2;)V

    :try_start_0
    invoke-virtual {p0, p2, v0, p3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->r(Landroidx/recyclerview/widget/o2;Lvj/p9;Landroidx/recyclerview/widget/w2;)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v0, Lvj/p9;->b:I

    if-ge v1, p3, :cond_1

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    neg-int p1, p3

    goto :goto_0

    :cond_2
    move p1, p3

    :goto_0
    iget-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    neg-int v1, p1

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/i1;->p(I)V

    iget-boolean p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->i:Z

    iput-boolean p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->o:Z

    iput v2, v0, Lvj/p9;->b:I

    invoke-virtual {p0, p2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->H(Landroidx/recyclerview/widget/o2;Lvj/p9;)V

    return p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "error on scrollBy "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote]["

    const-string p2, "NoteGridLayoutManager"

    const-string p3, "] "

    const-string v0, "AgenticNote"

    invoke-static {p1, p2, p3, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v2
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I

    move-result p0

    return p0
.end method

.method public final scrollToPosition(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->q:Lvj/ma;

    if-eqz v0, :cond_0

    iget v1, v0, Lvj/ma;->a:I

    if-eq v1, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lvj/ma;->d:[I

    const/4 v1, 0x0

    iput v1, v0, Lvj/ma;->c:I

    const/4 v1, -0x1

    iput v1, v0, Lvj/ma;->a:I

    iput v1, v0, Lvj/ma;->b:I

    :cond_0
    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->k:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->l:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->requestLayout()V

    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I

    move-result p0

    return p0
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->e:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/g2;->chooseSize(III)I

    move-result p1

    iget p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    mul-int/2addr p3, v0

    add-int/2addr p3, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/g2;->chooseSize(III)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/g2;->chooseSize(III)I

    move-result p2

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->f:I

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    mul-int/2addr p1, v0

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/g2;->chooseSize(III)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/g2;->setMeasuredDimension(II)V

    return-void
.end method

.method public final shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/h2;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->isMeasurementCacheEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, p2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->l(III)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    iget p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p0, p3, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->l(III)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;I)V
    .locals 0

    new-instance p2, Landroidx/recyclerview/widget/c1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/c1;-><init>(Landroid/content/Context;)V

    iput p3, p2, Landroidx/recyclerview/widget/v2;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g2;->startSmoothScroll(Landroidx/recyclerview/widget/v2;)V

    return-void
.end method

.method public final t(Z)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_3

    if-lt v6, v1, :cond_0

    goto :goto_2

    :cond_0
    if-ge v6, v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final u(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Z)V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->y(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    neg-int v1, v0

    invoke-virtual {p0, v1, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v0, p1

    if-eqz p3, :cond_1

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/i1;->p(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Z)V
    .locals 2

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->z(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    invoke-virtual {p0, v1, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_1

    if-lez v1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    neg-int p1, v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i1;->p(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final x()I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final y(I)I
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/o1;->j(I)I

    move-result v2

    if-le v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final z(I)I
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/o1;->l(I)I

    move-result v2

    if-ge v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
