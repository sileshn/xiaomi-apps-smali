.class public final Llk/x0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/x0;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iput-wide p2, p0, Llk/x0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Llk/x0;

    iget-object v0, p0, Llk/x0;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-wide v1, p0, Llk/x0;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Llk/x0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/x0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/x0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/x0;->a:I

    iget-object v2, p0, Llk/x0;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    const/4 v3, 0x0

    iget-wide v4, p0, Llk/x0;->c:J

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Llk/w0;

    invoke-direct {v1, v2, v4, v5, v3}, Llk/w0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;JLwu/e;)V

    iput v6, p0, Llk/x0;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    sget-object p0, Lru/e0;->a:Lru/e0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v6, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v6, v2, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->M:Z

    iget-object p1, v2, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz p1, :cond_4

    iput-wide v4, p1, Llk/c4;->C:J

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->L()V

    return-object p0

    :cond_4
    const-string p0, "importViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_1
    return-object p0
.end method
