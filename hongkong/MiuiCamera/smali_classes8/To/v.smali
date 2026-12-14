.class public final LTo/v;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LLq/a$a$i;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$observeLiveShotState$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0xdf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LTo/n;


# direct methods
.method public constructor <init>(LTo/n;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTo/n;",
            "Lrw/d<",
            "-",
            "LTo/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTo/v;->c:LTo/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LTo/v;

    iget-object p0, p0, LTo/v;->c:LTo/n;

    invoke-direct {v0, p0, p2}, LTo/v;-><init>(LTo/n;Lrw/d;)V

    iput-object p1, v0, LTo/v;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLq/a$a$i;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LTo/v;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LTo/v;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LTo/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LTo/v;->b:Ljava/lang/Object;

    check-cast v0, LLq/a$a$i;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LTo/v;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LLq/a$a$i;->a:Lua/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lua/k;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXq/c;

    if-eqz p1, :cond_2

    iget-object p1, p1, LXq/c;->b:Ljj/r;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iget-object v2, p0, LTo/v;->c:LTo/n;

    iget-object v2, v2, LTo/n;->l0:Lnw/n;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl/z;

    if-eqz v2, :cond_3

    new-instance v4, Lel/a$c;

    invoke-direct {v4, p1}, Lel/a$c;-><init>(Ljj/r;)V

    iput-object v0, p0, LTo/v;->b:Ljava/lang/Object;

    iput v3, p0, LTo/v;->a:I

    invoke-virtual {v2, v4, p0}, Lri/e;->d(Lri/c;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
