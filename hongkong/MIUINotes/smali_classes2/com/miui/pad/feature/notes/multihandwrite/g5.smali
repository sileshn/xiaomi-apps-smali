.class public final Lcom/miui/pad/feature/notes/multihandwrite/g5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic h:Ljd/x;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Ljd/x;ILwu/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->f:J

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->g:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->h:Ljd/x;

    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->h:Ljd/x;

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->i:I

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->f:J

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->g:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/pad/feature/notes/multihandwrite/g5;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Ljd/x;ILwu/e;)V

    iput-object p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/g5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/g5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/g5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->e:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->d:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-wide v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->c:J

    iget-wide v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->b:J

    iget-wide v9, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->a:J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v3, v4

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3a98

    const-wide/16 v9, 0x64

    move-wide/from16 v20, v9

    move-wide v9, v7

    move-wide/from16 v7, v20

    :goto_0
    invoke-interface {v1}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object v3

    invoke-static {v3}, Lrv/a0;->k(Lwu/j;)V

    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->g:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v11, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    iget-wide v13, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->f:J

    cmp-long v11, v13, v11

    sget-object v12, Lru/e0;->a:Lru/e0;

    iget-object v15, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    if-nez v11, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v11

    if-nez v11, :cond_2

    move v2, v4

    move-object/from16 v17, v12

    goto/16 :goto_4

    :cond_2
    iget-object v11, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    const/16 v16, 0x0

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v11

    if-eqz v11, :cond_3

    check-cast v11, Lbd/b;

    iget-object v11, v11, Lbd/b;->o:Lbd/h;

    goto :goto_1

    :cond_3
    move-object/from16 v11, v16

    :goto_1
    if-eqz v11, :cond_4

    iget-object v11, v11, Lbd/h;->k:Led/l;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v4}, Led/l;->e(Z)Landroid/graphics/RectF;

    move-result-object v16

    :cond_4
    move-object/from16 v11, v16

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_5

    const/16 v16, 0x1

    goto :goto_2

    :cond_5
    move/from16 v16, v4

    :goto_2
    iget-object v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    move-object/from16 v17, v12

    iget v12, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->i:I

    if-eqz v16, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "waitForEngineReadyThenExport: data ready after "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, boundary="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/h3;

    invoke-direct {v2, v3, v12, v13, v14}, Lcom/miui/pad/feature/notes/multihandwrite/h3;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;IJ)V

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->h:Ljd/x;

    const/16 v3, 0x190

    invoke-virtual {v0, v3, v2, v1}, Ljd/x;->f(ILgv/l;Ljava/util/List;)V

    return-object v17

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v5

    cmp-long v11, v18, v9

    if-lez v11, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "waitForEngineReadyThenExport: timeout after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, fallback to offline render"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    cmp-long v0, v13, v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lwd/p;->export_preview_loading:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v3, v12}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->l1(I)V

    return-object v17

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v3}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->a1()V

    invoke-virtual {v15, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :cond_8
    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->e:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->a:J

    iput-wide v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->b:J

    iput-wide v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->c:J

    const/4 v3, 0x1

    iput v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;->d:I

    invoke-static {v7, v8, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    return-object v2

    :cond_9
    :goto_3
    move v4, v3

    goto/16 :goto_0

    :cond_a
    move-object/from16 v17, v12

    move v2, v4

    :goto_4
    invoke-virtual {v15, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17
.end method
