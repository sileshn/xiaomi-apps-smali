.class public final Lcom/miui/pad/feature/notes/multihandwrite/e5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lxl/d1;

.field public b:Lcom/miui/notes/core/event/AppEventBus;

.field public c:J

.field public d:I

.field public final synthetic e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic f:Z

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;Z)V
    .locals 0

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-boolean p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->f:Z

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->g:J

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-boolean v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->f:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/e5;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/e5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/e5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/e5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-boolean v8, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->f:Z

    iget-wide v9, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->g:J

    iget-object v11, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->c:J

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->b:Lcom/miui/notes/core/event/AppEventBus;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->b:Lcom/miui/notes/core/event/AppEventBus;

    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->a:Lxl/d1;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v5

    const-wide/16 v16, 0x0

    move-object/from16 v5, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    const-class v13, Lul/j;

    invoke-static {v2, v13}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lul/j;

    check-cast v2, Lwd/g;

    invoke-virtual {v2}, Lwd/g;->f()Lxl/d1;

    move-result-object v13

    invoke-virtual {v2}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v2

    iget-wide v14, v11, Lcom/miui/pad/feature/notes/multihandwrite/l3;->y0:J

    const-wide/16 v16, 0x0

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v7, v14, v16

    if-lez v7, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v12

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    move-wide/from16 v20, v5

    move-object/from16 v19, v13

    goto :goto_3

    :cond_4
    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v7, Lcom/miui/pad/feature/notes/multihandwrite/d5;

    invoke-direct {v7, v13, v9, v10, v12}, Lcom/miui/pad/feature/notes/multihandwrite/d5;-><init>(Lxl/d1;JLwu/e;)V

    iput-object v13, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->a:Lxl/d1;

    iput-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->b:Lcom/miui/notes/core/event/AppEventBus;

    iput v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->d:I

    invoke-static {v6, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_6
    move-object/from16 v19, v13

    move-wide/from16 v20, v16

    :goto_3
    cmp-long v5, v20, v16

    if-gtz v5, :cond_8

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    if-eqz v8, :cond_7

    iget-object v0, v11, Lug/a;->x:Lfh/a;

    if-eqz v0, :cond_b

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lfh/a;->N:Lmf/c;

    invoke-virtual {v0, v1}, Lmf/c;->k(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    iget-object v0, v11, Lug/a;->x:Lfh/a;

    if-eqz v0, :cond_b

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lfh/a;->O:Lmf/c;

    invoke-virtual {v0, v1}, Lmf/c;->k(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    :try_start_1
    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v18, Lcom/miui/pad/feature/notes/multihandwrite/c5;

    iget-boolean v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->f:Z

    const/16 v23, 0x0

    move/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lcom/miui/pad/feature/notes/multihandwrite/c5;-><init>(Lxl/d1;JZLwu/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v13, v18

    move-wide/from16 v6, v20

    :try_start_2
    iput-object v12, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->a:Lxl/d1;

    iput-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->b:Lcom/miui/notes/core/event/AppEventBus;

    iput-wide v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->c:J

    iput v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/e5;->d:I

    invoke-static {v5, v13, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v0, v2

    move-wide v1, v6

    :goto_5
    :try_start_3
    new-instance v4, Llg/s;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5, v8}, Llg/s;-><init>(Ljava/util/Set;Z)V

    invoke-virtual {v0, v4}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    if-eqz v8, :cond_a

    sget v0, Lwd/p;->toast_notes_hidden_pad:I

    goto :goto_6

    :cond_a
    sget v0, Lwd/p;->toast_notes_unhidden:I

    :goto_6
    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v3

    :catch_1
    move-exception v0

    :goto_7
    move-wide v1, v6

    goto :goto_8

    :catch_2
    move-exception v0

    move-wide/from16 v6, v20

    goto :goto_7

    :goto_8
    iget-object v4, v11, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string/jumbo v5, "updateNotePrivateStatus: failed, legacyId="

    const-string v6, ", roomNoteId="

    invoke-static {v9, v10, v5, v6}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isPrivate="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    return-object v3
.end method
