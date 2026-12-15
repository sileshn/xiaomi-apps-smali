.class public final Lvj/r5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvj/g4;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lvj/g4;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/r5;->a:Lvj/g4;

    iput-wide p2, p0, Lvj/r5;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lvj/r5;

    iget-object v0, p0, Lvj/r5;->a:Lvj/g4;

    iget-wide v1, p0, Lvj/r5;->b:J

    invoke-direct {p1, v0, v1, v2, p2}, Lvj/r5;-><init>(Lvj/g4;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/r5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/r5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/r5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj/r5;->a:Lvj/g4;

    iget-object p1, p1, Lvj/g4;->X:Lkotlinx/coroutines/flow/f1;

    new-instance v0, Lvj/lb;

    iget-wide v1, p0, Lvj/r5;->b:J

    invoke-direct {v0, v1, v2}, Lvj/lb;-><init>(J)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
