.class public final synthetic Lrm/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrm/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v0, "$this$Json"

    const-string v1, "_connection"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "it"

    move-object/from16 v5, p0

    iget v5, v5, Lrm/u;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lvj/g4;->t0:Lov/v;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lvj/g4;->t0:Lov/v;

    const-string v1, "line"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "- [ ]"

    invoke-static {v0, v1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "- [x]"

    invoke-static {v0, v1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lvj/g4;->t0:Lov/v;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lvj/g4;->t0:Lov/v;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lvj/t1;->I1:I

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/m0;

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lvg/f;

    sget v1, Lvg/f;->n0:I

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lvg/f;->Y0()Lrv/r1;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lvg/f;

    sget v1, Lvg/f;->n0:I

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget v1, Lvg/f;->n0:I

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lgw/h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v1, Lgw/h;->c:Z

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT COUNT(*) FROM note_snapshots WHERE status = \'active\'"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v2, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT COALESCE(SUM(LENGTH(content)), 0) FROM note_snapshots WHERE status = \'active\'"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT DISTINCT noteId FROM note_snapshots WHERE status = \'active\'"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM note_snapshots WHERE status = \'active\' ORDER BY createdAt DESC LIMIT ?"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/16 v0, 0x32

    int-to-long v4, v0

    :try_start_3
    invoke-interface {v1, v3, v4, v5}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "noteId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "toolName"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "title"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "content"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "expiresAt"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "status"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v5}, Li2/c;->getBlob(I)[B

    move-result-object v18

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    new-instance v11, Lsl/f;

    invoke-direct/range {v11 .. v23}, Lsl/f;-><init>(JJLjava/lang/String;Ljava/lang/String;[BJJLjava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lgw/h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v1, Lgw/h;->c:Z

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string v1, "note"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v0

    const-string v4, "- ID:"

    const-string v5, " \u6807\u9898:\u300c"

    invoke-static {v1, v2, v4, v5, v3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\u300d \u6807\u7b7e:"

    invoke-static {v1, v2, v0}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsf/d;->a:Z

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lwu/h;

    instance-of v1, v0, Lrv/u;

    if-eqz v1, :cond_6

    check-cast v0, Lrv/u;

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    :goto_8
    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
