.class public final Lep/w;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$observeLiveShotState$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0xe0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LWq/a$a$i;",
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

.field public final synthetic c:Lep/o;


# direct methods
.method public constructor <init>(Lep/o;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lep/o;",
            "LBw/e<",
            "-",
            "Lep/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lep/w;->c:Lep/o;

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

    new-instance v0, Lep/w;

    iget-object p0, p0, Lep/w;->c:Lep/o;

    invoke-direct {v0, p0, p2}, Lep/w;-><init>(Lep/o;LBw/e;)V

    iput-object p1, v0, Lep/w;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWq/a$a$i;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lep/w;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lep/w;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lep/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lep/w;->b:Ljava/lang/Object;

    check-cast v0, LWq/a$a$i;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lep/w;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LWq/a$a$i;->a:Lxa/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lxa/k;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir/c;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lir/c;->b:Luj/s;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iget-object v2, p0, Lep/w;->c:Lep/o;

    iget-object v2, v2, Lep/o;->m0:Lxw/n;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lol/x;

    if-eqz v2, :cond_3

    new-instance v4, Lpl/a$c;

    invoke-direct {v4, p1}, Lpl/a$c;-><init>(Luj/s;)V

    iput-object v0, p0, Lep/w;->b:Ljava/lang/Object;

    iput v3, p0, Lep/w;->a:I

    invoke-virtual {v2, v4, p0}, LCi/e;->d(LCi/c;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
