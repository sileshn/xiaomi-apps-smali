.class public final LDq/c0;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LXm/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupZoom2EventObserver$1"
    f = "VideoModeViewModel.kt"
    l = {
        0x29c,
        0x2a2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LWm/f;

.field public final synthetic d:LDq/v;


# direct methods
.method public constructor <init>(LWm/f;LDq/v;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWm/f;",
            "LDq/v;",
            "Lrw/d<",
            "-",
            "LDq/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDq/c0;->c:LWm/f;

    iput-object p2, p0, LDq/c0;->d:LDq/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance v0, LDq/c0;

    iget-object v1, p0, LDq/c0;->c:LWm/f;

    iget-object p0, p0, LDq/c0;->d:LDq/v;

    invoke-direct {v0, v1, p0, p2}, LDq/c0;-><init>(LWm/f;LDq/v;Lrw/d;)V

    iput-object p1, v0, LDq/c0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LXm/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LDq/c0;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LDq/c0;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDq/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LDq/c0;->b:Ljava/lang/Object;

    check-cast v0, LXm/b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LDq/c0;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LXm/b$b;

    if-eqz p1, :cond_5

    check-cast v0, LXm/b$b;

    iget p1, v0, LXm/b$b;->b:F

    iget v0, v0, LXm/b$b;->c:F

    cmpl-float v1, p1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iget-object p0, p0, LDq/c0;->c:LWm/f;

    invoke-virtual {p0, v1, v4}, LWm/f;->k(ZZ)V

    goto/16 :goto_6

    :cond_5
    instance-of p1, v0, LXm/b$d;

    const/4 v2, 0x0

    iget-object v5, p0, LDq/c0;->d:LDq/v;

    if-eqz p1, :cond_6

    iget-object p1, v5, LDq/v;->h0:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGk/d;

    if-eqz p1, :cond_b

    new-instance v0, LIk/d$i;

    invoke-direct {v0, v4}, LIk/d$i;-><init>(Z)V

    iput-object v2, p0, LDq/c0;->b:Ljava/lang/Object;

    iput v4, p0, LDq/c0;->a:I

    invoke-virtual {p1, v0, p0}, Lri/e;->d(Lri/c;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_5

    :cond_6
    instance-of p1, v0, LXm/b$a;

    if-eqz p1, :cond_a

    invoke-virtual {v5}, Lwi/l;->u()LZx/m0;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Lta/e$f;

    if-eqz v4, :cond_7

    check-cast p1, Lta/e$f;

    goto :goto_3

    :cond_7
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    sget-object v4, Lta/y;->e:Lta/y;

    iget-object p1, p1, Lta/e$f;->c:Lta/y;

    if-ne p1, v4, :cond_9

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_9
    invoke-virtual {v5}, LDq/v;->U()Lun/e;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v4, Lvn/b$b;

    check-cast v0, LXm/b$a;

    iget-object v0, v0, LXm/b$a;->b:LFm/c;

    invoke-direct {v4, v0}, Lvn/b$b;-><init>(LFm/c;)V

    iput-object v2, p0, LDq/c0;->b:Ljava/lang/Object;

    iput v3, p0, LDq/c0;->a:I

    invoke-virtual {p1, v4, p0}, Lri/e;->d(Lri/c;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_a
    instance-of p0, v0, LXm/b$c;

    if-eqz p0, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwi/P$i;->a:Lwi/P$i;

    invoke-virtual {v5, p0}, Lwi/l;->N(Lwi/P;)V

    :cond_b
    :goto_6
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_c
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
