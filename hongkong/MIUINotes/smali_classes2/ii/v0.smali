.class public final Lii/v0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lii/i1;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lii/i1;JILwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/v0;->b:Ljava/lang/String;

    iput-object p2, p0, Lii/v0;->c:Lii/i1;

    iput-wide p3, p0, Lii/v0;->d:J

    iput p5, p0, Lii/v0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lii/v0;

    iget-wide v3, p0, Lii/v0;->d:J

    iget v5, p0, Lii/v0;->e:I

    iget-object v1, p0, Lii/v0;->b:Ljava/lang/String;

    iget-object v2, p0, Lii/v0;->c:Lii/i1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lii/v0;-><init>(Ljava/lang/String;Lii/i1;JILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/v0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/v0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lii/v0;->a:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v6, v0, Lii/v0;->b:Ljava/lang/String;

    iget-object v5, v0, Lii/v0;->c:Lii/i1;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v7, v5, Lii/i1;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v3, Lfi/c;->a:Lfi/c;

    const-string v3, "audioFileName"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lii/i1;->u()Lei/i;

    move-result-object v3

    if-eqz v3, :cond_4

    iput v1, v0, Lii/v0;->a:I

    new-instance v8, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    iget-wide v10, v0, Lii/v0;->d:J

    const/4 v12, 0x0

    move-object v15, v8

    iget-wide v8, v5, Lii/i1;->d:J

    move-object/from16 v16, v5

    move-object v5, v15

    const-string v15, "PLAYBACK"

    move-object/from16 p1, v16

    invoke-direct/range {v5 .. v15}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V

    iget-object v3, v3, Lei/i;->a:Lxl/j;

    check-cast v3, Lxl/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lxl/k;

    invoke-direct {v7, v3, v5, v1}, Lxl/k;-><init>(Lxl/p;Lcom/miui/notes/storage/entity/AudioBookmarkEntity;I)V

    iget-object v3, v3, Lxl/p;->a:Lz1/l0;

    const/4 v5, 0x0

    invoke-static {v7, v0, v3, v5, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    :goto_2
    move-object/from16 p1, v5

    :cond_5
    sget-object v1, Lii/i1;->j1:[F

    invoke-virtual/range {p1 .. p1}, Lii/i1;->x()V

    move-object/from16 v1, p1

    iget-object v2, v1, Lii/i1;->K:Landroid/os/Handler;

    new-instance v3, Lan/n;

    iget v0, v0, Lii/v0;->e:I

    const/16 v5, 0x8

    invoke-direct {v3, v1, v0, v6, v5}, Lan/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4
.end method
