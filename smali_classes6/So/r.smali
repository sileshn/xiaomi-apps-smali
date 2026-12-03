.class public final LSo/r;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase$uploadFile$3$response$1"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0x96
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
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LXo/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:LKA/w$a;


# direct methods
.method public constructor <init>(LXo/c;Ljava/lang/String;JLKA/w$a;LBw/e;)V
    .locals 0

    iput-object p1, p0, LSo/r;->c:LXo/c;

    iput-object p2, p0, LSo/r;->d:Ljava/lang/String;

    iput-wide p3, p0, LSo/r;->e:J

    iput-object p5, p0, LSo/r;->f:LKA/w$a;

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

    new-instance v0, LSo/r;

    iget-object v5, p0, LSo/r;->f:LKA/w$a;

    iget-object v1, p0, LSo/r;->c:LXo/c;

    iget-object v2, p0, LSo/r;->d:Ljava/lang/String;

    iget-wide v3, p0, LSo/r;->e:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LSo/r;-><init>(LXo/c;Ljava/lang/String;JLKA/w$a;LBw/e;)V

    iput-object p1, v0, LSo/r;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LSo/r;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LSo/r;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LSo/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LSo/r;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LSo/r;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LSo/r;->f:LKA/w$a;

    invoke-virtual {p1}, LKA/w$a;->c()LKA/w;

    move-result-object v7

    const/4 p1, 0x0

    iput-object p1, p0, LSo/r;->b:Ljava/lang/Object;

    iput v2, p0, LSo/r;->a:I

    iget-object p1, p0, LSo/r;->c:LXo/c;

    iget-object v1, p1, LSo/s;->e:LYo/a;

    const-string v4, "env"

    invoke-static {v1, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    const-string v1, "/aiPhotoCloud/pre/api/file/upload"

    :goto_0
    move-object v2, v1

    goto :goto_2

    :cond_4
    :goto_1
    const-string v1, "/aiPhotoCloud/api/file/upload"

    goto :goto_0

    :goto_2
    iget-object v1, p1, LXo/c;->g:LUo/g;

    iget-object v4, p0, LSo/r;->d:Ljava/lang/String;

    iget-wide v5, p0, LSo/r;->e:J

    move-object v8, p0

    invoke-interface/range {v1 .. v8}, LUo/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLKA/w;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object p0
.end method
