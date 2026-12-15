.class public final synthetic Lvj/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lvj/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvj/d1;->b:Ljava/lang/String;

    iput-object p4, p0, Lvj/d1;->d:Ljava/lang/String;

    iput-object p5, p0, Lvj/d1;->f:Ljava/lang/Object;

    iput-wide p1, p0, Lvj/d1;->c:J

    iput-object p6, p0, Lvj/d1;->e:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    .line 2
    iput p7, p0, Lvj/d1;->a:I

    iput-object p1, p0, Lvj/d1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvj/d1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lvj/d1;->c:J

    iput-object p5, p0, Lvj/d1;->d:Ljava/lang/String;

    iput-object p6, p0, Lvj/d1;->e:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lru/e0;->a:Lru/e0;

    const/4 v2, 0x0

    iget-object v3, v0, Lvj/d1;->e:Ljava/io/Serializable;

    iget-object v4, v0, Lvj/d1;->f:Ljava/lang/Object;

    iget v5, v0, Lvj/d1;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v1, v0, Lvj/d1;->b:Ljava/lang/String;

    iget-object v2, v0, Lvj/d1;->d:Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    iget-wide v5, v0, Lvj/d1;->c:J

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v7, "_connection"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "\n        UPDATE documents\n        SET podcastStatus = \'completed\', audioPath = ?,\n            lrcPath = ?, transcriptPath = ?, updatedAt = ?\n        WHERE podcastId = ?\n    "

    invoke-interface {v0, v7}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v7

    const/4 v8, 0x1

    :try_start_0
    invoke-interface {v7, v8, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v7, v1, v2}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-interface {v7, v1, v4}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-interface {v7, v1, v5, v6}, Li2/c;->c(IJ)V

    const/4 v1, 0x5

    invoke-interface {v7, v1, v3}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v7}, Li2/c;->j0()Z

    invoke-static {v0}, Lt6/f8;->a(Li2/a;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v6, Lwj/s;->j2:Lwj/s$b;

    check-cast v4, Lwj/s;

    invoke-virtual {v4, v5}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v4}, Lwj/s;->W0()Lmg/b;

    move-result-object v5

    new-instance v6, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v24, 0x1de

    const/16 v25, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    iget-object v9, v0, Lvj/d1;->b:Ljava/lang/String;

    iget-wide v10, v0, Lvj/d1;->c:J

    iget-object v0, v0, Lvj/d1;->d:Ljava/lang/String;

    move-object/from16 v23, v3

    check-cast v23, Ljava/util/ArrayList;

    move-object/from16 v22, v0

    move-object/from16 v19, v9

    move-wide/from16 v20, v10

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v6 .. v25}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v5, Lvi/c;

    invoke-virtual {v5, v6}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    invoke-virtual {v4}, Lwj/s;->D1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lwj/s;->j1()Lvj/va;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lvj/va;->j(J)V

    iput-boolean v2, v4, Lwj/s;->T1:Z

    invoke-virtual {v4}, Lwj/s;->p2()V

    :cond_0
    return-object v1

    :pswitch_1
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget v6, Lvj/t1;->I1:I

    check-cast v4, Lvj/t1;

    invoke-virtual {v4, v5}, Lvj/t1;->n1(Ljava/lang/Long;)V

    iget-object v5, v4, Lvj/t1;->b:Lmg/b;

    const/16 v26, 0x0

    const-string v27, "appNavigator"

    if-eqz v5, :cond_4

    new-instance v6, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v24, 0x1de

    const/16 v25, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    iget-object v9, v0, Lvj/d1;->b:Ljava/lang/String;

    iget-wide v10, v0, Lvj/d1;->c:J

    iget-object v0, v0, Lvj/d1;->d:Ljava/lang/String;

    move-object/from16 v23, v3

    check-cast v23, Ljava/util/ArrayList;

    move-object/from16 v22, v0

    move-object/from16 v19, v9

    move-wide/from16 v20, v10

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v6 .. v25}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v5, Lvi/c;

    invoke-virtual {v5, v6}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    iget-object v0, v4, Lvj/t1;->b:Lmg/b;

    if-eqz v0, :cond_3

    check-cast v0, Lvi/c;

    invoke-virtual {v0}, Lvi/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lvj/t1;->l0:Lvj/va;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v8}, Lvj/va;->j(J)V

    iput-boolean v2, v4, Lvj/t1;->q1:Z

    invoke-virtual {v4}, Lvj/t1;->t1()V

    goto :goto_0

    :cond_1
    const-string v0, "noteAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v26

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v26

    :cond_4
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v26

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
