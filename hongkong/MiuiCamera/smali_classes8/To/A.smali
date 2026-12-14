.class public final LTo/A;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/Boolean;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupBeautyAiHintCoordinator$3"
    f = "CaptureModeViewModel.kt"
    l = {
        0x30e,
        0x313,
        0x314
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:LTo/n;

.field public d:I

.field public synthetic e:Z

.field public final synthetic f:LTo/n;


# direct methods
.method public constructor <init>(LTo/n;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTo/n;",
            "Lrw/d<",
            "-",
            "LTo/A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTo/A;->f:LTo/n;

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

    new-instance v0, LTo/A;

    iget-object p0, p0, LTo/A;->f:LTo/n;

    invoke-direct {v0, p0, p2}, LTo/A;-><init>(LTo/n;Lrw/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LTo/A;->e:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LTo/A;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LTo/A;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LTo/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LTo/A;->e:Z

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LTo/A;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, LTo/A;->c:LTo/n;

    check-cast p0, LYj/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v2, p0, LTo/A;->b:I

    iget v4, p0, LTo/A;->a:I

    iget-object v5, p0, LTo/A;->c:LTo/n;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    iput-boolean v0, p0, LTo/A;->e:Z

    iput v5, p0, LTo/A;->d:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, LWx/P;->b(JLrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, LTo/A;->f:LTo/n;

    invoke-virtual {p1}, LTo/n;->V()Lqk/a;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lqk/a;->g:LZx/a0;

    if-eqz v2, :cond_5

    iget-object v2, v2, LZx/a0;->a:LZx/Y;

    invoke-interface {v2}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk/c;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lrk/c;->a:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-ne v2, v5, :cond_5

    goto :goto_1

    :cond_5
    move v5, v6

    :goto_1
    if-nez v5, :cond_6

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_6
    iget-object v2, p1, LTo/n;->j0:Lnw/n;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYj/a;

    if-eqz v2, :cond_8

    iput-object p1, p0, LTo/A;->c:LTo/n;

    iput-boolean v0, p0, LTo/A;->e:Z

    iput v5, p0, LTo/A;->a:I

    iput v6, p0, LTo/A;->b:I

    iput v4, p0, LTo/A;->d:I

    invoke-virtual {v2, p0}, LYj/a;->j(Ltw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    move v4, v5

    move-object v5, p1

    move-object p1, v2

    move v2, v6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v5}, LTo/n;->V()Lqk/a;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v5, Lrk/a$a;->a:Lrk/a$a;

    const/4 v6, 0x0

    iput-object v6, p0, LTo/A;->c:LTo/n;

    iput-boolean v0, p0, LTo/A;->e:Z

    iput v4, p0, LTo/A;->a:I

    iput v2, p0, LTo/A;->b:I

    iput v3, p0, LTo/A;->d:I

    invoke-virtual {p1, v5, p0}, Lri/e;->d(Lri/c;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
