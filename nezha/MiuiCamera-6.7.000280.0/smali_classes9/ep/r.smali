.class public final Lep/r;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$hideIntentDoneAfterNextPreviewFrame$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0x38b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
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

.field public final synthetic b:Lep/o;


# direct methods
.method public constructor <init>(Lep/o;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lep/o;",
            "LBw/e<",
            "-",
            "Lep/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lep/r;->b:Lep/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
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

    new-instance p1, Lep/r;

    iget-object p0, p0, Lep/r;->b:Lep/o;

    invoke-direct {p1, p0, p2}, Lep/r;-><init>(Lep/o;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lep/r;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lep/r;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lep/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lep/r;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Lep/r;->b:Lep/o;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, LHi/B;->G()Lyi/f;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v1, Lbw/a;->a:Lbw/a;

    invoke-virtual {p1, v1}, Lyi/f;->l(Lbw/a;)V

    :cond_2
    invoke-virtual {v3}, LHi/B;->C()Lwa/b;

    move-result-object p1

    check-cast p1, Lcp/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v4, 0x3

    invoke-static {p1, v1, v4}, Lwa/s;->o0(Lwa/s;LMw/l;I)V

    :cond_3
    sget p1, Lgy/a;->d:I

    const-wide/16 v4, 0x12c

    sget-object p1, Lgy/c;->c:Lgy/c;

    invoke-static {v4, v5, p1}, LBf/c;->F(JLgy/c;)J

    move-result-wide v4

    new-instance p1, Lep/r$a;

    invoke-direct {p1, v3, v1}, Lep/r$a;-><init>(Lep/o;LBw/e;)V

    iput v2, p0, Lep/r;->a:I

    invoke-static {v4, v5}, Lhy/P;->e(J)J

    move-result-wide v1

    invoke-static {v1, v2, p1, p0}, Lhy/L0;->c(JLMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Lep/o;->Z(Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
