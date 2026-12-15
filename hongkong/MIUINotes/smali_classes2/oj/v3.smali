.class public final Loj/v3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Loj/p4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Loj/p4;Lwu/e;)V
    .locals 0

    iput-object p8, p0, Loj/v3;->c:Loj/p4;

    iput-object p5, p0, Loj/v3;->d:Ljava/lang/String;

    iput-wide p1, p0, Loj/v3;->e:J

    iput-object p6, p0, Loj/v3;->f:Ljava/lang/String;

    iput-object p7, p0, Loj/v3;->g:Ljava/lang/String;

    iput-wide p3, p0, Loj/v3;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Loj/v3;

    iget-object v7, p0, Loj/v3;->g:Ljava/lang/String;

    iget-wide v3, p0, Loj/v3;->h:J

    iget-object v8, p0, Loj/v3;->c:Loj/p4;

    iget-object v5, p0, Loj/v3;->d:Ljava/lang/String;

    iget-wide v1, p0, Loj/v3;->e:J

    iget-object v6, p0, Loj/v3;->f:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Loj/v3;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Loj/p4;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/v3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/v3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/v3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/v3;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Loj/v3;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Loj/v3;->c:Loj/p4;

    iget-object v4, v0, Loj/v3;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Loj/p4;->W2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v2}, Loj/a5;->V0()Lxl/q;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    new-instance v5, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-wide v7, v0, Loj/v3;->e:J

    const-string v9, ""

    iget-object v10, v0, Loj/v3;->f:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v12, v0, Loj/v3;->g:Ljava/lang/String;

    const/4 v13, 0x2

    iget-wide v14, v0, Loj/v3;->h:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xf10

    const/16 v23, 0x0

    invoke-direct/range {v5 .. v23}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    iput-object v6, v0, Loj/v3;->a:Ljava/lang/String;

    iput v3, v0, Loj/v3;->b:I

    check-cast v2, Lxl/t;

    invoke-virtual {v2, v5, v0}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v6
.end method
