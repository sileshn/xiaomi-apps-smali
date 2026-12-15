.class public final Loj/e8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/q7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Loj/e8;->b:Loj/q7;

    iput-object p1, p0, Loj/e8;->c:Ljava/lang/String;

    iput-object p2, p0, Loj/e8;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/e8;

    iget-object v0, p0, Loj/e8;->c:Ljava/lang/String;

    iget-object v1, p0, Loj/e8;->d:Ljava/lang/String;

    iget-object p0, p0, Loj/e8;->b:Loj/q7;

    invoke-direct {p1, v0, v1, p0, p2}, Loj/e8;-><init>(Ljava/lang/String;Ljava/lang/String;Loj/q7;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/e8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/e8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/e8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/e8;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a:Ljava/util/Set;

    iget-object v2, v0, Loj/e8;->b:Loj/q7;

    invoke-virtual {v2}, Loj/a5;->V0()Lxl/q;

    move-result-object v5

    iget-wide v8, v2, Loj/a5;->B0:J

    iput v4, v0, Loj/e8;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v6, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v7, v0, Loj/e8;->c:Ljava/lang/String;

    const/16 v23, 0xcb0

    const/16 v24, 0x0

    const-string v10, ""

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const-wide/16 v15, 0x0

    const-string v17, "imported"

    iget-object v2, v0, Loj/e8;->d:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v24}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    check-cast v5, Lxl/t;

    invoke-virtual {v5, v6, v0}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method
