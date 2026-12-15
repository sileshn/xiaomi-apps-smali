.class public final Landroidx/recyclerview/widget/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    const/high16 p1, -0x80000000

    .line 10
    iput p1, p0, Landroidx/recyclerview/widget/o1;->c:I

    .line 11
    iput p1, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Landroidx/recyclerview/widget/o1;->e:I

    .line 13
    iput p2, p0, Landroidx/recyclerview/widget/o1;->f:I

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    const/high16 p1, -0x80000000

    .line 4
    iput p1, p0, Landroidx/recyclerview/widget/o1;->c:I

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Landroidx/recyclerview/widget/o1;->e:I

    .line 7
    iput p2, p0, Landroidx/recyclerview/widget/o1;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    const/high16 p1, -0x80000000

    .line 16
    iput p1, p0, Landroidx/recyclerview/widget/o1;->c:I

    .line 17
    iput p1, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Landroidx/recyclerview/widget/o1;->e:I

    .line 19
    iput p2, p0, Landroidx/recyclerview/widget/o1;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    const/high16 p1, -0x80000000

    .line 22
    iput p1, p0, Landroidx/recyclerview/widget/o1;->c:I

    .line 23
    iput p1, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Landroidx/recyclerview/widget/o1;->e:I

    .line 25
    iput p2, p0, Landroidx/recyclerview/widget/o1;->f:I

    return-void
.end method

