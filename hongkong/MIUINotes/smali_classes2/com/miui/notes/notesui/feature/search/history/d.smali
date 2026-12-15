.class public final synthetic Lcom/miui/notes/notesui/feature/search/history/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/notesui/feature/search/history/d;->a:I

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/search/history/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/search/history/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    iget v0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/d;->b:Ljava/lang/Object;

    check-cast p1, Lvj/va;

    iget-object p1, p1, Lvj/va;->c:Lgv/l;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->c:Ljava/lang/Object;

    check-cast p0, Lfj/z;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->b:Ljava/lang/Object;

    check-cast v0, Lvj/r8;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v1

    const-string v2, "getEditConfig(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->isEditable()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->hasContextMenu()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/a3;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getItemCount()I

    move-result v6

    if-ge v2, v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    const/4 p1, -0x3

    invoke-virtual {v0, p0, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->dispatchContextAction(Landroidx/recyclerview/widget/a3;I)V

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object p0

    instance-of p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_4

    move-object v4, p0

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4, p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_5
    const/4 v3, 0x1

    :cond_6
    :goto_3
    return v3

    :pswitch_1
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/d;->b:Ljava/lang/Object;

    check-cast p1, Lti/c2;

    iget-object p1, p1, Lti/c2;->d:Lgv/l;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_2
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/a3;

    invoke-static {v0, p0, p1}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->b(Lmiuix/navigator/adapter/MenuCategoryAdapter;Landroidx/recyclerview/widget/a3;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_3
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/a3;

    invoke-static {v0, p0, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->f(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/a3;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_4
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/d;->b:Ljava/lang/Object;

    check-cast p1, Lll/b;

    iget-object p1, p1, Lll/b;->c:Lgv/l;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->c:Ljava/lang/Object;

    check-cast p0, Lll/j0;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 p0, 0x1

    return p0

    :pswitch_5
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/d;->b:Ljava/lang/Object;

    check-cast p1, Lho/f;

    iget-object v0, p1, Lho/g;->b:Lpo/t;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lho/f;->I:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lho/f;->I:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    :cond_8
    iget-object p1, p1, Lho/g;->b:Lpo/t;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, Lpo/t;->onLongClick(Landroid/view/View;)V

    :cond_9
    const/4 p0, 0x1

    return p0

    :pswitch_6
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/d;->b:Ljava/lang/Object;

    check-cast p1, Lfk/d;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->c:Ljava/lang/Object;

    check-cast p0, Lfj/z;

    iget-object p1, p1, Lfk/d;->c:Lfk/g;

    invoke-virtual {p1, p0}, Lfk/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :pswitch_7
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/f;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/d;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/s;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/search/history/f;->c:Lcom/miui/notes/notesui/feature/search/history/g;

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/search/history/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
