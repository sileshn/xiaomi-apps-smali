.class public final Lvj/v6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lvj/g4;

.field public b:J

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/u;

.field public final synthetic g:Lvj/g4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/u;Lvj/g4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/v6;->e:Ljava/lang/String;

    iput-object p2, p0, Lvj/v6;->f:Lkotlin/jvm/internal/u;

    iput-object p3, p0, Lvj/v6;->g:Lvj/g4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvj/v6;

    iget-object v0, p0, Lvj/v6;->f:Lkotlin/jvm/internal/u;

    iget-object v1, p0, Lvj/v6;->g:Lvj/g4;

    iget-object p0, p0, Lvj/v6;->e:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lvj/v6;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/u;Lvj/g4;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/v6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/v6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/v6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/v6;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v0, Lvj/v6;->a:Lvj/g4;

    check-cast v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lvj/v6;->c:I

    iget-wide v7, v0, Lvj/v6;->b:J

    iget-object v9, v0, Lvj/v6;->a:Lvj/g4;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, Lvj/v6;->e:Ljava/lang/String;

    const-string v7, "/"

    invoke-static {v2, v7, v2}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, Lvj/v6;->f:Lkotlin/jvm/internal/u;

    iget-object v7, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_5

    iget-object v9, v0, Lvj/v6;->g:Lvj/g4;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v10, v9, Lvj/g4;->o:Lxl/q;

    iput-object v9, v0, Lvj/v6;->a:Lvj/g4;

    iput-wide v7, v0, Lvj/v6;->b:J

    const/4 v11, 0x0

    iput v11, v0, Lvj/v6;->c:I

    iput v5, v0, Lvj/v6;->d:I

    check-cast v10, Lxl/t;

    invoke-virtual {v10, v7, v8, v2, v0}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v12, v2

    check-cast v12, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2

    if-eq v2, v5, :cond_4

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    iget-object v2, v9, Lvj/g4;->o:Lxl/q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xfbf

    const/16 v30, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v12 .. v30}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v5

    iput-object v6, v0, Lvj/v6;->a:Lvj/g4;

    iput-wide v7, v0, Lvj/v6;->b:J

    iput v11, v0, Lvj/v6;->c:I

    iput v4, v0, Lvj/v6;->d:I

    check-cast v2, Lxl/t;

    invoke-virtual {v2, v5, v0}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_5
    return-object v6

    :catch_0
    :cond_6
    return-object v3
.end method
