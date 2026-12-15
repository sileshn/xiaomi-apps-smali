.class public final Lvj/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V
    .locals 0

    iput p2, p0, Lvj/t0;->a:I

    iput-object p1, p0, Lvj/t0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, Lvj/t0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lvj/t0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->k0:Lvj/t0;

    if-ne v3, p0, :cond_0

    iput-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->k0:Lvj/t0;

    iput-boolean v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->j0:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, Lvj/t0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->l0:Lvj/t0;

    if-ne v3, p0, :cond_1

    iput-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->l0:Lvj/t0;

    :cond_1
    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, p0, Lvj/t0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_8

    :cond_2
    sget-boolean v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->f1:Z

    if-nez v2, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object p0, p0, Lvj/t0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->m0:Z

    const-string v2, "AINoteListActivity"

    const-string v3, "refreshListAfterConfigChange: AINoteListFragment pool cleared + notifyDataSetChanged, visibleChildren="

    const-string v4, "refreshListAfterConfigChange: BaseNoteListFragment pool cleared + notifyDataSetChanged, visibleChildren="

    :try_start_0
    sget v5, Lru/l;->b:I

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v5

    const v6, 0x7f0a0846

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v5}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_4
    move-object v7, v1

    :goto_0
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    goto :goto_1

    :cond_5
    move v8, v0

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroidx/recyclerview/widget/n2;->a()V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object v7, v1

    :goto_2
    instance-of v9, v7, Lvj/va;

    if-eqz v9, :cond_8

    check-cast v7, Lvj/va;

    goto :goto_3

    :cond_8
    move-object v7, v1

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_9
    iget-object v5, v5, Lwj/s;->a0:Lvj/sb;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lvj/sb;->e()V

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->S()Lvj/t1;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_4

    :cond_c
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroidx/recyclerview/widget/n2;->a()V

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v4

    goto :goto_5

    :cond_f
    move-object v4, v1

    :goto_5
    instance-of v5, v4, Lvj/va;

    if-eqz v5, :cond_10

    move-object v1, v4

    check-cast v1, Lvj/va;

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_11
    iget-object p0, p0, Lvj/t1;->S:Lvj/sb;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lvj/sb;->e()V

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v1, Lru/e0;->a:Lru/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    sget v0, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v1

    :cond_14
    :goto_7
    invoke-static {v1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "viewHolder pool reset failed: "

    invoke-static {v0, p0, v2}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
