.class public final Llk/v;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/e0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Llk/e0;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/v;->b:Llk/e0;

    iput-wide p2, p0, Llk/v;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Llk/v;

    iget-object v0, p0, Llk/v;->b:Llk/e0;

    iget-wide v1, p0, Llk/v;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Llk/v;-><init>(Llk/e0;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/v;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/v;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/v;->a:I

    iget-object v2, p0, Llk/v;->b:Llk/e0;

    const/4 v3, 0x1

    iget-wide v4, p0, Llk/v;->c:J

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v2, Llk/e0;->g:Lbm/d0;

    iput v3, p0, Llk/v;->a:I

    check-cast p1, Lbm/t1;

    invoke-virtual {p1, v4, v5, p0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    :cond_3
    const-string p0, "evictDeletedCurrentTask: noteId="

    const-string p1, " \u5df2\u5220\u9664, \u53d6\u6d88\u4efb\u52a1"

    const-string v0, "AudioImportOrchestrator"

    invoke-static {v4, v5, p0, p1, v0}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Llk/e0;->b(J)V

    :cond_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
