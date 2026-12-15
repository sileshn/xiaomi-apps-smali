.class public final Loj/r2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/m3;

.field public final synthetic c:Lcom/miui/notes/storage/entity/ChatItem;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Loj/r2;->b:Loj/m3;

    iput-object p1, p0, Loj/r2;->c:Lcom/miui/notes/storage/entity/ChatItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/r2;

    iget-object v0, p0, Loj/r2;->b:Loj/m3;

    iget-object p0, p0, Loj/r2;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-direct {p1, p0, v0, p2}, Loj/r2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/r2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/r2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/r2;->a:I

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

    iget-object p1, p0, Loj/r2;->b:Loj/m3;

    invoke-virtual {p1}, Loj/a5;->Y0()Lbm/d0;

    move-result-object p1

    iget-object v1, p0, Loj/r2;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v3

    iput v2, p0, Loj/r2;->a:I

    check-cast p1, Lbm/t1;

    invoke-virtual {p1, v3, v4, p0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
