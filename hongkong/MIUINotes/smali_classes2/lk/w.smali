.class public final Llk/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/e0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llk/e0;Ljava/lang/String;JJLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/w;->b:Llk/e0;

    iput-object p2, p0, Llk/w;->c:Ljava/lang/String;

    iput-wide p3, p0, Llk/w;->d:J

    iput-wide p5, p0, Llk/w;->e:J

    iput-object p7, p0, Llk/w;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Llk/w;

    iget-wide v5, p0, Llk/w;->e:J

    iget-object v7, p0, Llk/w;->f:Ljava/lang/String;

    iget-object v1, p0, Llk/w;->b:Llk/e0;

    iget-object v2, p0, Llk/w;->c:Ljava/lang/String;

    iget-wide v3, p0, Llk/w;->d:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Llk/w;-><init>(Llk/e0;Ljava/lang/String;JJLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Llk/w;->a:I

    iget-wide v3, v0, Llk/w;->d:J

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, v0, Llk/w;->b:Llk/e0;

    const/4 v8, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v7, Llk/e0;->f:Lxl/q;

    new-instance v9, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v10, v0, Llk/w;->c:Ljava/lang/String;

    iget-wide v11, v0, Llk/w;->d:J

    const-string v13, ""

    const-string v14, ""

    const/16 v16, 0x0

    const/16 v17, 0x2

    move-object/from16 p1, v9

    iget-wide v8, v0, Llk/w;->e:J

    const-string v20, "imported"

    iget-object v15, v0, Llk/w;->f:Ljava/lang/String;

    const/16 v26, 0xc30

    const/16 v27, 0x0

    move-wide/from16 v18, v8

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-direct/range {v9 .. v27}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    iput v6, v0, Llk/w;->a:I

    check-cast v2, Lxl/t;

    invoke-virtual {v2, v9, v0}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iget-object v2, v0, Llk/w;->f:Ljava/lang/String;

    invoke-static {v2}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    iget-object v6, v7, Llk/e0;->h:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    const/4 v8, 0x2

    iput v8, v0, Llk/w;->a:I

    invoke-virtual {v6, v3, v4, v2, v0}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->i(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v2, v7, Llk/e0;->i:Lwh/a;

    iput v5, v0, Llk/w;->a:I

    check-cast v2, Llk/m0;

    invoke-virtual {v2, v3, v4, v0}, Llk/m0;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
