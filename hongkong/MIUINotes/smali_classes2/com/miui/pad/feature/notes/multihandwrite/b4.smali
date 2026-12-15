.class public final Lcom/miui/pad/feature/notes/multihandwrite/b4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->d:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->e:Ljava/lang/String;

    iput-wide p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/b4;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->e:Ljava/lang/String;

    iget-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->f:J

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->d:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/b4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/lang/String;JLwu/e;)V

    iput-object p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/b4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->c:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->b:I

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->d:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->e:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->a:J

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v7, v1

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 [HW-SPLIT] loadFromMpfPath: mpfPath="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", roomNoteId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->f:J

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->b0:Lf9/e;

    if-eqz p1, :cond_2

    iget-wide v6, p1, Lf9/e;->a:J

    :goto_0
    move-wide v11, v6

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0

    :goto_1
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v8, Lcom/miui/pad/feature/notes/multihandwrite/z3;

    iget-wide v9, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->f:J

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/miui/pad/feature/notes/multihandwrite/z3;-><init>(JJLwu/e;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->c:Ljava/lang/Object;

    iput-wide v11, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->a:J

    iput v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->b:I

    invoke-static {p1, v8, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v7, v11

    :goto_2
    check-cast p1, Lru/i;

    iget-object v1, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lru/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-direct {v2}, Lcom/miui/pad/feature/notes/multihandwrite/x2;-><init>()V

    iput-wide v7, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    iput-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget v1, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iput v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget v6, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    goto :goto_4

    :cond_6
    move v6, v1

    :goto_4
    sget-object v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/l3$a;->getScaleCache()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_5

    :cond_7
    cmpl-float v3, v6, v1

    if-lez v3, :cond_8

    move v1, v6

    :cond_8
    :goto_5
    iput v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iget-object v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->k:Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object v3, v1

    :goto_6
    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->k:Ljava/util/List;

    if-eqz p1, :cond_a

    iget-object v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->j:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v3, v1

    :goto_7
    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->j:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->r:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v5

    :cond_c
    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->r:Ljava/lang/String;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->q:Ljava/lang/String;

    if-nez p1, :cond_e

    :cond_d
    const-string p1, "multi_handwrite"

    :cond_e
    iput-object p1, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->q:Ljava/lang/String;

    iput-object v2, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object p1, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p1, :cond_10

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    move-object v5, v2

    :goto_8
    invoke-virtual {p1, v5}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->setTitle(Ljava/lang/String;)V

    :cond_10
    iget-object v11, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->f0:Lac/j;

    if-eqz v11, :cond_11

    iget-object v9, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v9, :cond_11

    new-instance v3, Lah/k;

    iget-wide v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->f:J

    iget-object v10, p0, Lcom/miui/pad/feature/notes/multihandwrite/b4;->e:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Lah/k;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;JJLcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;Ljava/lang/String;Lac/j;)V

    iput-object v3, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->g0:Lah/k;

    const-wide/16 p0, 0x15e

    invoke-virtual {v9, v3, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    iget-boolean p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->v0:Z

    if-eqz p0, :cond_13

    iget-object p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->k:Ljava/util/List;

    goto :goto_9

    :cond_12
    move-object p0, v1

    :goto_9
    if-eqz p0, :cond_13

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/a4;

    invoke-direct {v2, v4, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/a4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/util/List;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {v0, p1, v1, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_13
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
