.class public final LSo/p;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase$pollResult$3$response$1"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/String;",
        "LBw/e<",
        "-",
        "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
        "Lcom/xiaomi/camera/mode/aicloude/core/PollData<",
        "Ljava/lang/Object;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LSo/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSo/s<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:LKA/D;


# direct methods
.method public constructor <init>(LSo/s;Ljava/lang/String;JLKA/D;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSo/s<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "LKA/D;",
            "LBw/e<",
            "-",
            "LSo/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSo/p;->c:LSo/s;

    iput-object p2, p0, LSo/p;->d:Ljava/lang/String;

    iput-wide p3, p0, LSo/p;->e:J

    iput-object p5, p0, LSo/p;->f:LKA/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LSo/p;

    iget-wide v3, p0, LSo/p;->e:J

    iget-object v5, p0, LSo/p;->f:LKA/D;

    iget-object v1, p0, LSo/p;->c:LSo/s;

    iget-object v2, p0, LSo/p;->d:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LSo/p;-><init>(LSo/s;Ljava/lang/String;JLKA/D;LBw/e;)V

    iput-object p1, v0, LSo/p;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LSo/p;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LSo/p;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LSo/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LSo/p;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LSo/p;->a:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, LSo/p;->b:Ljava/lang/Object;

    iput v3, p0, LSo/p;->a:I

    iget-wide v4, p0, LSo/p;->e:J

    iget-object v6, p0, LSo/p;->f:LKA/D;

    iget-object v1, p0, LSo/p;->c:LSo/s;

    iget-object v3, p0, LSo/p;->d:Ljava/lang/String;

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, LSo/s;->h(Ljava/lang/String;Ljava/lang/String;JLKA/D;LSo/p;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
