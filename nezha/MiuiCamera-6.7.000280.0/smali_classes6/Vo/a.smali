.class public final LVo/a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.aicloude.biz.camstyle.BaseCamStylePipeline$execute$2"
    f = "BaseCamStylePipeline.kt"
    l = {
        0x18,
        0x1a,
        0x1b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lky/h<",
        "-",
        "LZo/e<",
        "Ljava/lang/Object;",
        ">;>;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LVo/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVo/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVo/b;Ljava/lang/Object;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVo/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LBw/e<",
            "-",
            "LVo/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVo/a;->c:LVo/b;

    iput-object p2, p0, LVo/a;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance v0, LVo/a;

    iget-object v1, p0, LVo/a;->c:LVo/b;

    iget-object p0, p0, LVo/a;->d:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p2}, LVo/a;-><init>(LVo/b;Ljava/lang/Object;LBw/e;)V

    iput-object p1, v0, LVo/a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lky/h;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LVo/a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LVo/a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LVo/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LVo/a;->b:Ljava/lang/Object;

    check-cast v0, Lky/h;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LVo/a;->a:I

    iget-object v3, p0, LVo/a;->c:LVo/b;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iput-object v0, p0, LVo/a;->b:Ljava/lang/Object;

    iput v6, p0, LVo/a;->a:I

    iget-object p1, p0, LVo/a;->d:Ljava/lang/Object;

    invoke-virtual {v3, p1, p0}, LVo/b;->b(Ljava/lang/Object;LVo/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast p1, LZo/m;

    instance-of v2, p1, LZo/m$e;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    new-instance v2, LZo/e$b;

    check-cast p1, LZo/m$e;

    iget-object p1, p1, LZo/m$e;->a:Ljava/lang/Object;

    invoke-direct {v2, p1}, LZo/e$b;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, LVo/a;->b:Ljava/lang/Object;

    iput v5, p0, LVo/a;->a:I

    invoke-interface {v0, v2, p0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, LZo/m$a;

    const-string v3, ""

    if-eqz v2, :cond_6

    new-instance v2, LZo/e$a;

    sget-object v5, LZo/n$t;->b:LZo/n$t;

    check-cast p1, LZo/m$a;

    iget-object p1, p1, LZo/m$a;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v5, p1, v3}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v2, p1, LZo/m$b;

    if-eqz v2, :cond_7

    new-instance v2, LZo/e$a;

    sget-object v5, LZo/n$e;->b:LZo/n$e;

    check-cast p1, LZo/m$b;

    iget-object p1, p1, LZo/m$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v5, p1, v3}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v2, p1, LZo/m$c;

    if-eqz v2, :cond_8

    new-instance v2, LZo/e$a;

    sget-object v5, LZo/n$G;->b:LZo/n$G;

    check-cast p1, LZo/m$c;

    iget-object p1, p1, LZo/m$c;->c:Ljava/lang/String;

    invoke-direct {v2, v5, p1, v3}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of v2, p1, LZo/m$d;

    if-eqz v2, :cond_9

    new-instance v2, LZo/e$a;

    check-cast p1, LZo/m$d;

    iget-object v3, p1, LZo/m$d;->a:LZo/n;

    iget-object p1, p1, LZo/m$d;->b:Ljava/lang/String;

    invoke-direct {v2, v3, p1}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v2, LZo/e$a;

    sget-object p1, LZo/n$S;->b:LZo/n$S;

    const-string v5, "Unknown error"

    invoke-direct {v2, p1, v5, v3}, LZo/e$a;-><init>(LZo/n;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v6, p0, LVo/a;->b:Ljava/lang/Object;

    iput v4, p0, LVo/a;->a:I

    invoke-interface {v0, v2, p0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
