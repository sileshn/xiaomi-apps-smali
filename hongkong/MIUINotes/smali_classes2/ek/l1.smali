.class public final synthetic Lek/l1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lek/l1;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "requireContext(...)"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "p0"

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget v5, p0, Lek/l1;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lz1/o;

    iget-object v0, p0, Lz1/o;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lz1/o;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lz1/y;->b:[I

    array-length v5, v3

    sget-object v6, Lsu/v;->a:Lsu/v;

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    new-instance v5, Ltu/p;

    invoke-direct {v5}, Ltu/p;-><init>()V

    array-length v6, v3

    move v7, v1

    move v8, v7

    :goto_1
    if-ge v7, v6, :cond_2

    aget v9, v3, v7

    add-int/lit8 v10, v8, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v0, Lz1/y;->c:[Ljava/lang/String;

    aget-object v8, v9, v8

    invoke-virtual {v5, v8}, Ltu/p;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v7, v2

    move v8, v10

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lu/a;->a(Ltu/p;)Ltu/p;

    move-result-object v6

    goto :goto_2

    :cond_3
    aget v3, v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v6, v0, Lz1/y;->d:Ljava/util/Set;

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, v0, Lz1/y;->a:Lb9/e;

    invoke-virtual {v0, v6}, Lb9/e;->n(Ljava/util/Set;)V

    goto :goto_0

    :cond_5
    return-object v4

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lhj/g;

    check-cast p0, Lxi/f;

    invoke-virtual {p0, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lhj/g;

    check-cast p0, Lxi/f;

    invoke-virtual {p0, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lhj/g;

    check-cast p0, Lxi/f;

    invoke-virtual {p0, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lhj/g;

    check-cast p0, Lxi/f;

    invoke-virtual {p0, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lgv/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lwj/s;

    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwj/i;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lwj/i;-><init>(Lwj/s;Lgv/a;I)V

    invoke-static {v1, v0}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    :goto_3
    return-object v4

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lvj/ha;

    invoke-static {p0, p1}, Lvj/ha;->access$isWebUrl(Lvj/ha;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lgv/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lvj/t1;

    sget v2, Lvj/t1;->I1:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvj/i1;

    invoke-direct {v0, p0, p1, v1}, Lvj/i1;-><init>(Lvj/t1;Lgv/a;I)V

    invoke-static {v2, v0}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    :goto_4
    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lrv/f1;

    invoke-virtual {p0, p1}, Lrv/f1;->l(Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_8
    check-cast p1, Lgv/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Loj/x5;

    invoke-virtual {p0, p1}, Loj/p4;->S2(Lgv/a;)V

    return-object v4

    :pswitch_9
    check-cast p1, Lgv/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Loj/p4;

    invoke-virtual {p0, p1}, Loj/p4;->S2(Lgv/a;)V

    return-object v4

    :pswitch_a
    check-cast p1, Lgv/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Loj/p4;

    invoke-virtual {p0, p1}, Loj/p4;->S2(Lgv/a;)V

    return-object v4

    :pswitch_b
    check-cast p1, Lgv/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Loj/a2;

    invoke-virtual {p0, p1}, Loj/p4;->S2(Lgv/a;)V

    return-object v4

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Loj/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Loj/e0;->T3(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxg/b;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->M(J)V

    return-object v4

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->M(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
