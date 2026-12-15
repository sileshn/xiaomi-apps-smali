.class public final synthetic Lvj/s8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/y8;


# direct methods
.method public synthetic constructor <init>(Lvj/y8;I)V
    .locals 0

    iput p2, p0, Lvj/s8;->a:I

    iput-object p1, p0, Lvj/s8;->b:Lvj/y8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lvj/s8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvj/s8;->b:Lvj/y8;

    :try_start_0
    iget-object p0, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz p0, :cond_0

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lmiuix/navigator/adapter/ListCategoryAdapter;->dispatchEditAction(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lvj/s8;->b:Lvj/y8;

    invoke-virtual {p0}, Lvj/y8;->b()Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lvj/y8;->d:Lvj/r8;

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v1

    iget-boolean v2, p0, Lvj/y8;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    iput-boolean v3, p0, Lvj/y8;->f:Z

    iput-boolean v3, p0, Lvj/y8;->g:Z

    iput v3, p0, Lvj/y8;->j:I

    iget-object v2, p0, Lvj/y8;->e:Ljava/util/List;

    invoke-virtual {p0, v2}, Lvj/y8;->g(Ljava/util/List;)V

    iput-boolean v3, p0, Lvj/y8;->k:Z

    const-string v2, "pollEditModeBoundary"

    invoke-virtual {v0, v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->U0(Ljava/lang/String;Z)V

    :cond_3
    if-eqz v1, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvj/y8;->f:Z

    iget-boolean v2, p0, Lvj/y8;->g:Z

    if-nez v2, :cond_9

    iget-object v2, p0, Lvj/y8;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    iget-object v6, p0, Lvj/y8;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lvj/y8;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v4, v2}, Lvj/y8;->e(Ljava/util/ArrayList;Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_9

    iput-boolean v1, p0, Lvj/y8;->g:Z

    iget-object v2, p0, Lvj/y8;->e:Ljava/util/List;

    invoke-virtual {p0, v2}, Lvj/y8;->k(Ljava/util/List;)V

    :cond_9
    iget v2, p0, Lvj/y8;->j:I

    add-int/2addr v2, v1

    iput v2, p0, Lvj/y8;->j:I

    const/16 v1, 0x3e8

    if-lt v2, v1, :cond_a

    const-string v1, "FolderNavHelper"

    const-string v2, "pollEditModeBoundary: max poll count reached, resetting"

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lvj/y8;->j:I

    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lvj/y8;->l:Lvj/s8;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
