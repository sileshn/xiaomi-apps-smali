.class public final Lll/x0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lei/i;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lll/e1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lll/e1;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lll/x0;->g:Lll/e1;

    iput-object p2, p0, Lll/x0;->h:Ljava/lang/String;

    iput-wide p3, p0, Lll/x0;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lll/x0;

    iget-object v2, p0, Lll/x0;->h:Ljava/lang/String;

    iget-wide v3, p0, Lll/x0;->i:J

    iget-object v1, p0, Lll/x0;->g:Lll/e1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lll/x0;-><init>(Lll/e1;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lll/x0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lll/x0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lll/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xb

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lll/x0;->f:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, v0, Lll/x0;->h:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "VoiceRecordBottomSheetManager"

    iget-wide v9, v0, Lll/x0;->i:J

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x5

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v12, :cond_2

    if-eq v3, v11, :cond_1

    if-ne v3, v14, :cond_0

    iget v0, v0, Lll/x0;->d:I

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, Lll/x0;->e:I

    iget v13, v0, Lll/x0;->c:I

    iget v15, v0, Lll/x0;->b:I

    iget-object v11, v0, Lll/x0;->a:Lei/i;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_4

    :cond_2
    iget v3, v0, Lll/x0;->e:I

    iget v11, v0, Lll/x0;->d:I

    iget v13, v0, Lll/x0;->c:I

    iget v15, v0, Lll/x0;->b:I

    iget-object v12, v0, Lll/x0;->a:Lei/i;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move v12, v11

    move-object/from16 v11, v16

    goto/16 :goto_3

    :cond_3
    iget-object v3, v0, Lll/x0;->a:Lei/i;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lll/x0;->a:Lei/i;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v3, Lll/e1;->y1:Lll/k0;

    iget-object v3, v0, Lll/x0;->g:Lll/e1;

    iget-object v3, v3, Lll/e1;->O:Lru/o;

    invoke-virtual {v3}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei/i;

    if-nez v3, :cond_6

    return-object v4

    :cond_6
    iput-object v3, v0, Lll/x0;->a:Lei/i;

    iput v7, v0, Lll/x0;->f:I

    invoke-virtual {v3, v5, v9, v10, v0}, Lei/i;->e(Ljava/lang/String;JLyu/i;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_0
    iput-object v3, v0, Lll/x0;->a:Lei/i;

    iput v13, v0, Lll/x0;->f:I

    iget-object v11, v3, Lei/i;->a:Lxl/j;

    check-cast v11, Lxl/p;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ldk/l;

    invoke-direct {v12, v5, v1}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v11, v11, Lxl/p;->a:Lz1/l0;

    invoke-static {v12, v0, v11, v7, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_1
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_e

    move v13, v6

    move v12, v11

    :goto_2
    if-ge v13, v14, :cond_c

    iput-object v3, v0, Lll/x0;->a:Lei/i;

    iput v11, v0, Lll/x0;->b:I

    iput v12, v0, Lll/x0;->c:I

    iput v12, v0, Lll/x0;->d:I

    iput v13, v0, Lll/x0;->e:I

    const/4 v15, 0x3

    iput v15, v0, Lll/x0;->f:I

    const-wide/16 v14, 0xc8

    invoke-static {v14, v15, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_9

    goto :goto_6

    :cond_9
    move v15, v11

    move-object v11, v3

    move v3, v13

    move v13, v12

    :goto_3
    iput-object v11, v0, Lll/x0;->a:Lei/i;

    iput v15, v0, Lll/x0;->b:I

    iput v13, v0, Lll/x0;->c:I

    iput v12, v0, Lll/x0;->d:I

    iput v3, v0, Lll/x0;->e:I

    const/4 v12, 0x4

    iput v12, v0, Lll/x0;->f:I

    iget-object v14, v11, Lei/i;->a:Lxl/j;

    check-cast v14, Lxl/p;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ldk/l;

    invoke-direct {v12, v5, v1}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v14, v14, Lxl/p;->a:Lz1/l0;

    invoke-static {v12, v0, v14, v7, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_b

    if-eq v12, v13, :cond_b

    add-int/lit8 v13, v3, 0x1

    move-object v3, v11

    move v11, v15

    const/4 v14, 0x5

    goto :goto_2

    :cond_b
    move-object v3, v11

    move v11, v15

    goto :goto_5

    :cond_c
    move v13, v12

    :goto_5
    const/4 v1, 0x0

    iput-object v1, v0, Lll/x0;->a:Lei/i;

    iput v11, v0, Lll/x0;->b:I

    iput v13, v0, Lll/x0;->c:I

    iput v12, v0, Lll/x0;->d:I

    const/4 v1, 0x5

    iput v1, v0, Lll/x0;->f:I

    invoke-virtual {v3, v5, v9, v10, v0}, Lei/i;->e(Ljava/lang/String;JLyu/i;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_6
    return-object v2

    :cond_d
    move v0, v12

    :goto_7
    const-string v1, "[8] noteId backfill polled: remaining="

    invoke-static {v0, v1, v8}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_e
    const-string v0, "[8] noteId backfill: no pending, first update sufficient"

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