.method public constructor <init>(Ln30/k1;Ln30/e1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    const-string v0, "selectSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lvj/ja;

    iput-object p0, v0, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v2, -0x80000000

    iput v2, p0, Landroidx/recyclerview/widget/o1;->d:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iput v2, p0, Landroidx/recyclerview/widget/o1;->c:I

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/a3;->isRemoved()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/o1;->e:I

    :cond_2
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lr9/a;

    iput-object p0, v0, Lr9/a;->e:Landroidx/recyclerview/widget/o1;

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v2, -0x80000000

    iput v2, p0, Landroidx/recyclerview/widget/o1;->d:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iput v2, p0, Landroidx/recyclerview/widget/o1;->c:I

    :cond_3
    iget-object v1, v0, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/a3;->isRemoved()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object v1, v1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/o1;->e:I

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 5

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lvj/ja;

    iget-object v3, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget-object v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    iget-boolean v0, v2, Lvj/ja;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/p3;

    iget-object v2, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/p3;->f(I)Lvj/la;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lvj/la;->b:I

    if-ne v2, v1, :cond_1

    iget v1, p0, Landroidx/recyclerview/widget/o1;->d:I

    iget-object v0, v0, Lvj/la;->c:[I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v2, p0, Landroidx/recyclerview/widget/o1;->f:I

    aget v0, v0, v2

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lr9/a;

    iget-object v3, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object v4, v3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    iget-boolean v0, v2, Lr9/a;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/m1;

    iget-object v2, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/m1;->e(I)Lr9/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, Lr9/b;->b:I

    if-ne v2, v1, :cond_3

    iget v1, p0, Landroidx/recyclerview/widget/o1;->d:I

    iget-object v0, v0, Lr9/b;->c:[I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v2, p0, Landroidx/recyclerview/widget/o1;->f:I

    aget v0, v0, v2

    :goto_1
    add-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/n3;

    iget-object v2, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/k1;

    iget-object v2, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v2, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c()V
    .locals 5

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "AgenticNote"

    const-string v0, "[AgenticNote][NoteGridLayoutManager] mView is empty!!!!!!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lvj/ja;

    iget-object v3, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget-object v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/o1;->c:I

    iget-boolean v0, v2, Lvj/ja;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/p3;

    iget-object v2, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/p3;->f(I)Lvj/la;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, Lvj/la;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/recyclerview/widget/o1;->c:I

    iget-object v0, v0, Lvj/la;->c:[I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Landroidx/recyclerview/widget/o1;->f:I

    aget v1, v0, v1

    :goto_0
    sub-int/2addr v2, v1

    iput v2, p0, Landroidx/recyclerview/widget/o1;->c:I

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "NoteGridLayoutManager"

    const-string v0, "mView is empty!!!!!!"

    invoke-static {p0, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lr9/a;

    iget-object v3, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object v4, v3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/o1;->c:I

    iget-boolean v0, v2, Lr9/a;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->m:Landroidx/recyclerview/widget/m1;

    iget-object v2, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/m1;->e(I)Lr9/b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v2, v0, Lr9/b;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_5

    iget v2, p0, Landroidx/recyclerview/widget/o1;->c:I

    iget-object v0, v0, Lr9/b;->c:[I

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o1;->f:I

    aget v1, v0, v1

    :goto_2
    sub-int/2addr v2, v1

    iput v2, p0, Landroidx/recyclerview/widget/o1;->c:I

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/o1;->c:I

    iput v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/o1;->c:I

    iput v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/o1;->c:I

    iput v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/o1;->c:I

    iput v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public e()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    sget-object v2, Ln30/k1;->T:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Ln30/k1;

    iget-object v3, v2, Li30/b;->b:Lh30/d;

    iget-object v4, v0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v4, Ln30/e1;

    iget-object v5, v4, Ln30/e1;->d:Landroid/graphics/RectF;

    invoke-virtual {v3, v5}, Lh30/d;->k(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v10

    sget-object v11, Lj30/d;->a:Lj30/c;

    iget-object v3, v4, Ln30/e1;->d:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v12

    iget-object v3, v4, Ln30/e1;->d:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lj30/c;->getLimitedTextureSize$default(Lj30/c;FFFILjava/lang/Object;)Landroid/graphics/Point;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v12, v3, Landroid/graphics/Point;->y:I

    iput v4, v2, Ln30/k1;->O:I

    iput v12, v2, Ln30/k1;->P:I

    iget v2, v0, Landroidx/recyclerview/widget/o1;->c:I

    if-lez v2, :cond_0

    invoke-virtual {v11, v2}, Lj30/c;->deleteTexture(I)V

    :cond_0
    iget v2, v0, Landroidx/recyclerview/widget/o1;->e:I

    if-lez v2, :cond_1

    invoke-virtual {v11, v2}, Lj30/c;->deleteTexture(I)V

    :cond_1
    iget v2, v0, Landroidx/recyclerview/widget/o1;->d:I

    if-lez v2, :cond_2

    invoke-virtual {v11, v2}, Lj30/c;->deleteFramebuffer(I)V

    :cond_2
    iget v2, v0, Landroidx/recyclerview/widget/o1;->f:I

    if-lez v2, :cond_3

    invoke-virtual {v11, v2}, Lj30/c;->deleteFramebuffer(I)V

    :cond_3
    invoke-virtual {v11, v4, v12}, Lj30/c;->createTexture(II)I

    move-result v2

    iput v2, v0, Landroidx/recyclerview/widget/o1;->c:I

    invoke-virtual {v11, v4, v12}, Lj30/c;->createTexture(II)I

    move-result v2

    iput v2, v0, Landroidx/recyclerview/widget/o1;->e:I

    iget v2, v0, Landroidx/recyclerview/widget/o1;->c:I

    invoke-virtual {v11, v2}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v2

    iput v2, v0, Landroidx/recyclerview/widget/o1;->d:I

    iget v2, v0, Landroidx/recyclerview/widget/o1;->e:I

    invoke-virtual {v11, v2}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v8

    iput v8, v0, Landroidx/recyclerview/widget/o1;->f:I

    iget v7, v0, Landroidx/recyclerview/widget/o1;->d:I

    iget v9, v0, Landroidx/recyclerview/widget/o1;->e:I

    move-object v6, v1

    check-cast v6, Ln30/k1;

    move v11, v4

    invoke-virtual/range {v6 .. v12}, Ln30/k1;->j(IIILandroid/graphics/RectF;II)V

    return-void
.end method

.method public f()I
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget-boolean v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/recyclerview/widget/o1;->h(IIZZ)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v2, v0, v2, v3}, Landroidx/recyclerview/widget/o1;->h(IIZZ)I

    move-result p0

    :goto_0
    return p0

    :pswitch_1
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-boolean v0, v0, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->h:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/recyclerview/widget/o1;->h(IIZZ)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v2, v0, v2, v3}, Landroidx/recyclerview/widget/o1;->h(IIZZ)I

    move-result p0

    :goto_1
    return p0

    :pswitch_2
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/o1;->i(II)I

    move-result p0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/o1;->i(II)I

    move-result p0

    :goto_2
    return p0

    :pswitch_3
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->h:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/o1;->i(II)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/o1;->i(II)I

    move-result p0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public g()I
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget-boolean v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v3, v0, v3, v2}, Landroidx/recyclerview/widget/o1;->h(IIZZ)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v3, v2}, Landroidx/recyclerview/widget/o1;->h(IIZZ)I

    move-result p0

    :goto_0
    return p0

    :pswitch_1
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-boolean v0, v0, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->h:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v3, v0, v3, v2}, Landroidx/recyclerview/widget/o1;->h(IIZZ)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v3, v2}, Landroidx/recyclerview/widget/o1;->h(IIZZ)I

    move-result p0

    :goto_1
    return p0

    :pswitch_2
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/o1;->i(II)I

    move-result p0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/o1;->i(II)I

    move-result p0

    :goto_2
    return p0

    :pswitch_3
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->h:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/o1;->i(II)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/o1;->i(II)I

    move-result p0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public h(IIZZ)I
    .locals 11

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v1

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-le p2, p1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eq p1, p2, :cond_8

    iget-object v6, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v7

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v8

    const/4 v9, 0x0

    if-eqz p4, :cond_2

    if-gt v7, v2, :cond_1

    :goto_1
    move v10, v4

    goto :goto_2

    :cond_1
    move v10, v9

    goto :goto_2

    :cond_2
    if-ge v7, v2, :cond_1

    goto :goto_1

    :goto_2
    if-eqz p4, :cond_3

    if-lt v8, v1, :cond_4

    :goto_3
    move v9, v4

    goto :goto_4

    :cond_3
    if-le v8, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v10, :cond_7

    if-eqz v9, :cond_7

    if-eqz p3, :cond_5

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    goto :goto_5

    :cond_5
    if-lt v7, v1, :cond_6

    if-le v8, v2, :cond_7

    :cond_6
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    goto :goto_5

    :cond_7
    add-int/2addr p1, v5

    goto :goto_0

    :cond_8
    :goto_5
    return v3

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object v1, v0, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v1

    iget-object v2, v0, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-le p2, p1, :cond_9

    move v5, v4

    goto :goto_6

    :cond_9
    move v5, v3

    :goto_6
    if-eq p1, p2, :cond_11

    iget-object v6, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v7

    iget-object v8, v0, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v8

    const/4 v9, 0x0

    if-eqz p4, :cond_b

    if-gt v7, v2, :cond_a

    :goto_7
    move v10, v4

    goto :goto_8

    :cond_a
    move v10, v9

    goto :goto_8

    :cond_b
    if-ge v7, v2, :cond_a

    goto :goto_7

    :goto_8
    if-eqz p4, :cond_c

    if-lt v8, v1, :cond_d

    :goto_9
    move v9, v4

    goto :goto_a

    :cond_c
    if-le v8, v1, :cond_d

    goto :goto_9

    :cond_d
    :goto_a
    if-eqz v10, :cond_10

    if-eqz v9, :cond_10

    if-eqz p3, :cond_e

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    goto :goto_b

    :cond_e
    if-lt v7, v1, :cond_f

    if-le v8, v2, :cond_10

    :cond_f
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    goto :goto_b

    :cond_10
    add-int/2addr p1, v5

    goto :goto_6

    :cond_11
    :goto_b
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public i(II)I
    .locals 11

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-le p2, p1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eq p1, p2, :cond_5

    iget-object v6, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v8

    const/4 v9, 0x0

    if-gt v7, v2, :cond_1

    move v10, v4

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    if-lt v8, v1, :cond_2

    move v9, v4

    :cond_2
    if-eqz v10, :cond_4

    if-eqz v9, :cond_4

    if-lt v7, v1, :cond_3

    if-le v8, v2, :cond_4

    :cond_3
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    goto :goto_2

    :cond_4
    add-int/2addr p1, v5

    goto :goto_0

    :cond_5
    :goto_2
    return v3

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->k()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/i1;->g()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-le p2, p1, :cond_6

    move v5, v4

    goto :goto_3

    :cond_6
    move v5, v3

    :goto_3
    if-eq p1, p2, :cond_b

    iget-object v6, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v8

    const/4 v9, 0x0

    if-gt v7, v2, :cond_7

    move v10, v4

    goto :goto_4

    :cond_7
    move v10, v9

    :goto_4
    if-lt v8, v1, :cond_8

    move v9, v4

    :cond_8
    if-eqz v10, :cond_a

    if-eqz v9, :cond_a

    if-lt v7, v1, :cond_9

    if-le v8, v2, :cond_a

    :cond_9
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    goto :goto_5

    :cond_a
    add-int/2addr p1, v5

    goto :goto_3

    :cond_b
    :goto_5
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o1;->b()V

    iget p1, p0, Landroidx/recyclerview/widget/o1;->d:I

    :goto_0
    return p1

    :pswitch_1
    iget v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o1;->b()V

    iget p1, p0, Landroidx/recyclerview/widget/o1;->d:I

    :goto_1
    return p1

    :pswitch_2
    iget v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_4

    move p1, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o1;->b()V

    iget p1, p0, Landroidx/recyclerview/widget/o1;->d:I

    :goto_2
    return p1

    :pswitch_3
    iget v0, p0, Landroidx/recyclerview/widget/o1;->d:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_6

    move p1, v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o1;->b()V

    iget p1, p0, Landroidx/recyclerview/widget/o1;->d:I

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public k(II)Landroid/view/View;
    .locals 5

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, -0x1

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget-object p0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v4

    if-le v4, p1, :cond_5

    :cond_0
    iget-boolean v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v4

    if-lt v4, p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v0, v0, 0x1

    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    if-eqz v3, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    if-ge v3, p1, :cond_5

    :cond_3
    iget-boolean v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->h:Z

    if-nez v3, :cond_4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    if-gt v3, p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 p2, p2, -0x1

    move-object v2, v0

    goto :goto_1

    :cond_5
    :goto_2
    return-object v2

    :pswitch_1
    const/4 v0, -0x1

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object p0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p2, :cond_b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v4, v1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->h:Z

    if-eqz v4, :cond_6

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v4

    if-le v4, p1, :cond_b

    :cond_6
    iget-boolean v4, v1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->h:Z

    if-nez v4, :cond_7

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v4

    if-lt v4, p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v0, v0, 0x1

    move-object v2, v3

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_4
    if-ltz p2, :cond_b

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v3, v1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->h:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    if-ge v3, p1, :cond_b

    :cond_9
    iget-boolean v3, v1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->h:Z

    if-nez v3, :cond_a

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    if-gt v3, p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_b

    add-int/lit8 p2, p2, -0x1

    move-object v2, v0

    goto :goto_4

    :cond_b
    :goto_5
    return-object v2

    :pswitch_2
    const/4 v0, -0x1

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object p0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_e

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_6
    if-ge v0, p2, :cond_11

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v4, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    if-eqz v4, :cond_c

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v4

    if-le v4, p1, :cond_11

    :cond_c
    iget-boolean v4, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    if-nez v4, :cond_d

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v4

    if-lt v4, p1, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_11

    add-int/lit8 v0, v0, 0x1

    move-object v2, v3

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_7
    if-ltz p2, :cond_11

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v3, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    if-eqz v3, :cond_f

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    if-ge v3, p1, :cond_11

    :cond_f
    iget-boolean v3, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    if-nez v3, :cond_10

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    if-gt v3, p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 p2, p2, -0x1

    move-object v2, v0

    goto :goto_7

    :cond_11
    :goto_8
    return-object v2

    :pswitch_3
    const/4 v0, -0x1

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object p0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_14

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p2, :cond_17

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v4, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->h:Z

    if-eqz v4, :cond_12

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v4

    if-le v4, p1, :cond_17

    :cond_12
    iget-boolean v4, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->h:Z

    if-nez v4, :cond_13

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v4

    if-lt v4, p1, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_17

    add-int/lit8 v0, v0, 0x1

    move-object v2, v3

    goto :goto_9

    :cond_14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_a
    if-ltz p2, :cond_17

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v3, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->h:Z

    if-eqz v3, :cond_15

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    if-ge v3, p1, :cond_17

    :cond_15
    iget-boolean v3, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->h:Z

    if-nez v3, :cond_16

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v3

    if-gt v3, p1, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_17

    add-int/lit8 p2, p2, -0x1

    move-object v2, v0

    goto :goto_a

    :cond_17
    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public l(I)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, Landroidx/recyclerview/widget/o1;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o1;->c()V

    iget p1, p0, Landroidx/recyclerview/widget/o1;->c:I

    :goto_0
    return p1

    :pswitch_1
    iget v0, p0, Landroidx/recyclerview/widget/o1;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o1;->c()V

    iget p1, p0, Landroidx/recyclerview/widget/o1;->c:I

    :goto_1
    return p1

    :pswitch_2
    iget v0, p0, Landroidx/recyclerview/widget/o1;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_4

    move p1, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/n3;

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/o1;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/recyclerview/widget/o1;->c:I

    :goto_2
    return p1

    :pswitch_3
    iget v0, p0, Landroidx/recyclerview/widget/o1;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_6

    move p1, v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/k1;

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/o1;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/recyclerview/widget/o1;->c:I

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public m()V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lvj/ja;

    const/4 v3, 0x0

    iput-object v3, v2, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget-object v3, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->isRemoved()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->isUpdated()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget v2, p0, Landroidx/recyclerview/widget/o1;->e:I

    iget-object v3, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget-object v3, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p0, Landroidx/recyclerview/widget/o1;->e:I

    :cond_1
    const/4 v0, 0x1

    const/high16 v2, -0x80000000

    if-ne v1, v0, :cond_2

    iput v2, p0, Landroidx/recyclerview/widget/o1;->c:I

    :cond_2
    iput v2, p0, Landroidx/recyclerview/widget/o1;->d:I

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lr9/a;

    const/4 v3, 0x0

    iput-object v3, v2, Lr9/a;->e:Landroidx/recyclerview/widget/o1;

    iget-object v3, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->isRemoved()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v2, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->isUpdated()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget v2, p0, Landroidx/recyclerview/widget/o1;->e:I

    iget-object v3, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object v3, v3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p0, Landroidx/recyclerview/widget/o1;->e:I

    :cond_4
    const/4 v0, 0x1

    const/high16 v2, -0x80000000

    if-ne v1, v0, :cond_5

    iput v2, p0, Landroidx/recyclerview/widget/o1;->c:I

    :cond_5
    iput v2, p0, Landroidx/recyclerview/widget/o1;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lvj/ja;

    const/4 v3, 0x0

    iput-object v3, v2, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v3, -0x80000000

    if-nez v0, :cond_0

    iput v3, p0, Landroidx/recyclerview/widget/o1;->d:I

    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    iget-object v2, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    :cond_2
    iput v3, p0, Landroidx/recyclerview/widget/o1;->c:I

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lr9/a;

    const/4 v3, 0x0

    iput-object v3, v2, Lr9/a;->e:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v3, -0x80000000

    if-nez v0, :cond_3

    iput v3, p0, Landroidx/recyclerview/widget/o1;->d:I

    :cond_3
    iget-object v0, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    iget-object v2, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v2, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object v2, v2, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    :cond_5
    iput v3, p0, Landroidx/recyclerview/widget/o1;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public o(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/o1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lvj/ja;

    iput-object p0, v0, Lvj/ja;->e:Landroidx/recyclerview/widget/o1;

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/high16 v2, -0x80000000

    iput v2, p0, Landroidx/recyclerview/widget/o1;->c:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iput v2, p0, Landroidx/recyclerview/widget/o1;->d:I

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/a3;->isRemoved()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/o1;->e:I

    :cond_2
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lr9/a;

    iput-object p0, v0, Lr9/a;->e:Landroidx/recyclerview/widget/o1;

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/high16 v2, -0x80000000

    iput v2, p0, Landroidx/recyclerview/widget/o1;->c:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iput v2, p0, Landroidx/recyclerview/widget/o1;->d:I

    :cond_3
    iget-object v1, v0, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/a3;->isRemoved()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/h2;->a:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p0, Landroidx/recyclerview/widget/o1;->e:I

    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object v1, v1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i1;->c(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/o1;->e:I

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
