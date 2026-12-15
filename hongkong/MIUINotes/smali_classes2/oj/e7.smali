.class public final Loj/e7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Loj/x5;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Loj/e0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Loj/e0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/e7;->e:Ljava/util/ArrayList;

    iput-object p2, p0, Loj/e7;->f:Loj/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/e7;

    iget-object v0, p0, Loj/e7;->e:Ljava/util/ArrayList;

    iget-object p0, p0, Loj/e7;->f:Loj/e0;

    invoke-direct {p1, v0, p0, p2}, Loj/e7;-><init>(Ljava/util/ArrayList;Loj/e0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/e7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/e7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/e7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/e7;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Loj/e7;->c:I

    iget-object v4, v0, Loj/e7;->b:Ljava/util/Iterator;

    iget-object v5, v0, Loj/e7;->a:Loj/x5;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Loj/e7;->e:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v4, v0, Loj/e7;->f:Loj/e0;

    const/4 v5, 0x0

    move-object/from16 v26, v4

    move-object v4, v2

    move v2, v5

    move-object/from16 v5, v26

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v6

    const-string v8, "imported"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x2

    :goto_1
    move v15, v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x3

    goto :goto_1

    :goto_2
    invoke-virtual {v5}, Loj/a5;->V0()Lxl/q;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0xfbf

    const/16 v25, 0x0

    invoke-static/range {v7 .. v25}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v7

    iput-object v5, v0, Loj/e7;->a:Loj/x5;

    iput-object v4, v0, Loj/e7;->b:Ljava/util/Iterator;

    iput v2, v0, Loj/e7;->c:I

    iput v3, v0, Loj/e7;->d:I

    check-cast v6, Lxl/t;

    invoke-virtual {v6, v7, v0}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    return-object v1

    :cond_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
