.class public final Lwj/r1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lwj/s;

.field public final synthetic c:J

.field public final synthetic d:Lcom/miui/notes/storage/entity/NoteEntity;


# direct methods
.method public constructor <init>(Lwj/s;JLcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwj/r1;->b:Lwj/s;

    iput-wide p2, p0, Lwj/r1;->c:J

    iput-object p4, p0, Lwj/r1;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lwj/r1;

    iget-wide v2, p0, Lwj/r1;->c:J

    iget-object v4, p0, Lwj/r1;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, p0, Lwj/r1;->b:Lwj/s;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwj/r1;-><init>(Lwj/s;JLcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/r1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/r1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lwj/r1;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lwj/r1;->b:Lwj/s;

    iget-object v3, p1, Lwj/s;->L:Lij/q0;

    if-eqz v3, :cond_3

    iget-object p1, p0, Lwj/r1;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v7

    iput v2, p0, Lwj/r1;->a:I

    iget-wide v4, p0, Lwj/r1;->c:J

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lij/q0;->b(JLjava/lang/Long;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    const-string p0, "handwriteEntDownloadUseCase"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
