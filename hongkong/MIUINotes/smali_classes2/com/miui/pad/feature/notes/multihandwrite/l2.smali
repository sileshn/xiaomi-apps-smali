.class public final Lcom/miui/pad/feature/notes/multihandwrite/l2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lbm/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbm/f;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l2;->b:Lbm/f;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/l2;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/l2;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l2;->b:Lbm/f;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l2;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/l2;-><init>(Lbm/f;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/l2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/l2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l2;->a:I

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

    iput v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/l2;->a:I

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l2;->b:Lbm/f;

    check-cast p1, Lbm/b0;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l2;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lbm/b0;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
