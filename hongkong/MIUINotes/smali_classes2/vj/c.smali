.class public final synthetic Lvj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;
.implements Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V
    .locals 0

    iput p2, p0, Lvj/c;->a:I

    iput-object p1, p0, Lvj/c;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    iget-object v4, v0, Lvj/c;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget v0, v0, Lvj/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lc/a;

    sget-object v5, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget v0, v0, Lc/a;->a:I

    if-ne v0, v3, :cond_0

    iget-wide v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->b1:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    iget-object v0, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c1:Loj/x4;

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Loj/x4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c1:Loj/x4;

    iput-wide v1, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->b1:J

    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lc/a;

    sget-object v5, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget v0, v0, Lc/a;->a:I

    const-string v5, "AINoteListActivity"

    if-ne v0, v3, :cond_2

    iget-wide v6, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->L0:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "AI search: private note password verified, opening noteId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->L0:J

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v6, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->T0(JZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c0()Lmg/b;

    move-result-object v0

    new-instance v5, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    iget-wide v6, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->L0:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x3efe

    const/16 v24, 0x0

    invoke-direct/range {v5 .. v24}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v5}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    :goto_0
    iput-wide v1, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->L0:J

    goto :goto_1

    :cond_2
    const-string v0, "AI search: private note password verification cancelled/failed"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->L0:J

    :goto_1
    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lc/a;

    iget-object v1, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z0:Lqe/d;

    if-eqz v1, :cond_3

    iget v0, v0, Lc/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqe/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lc/a;

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget v0, v0, Lc/a;->a:I

    invoke-virtual {v4, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->A0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onItemClick(Lmiuix/navigator/adapter/CategoryAdapter$Item;Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lvj/c;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p2, 0x1

    iget v0, p0, Lvj/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget-object v0, p0, Lvj/c;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object p0

    const-string p1, "getString(...)"

    if-eqz p0, :cond_0

    sget v0, Lxh/n;->default_folder_name:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p1

    invoke-virtual {p1, v0}, Lvj/g4;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "requireContext(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lxh/n;->menu_create_folder:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lwj/f;

    invoke-direct {v4, p0, p2}, Lwj/f;-><init>(Lwj/s;I)V

    iget-object p0, p0, Lwj/s;->V0:Lwi/c0;

    invoke-virtual {p0}, Lwi/c0;->a()Z

    move-result v6

    const/16 v7, 0x30

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    goto/16 :goto_4

    :cond_0
    sget p0, Lxh/n;->default_folder_name:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->O0:Lvj/y8;

    iget-object p1, p1, Lvj/y8;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    move-object v2, p0

    goto :goto_3

    :cond_2
    move v1, p2

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/2addr v1, p2

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_3
    sget p0, Lxh/n;->menu_create_folder:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lbn/q0;

    const/16 p0, 0x19

    invoke-direct {v3, v0, p0}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x70

    invoke-static/range {v0 .. v6}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    :goto_4
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->W:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x320

    cmp-long p0, v2, v4

    const/4 v2, 0x0

    if-gez p0, :cond_4

    move p0, p2

    goto :goto_5

    :cond_4
    move p0, v2

    :goto_5
    iput-wide v0, p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->W:J

    if-eqz p0, :cond_5

    goto :goto_7

    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj/o3;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lvj/o3;->e:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    const/4 p0, 0x0

    :goto_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_7

    sget-object p2, Lvj/y8;->m:Lvj/w8;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lvj/w8;->folderNavId(J)I

    move-result p2

    :cond_7
    invoke-virtual {p1}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, p2, v2}, Lmiuix/navigator/Navigator;->selectNavigationItem(IZ)Z

    :cond_8
    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_7
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->y0(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
