.class public final Loj/u2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/storage/entity/ChatItem;

.field public final synthetic c:Loj/m3;

.field public final synthetic d:Lcom/miui/notes/storage/entity/ChatItem;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lcom/miui/notes/storage/entity/ChatItem;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/u2;->b:Lcom/miui/notes/storage/entity/ChatItem;

    iput-object p2, p0, Loj/u2;->c:Loj/m3;

    iput-object p3, p0, Loj/u2;->d:Lcom/miui/notes/storage/entity/ChatItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/u2;

    iget-object v0, p0, Loj/u2;->c:Loj/m3;

    iget-object v1, p0, Loj/u2;->d:Lcom/miui/notes/storage/entity/ChatItem;

    iget-object p0, p0, Loj/u2;->b:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-direct {p1, p0, v0, v1, p2}, Loj/u2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lcom/miui/notes/storage/entity/ChatItem;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/u2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/u2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/u2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/u2;->a:I

    iget-object v2, p0, Loj/u2;->b:Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v3, p0, Loj/u2;->c:Loj/m3;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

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

    new-instance v1, Loj/t2;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5}, Loj/t2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lwu/e;)V

    iput v4, p0, Loj/u2;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_1
    iget-object p0, p0, Loj/u2;->d:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v3, p0, v0}, Loj/a5;->J1(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
