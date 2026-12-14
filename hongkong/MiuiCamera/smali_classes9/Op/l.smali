.class public final LOp/l;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LMp/Q;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeViewModel$startShooting$1$1"
    f = "PanoramaModeViewModel.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LOp/j;


# direct methods
.method public constructor <init>(LOp/j;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOp/j;",
            "Lrw/d<",
            "-",
            "LOp/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOp/l;->c:LOp/j;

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

    new-instance v0, LOp/l;

    iget-object p0, p0, LOp/l;->c:LOp/j;

    invoke-direct {v0, p0, p2}, LOp/l;-><init>(LOp/j;Lrw/d;)V

    iput-object p1, v0, LOp/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMp/Q;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LOp/l;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LOp/l;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LOp/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LOp/l;->b:Ljava/lang/Object;

    check-cast v0, LMp/Q;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LOp/l;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LOp/l;->c:LOp/j;

    const/4 v2, 0x0

    iput-object v2, p0, LOp/l;->b:Ljava/lang/Object;

    iput v3, p0, LOp/l;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, LMp/Q$d;

    if-nez v3, :cond_5

    instance-of v3, v0, LMp/Q$a;

    if-nez v3, :cond_5

    instance-of v3, v0, LMp/Q$e;

    if-nez v3, :cond_5

    instance-of v3, v0, LMp/Q$f;

    if-nez v3, :cond_5

    instance-of v3, v0, LMp/Q$c;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of p0, v0, LMp/Q$g;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, LOp/j;->R()V

    goto :goto_0

    :cond_3
    instance-of p0, v0, LMp/Q$b;

    if-eqz p0, :cond_4

    iput-object v2, p1, LOp/j;->i0:LWx/E0;

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_2

    :cond_4
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    :goto_1
    new-instance v2, LNp/c$b;

    invoke-direct {v2, v0}, LNp/c$b;-><init>(LMp/Q;)V

    invoke-virtual {p1, v2, p0}, LK6/a;->p(LK6/e;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_2
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
