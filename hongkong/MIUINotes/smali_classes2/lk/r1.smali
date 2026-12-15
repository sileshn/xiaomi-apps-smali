.class public final Llk/r1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/lang/String;JJLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/r1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iput-object p2, p0, Llk/r1;->c:Ljava/lang/String;

    iput-wide p3, p0, Llk/r1;->d:J

    iput-wide p5, p0, Llk/r1;->e:J

    iput-object p7, p0, Llk/r1;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Llk/r1;

    iget-wide v5, p0, Llk/r1;->e:J

    iget-object v7, p0, Llk/r1;->f:Ljava/lang/String;

    iget-object v1, p0, Llk/r1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object v2, p0, Llk/r1;->c:Ljava/lang/String;

    iget-wide v3, p0, Llk/r1;->d:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Llk/r1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/lang/String;JJLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/r1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/r1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Llk/r1;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Llk/r1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->f:Lxl/q;

    if-eqz v2, :cond_3

    new-instance v4, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v5, v0, Llk/r1;->f:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v5

    iget-object v5, v0, Llk/r1;->c:Ljava/lang/String;

    iget-wide v6, v0, Llk/r1;->d:J

    const-string v8, ""

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-wide v13, v0, Llk/r1;->e:J

    const-string v15, "imported"

    const/16 v21, 0xc30

    const/16 v22, 0x0

    invoke-direct/range {v4 .. v22}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    iput v3, v0, Llk/r1;->a:I

    check-cast v2, Lxl/t;

    invoke-virtual {v2, v4, v0}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_3
    const-string v0, "audioSummaryDao"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
