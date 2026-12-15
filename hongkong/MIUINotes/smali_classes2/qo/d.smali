.class public final Lqo/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lho/j;

.field public final synthetic b:Lcom/miui/todo/data/bean/TodoEntity;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lqo/d;->a:Lho/j;

    iput-object p2, p0, Lqo/d;->b:Lcom/miui/todo/data/bean/TodoEntity;

    iput p3, p0, Lqo/d;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lqo/d;

    iget-object v0, p0, Lqo/d;->b:Lcom/miui/todo/data/bean/TodoEntity;

    iget v1, p0, Lqo/d;->c:I

    iget-object p0, p0, Lqo/d;->a:Lho/j;

    invoke-direct {p1, p0, v0, v1, p2}, Lqo/d;-><init>(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqo/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqo/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqo/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string/jumbo v0, "todoAniWorker"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lqo/d;->b:Lcom/miui/todo/data/bean/TodoEntity;

    iget v0, p0, Lqo/d;->c:I

    iget-object p0, p0, Lqo/d;->a:Lho/j;

    invoke-interface {p0, v0, p1}, Lho/j;->Y(ILcom/miui/todo/data/bean/TodoEntity;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
