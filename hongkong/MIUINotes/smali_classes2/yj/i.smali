.class public final Lyj/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:I

.field public final synthetic c:Lyj/g;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lyj/g;Ljava/lang/Long;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lyj/i;->c:Lyj/g;

    iput-object p2, p0, Lyj/i;->d:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lyj/i;

    iget-object v0, p0, Lyj/i;->c:Lyj/g;

    iget-object p0, p0, Lyj/i;->d:Ljava/lang/Long;

    invoke-direct {p1, v0, p0, p2}, Lyj/i;-><init>(Lyj/g;Ljava/lang/Long;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lyj/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lyj/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lyj/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lyj/i;->b:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lyj/i;->c:Lyj/g;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v0, Lyj/i;->a:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v7, v0, Lyj/i;->b:I

    iget-object v2, v8, Lyj/g;->q2:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-object v4, v8, Lyj/g;->q2:Ljava/lang/Long;

    invoke-virtual {v8}, Lwj/s;->t1()Lvj/g4;

    move-result-object v2

    invoke-virtual {v2, v9, v10, v0}, Lvj/g4;->S(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    if-ne v2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    iput v6, v0, Lyj/i;->b:I

    iget-object v2, v8, Lyj/g;->r2:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-object v4, v8, Lyj/g;->r2:Ljava/lang/Long;

    invoke-virtual {v8}, Lwj/s;->t1()Lvj/g4;

    move-result-object v2

    invoke-virtual {v2, v6, v7, v0}, Lvj/g4;->T(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    iget-object v2, v0, Lyj/i;->d:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v6, v6, v9

    if-lez v6, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v4

    :goto_4
    sget-object v6, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v8}, Lwj/s;->t1()Lvj/g4;

    move-result-object v6

    iput-object v2, v0, Lyj/i;->a:Ljava/lang/Long;

    iput v5, v0, Lyj/i;->b:I

    invoke-virtual {v6, v2, v0}, Lvj/g4;->R(Ljava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v12, v2

    :goto_6
    check-cast v0, Ljava/lang/Long;

    const-string v1, "PadNoteListFrag"

    if-eqz v0, :cond_d

    iput-object v0, v8, Lyj/g;->q2:Ljava/lang/Long;

    invoke-virtual {v8, v0}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lwj/s;->H1(J)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "navigateToNewNote: placeholder created, id="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", folderId="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lyj/g;->D1()Z

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[CreateNote] navigateToNewNote: noteId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", treatAsNew=true, isSplitMode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lwj/s;->v1:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v2, :cond_a

    move-object v4, v1

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v8}, Lwj/s;->d1()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->C0(Ljava/lang/Long;)V

    :cond_b
    new-instance v9, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x3f7c

    const/16 v28, 0x0

    invoke-direct/range {v9 .. v28}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, Loj/ed;->a(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Z)Lru/i;

    move-result-object v0

    iget-object v1, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    new-instance v2, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;

    const/16 v4, 0x64

    invoke-direct {v2, v4, v1, v0}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-static {v8}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Lwj/s;->W0()Lmg/b;

    move-result-object v1

    new-instance v9, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x3f7c

    const/16 v28, 0x0

    invoke-direct/range {v9 .. v28}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v9}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    goto :goto_7

    :cond_d
    const-string v0, "navigateToNewNote: createPlaceholderNote returned null, fallback"

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v0}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v8}, Lwj/s;->W0()Lmg/b;

    move-result-object v0

    new-instance v9, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x3ffd

    const/16 v28, 0x0

    invoke-direct/range {v9 .. v28}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v9}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    :cond_e
    :goto_7
    return-object v3
.end method
