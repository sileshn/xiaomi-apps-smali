.class public final LZp/k;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeViewModel$startShooting$1$1"
    f = "PanoramaModeViewModel.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LXp/F;",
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

.field public final synthetic c:LZp/i;


# direct methods
.method public constructor <init>(LZp/i;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZp/i;",
            "LBw/e<",
            "-",
            "LZp/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZp/k;->c:LZp/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance v0, LZp/k;

    iget-object p0, p0, LZp/k;->c:LZp/i;

    invoke-direct {v0, p0, p2}, LZp/k;-><init>(LZp/i;LBw/e;)V

    iput-object p1, v0, LZp/k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LXp/F;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LZp/k;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LZp/k;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LZp/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LZp/k;->b:Ljava/lang/Object;

    check-cast v0, LXp/F;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LZp/k;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZp/k;->c:LZp/i;

    const/4 v2, 0x0

    iput-object v2, p0, LZp/k;->b:Ljava/lang/Object;

    iput v3, p0, LZp/k;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, LXp/F$d;

    if-nez v3, :cond_5

    instance-of v3, v0, LXp/F$a;

    if-nez v3, :cond_5

    instance-of v3, v0, LXp/F$e;

    if-nez v3, :cond_5

    instance-of v3, v0, LXp/F$f;

    if-nez v3, :cond_5

    instance-of v3, v0, LXp/F$c;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of p0, v0, LXp/F$g;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, LZp/i;->R()V

    goto :goto_0

    :cond_3
    instance-of p0, v0, LXp/F$b;

    if-eqz p0, :cond_4

    iput-object v2, p1, LZp/i;->j0:Lhy/E0;

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_2

    :cond_4
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    :goto_1
    new-instance v2, LYp/c$b;

    invoke-direct {v2, v0}, LYp/c$b;-><init>(LXp/F;)V

    invoke-virtual {p1, v2, p0}, LM6/b;->o(LM6/f;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_2
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
