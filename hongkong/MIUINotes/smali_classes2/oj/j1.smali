.class public final Loj/j1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/a2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/a2;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/j1;->b:Loj/a2;

    iput-object p2, p0, Loj/j1;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/j1;

    iget-object v0, p0, Loj/j1;->b:Loj/a2;

    iget-object p0, p0, Loj/j1;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Loj/j1;-><init>(Loj/a2;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/j1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/j1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/j1;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Loj/j1;->b:Loj/a2;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    new-instance v1, Loj/i1;

    iget-object v5, p0, Loj/j1;->c:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v3}, Loj/i1;-><init>(Loj/a2;Ljava/lang/String;Lwu/e;)V

    iput v2, p0, Loj/j1;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Loj/a5;->R0()Lmj/j0;

    move-result-object p0

    iget-object p0, p0, Lmj/j0;->r:Lmi/g;

    iget-object p0, p0, Lmi/g;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    check-cast v0, Lcom/miui/notes/storage/entity/ChatItem;

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p0

    if-ne p0, v2, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Loj/a5;->d1()Lhj/g;

    move-result-object p0

    check-cast p0, Lxi/f;

    invoke-virtual {p0, v3}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, p0

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide p0

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p0

    goto :goto_4

    :cond_b
    const-wide/16 p0, -0x1

    :goto_4
    if-eqz v3, :cond_d

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v4, p0, p1, v3}, Loj/a2;->F1(JLjava/lang/String;)V

    :cond_d
    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
