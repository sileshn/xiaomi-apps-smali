.class public final Liq/k;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LLq/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$observeFocusCaptureState$1"
    f = "ProPhotoModeViewModel.kt"
    l = {
        0x17b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Liq/g;


# direct methods
.method public constructor <init>(Liq/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liq/g;",
            "Lrw/d<",
            "-",
            "Liq/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Liq/k;->c:Liq/g;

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

    new-instance v0, Liq/k;

    iget-object p0, p0, Liq/k;->c:Liq/g;

    invoke-direct {v0, p0, p2}, Liq/k;-><init>(Liq/g;Lrw/d;)V

    iput-object p1, v0, Liq/k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLq/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Liq/k;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Liq/k;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Liq/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Liq/k;->b:Ljava/lang/Object;

    check-cast v0, LLq/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Liq/k;->a:I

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

    instance-of p1, v0, LLq/a$a$g;

    if-eqz p1, :cond_2

    sget-object p1, LIk/c;->a:LIk/c;

    goto :goto_0

    :cond_2
    instance-of p1, v0, LLq/a$a$d;

    if-eqz p1, :cond_3

    sget-object p1, LIk/c;->b:LIk/c;

    goto :goto_0

    :cond_3
    instance-of p1, v0, LLq/a$f;

    if-eqz p1, :cond_5

    sget-object p1, LIk/c;->c:LIk/c;

    :goto_0
    iget-object v0, p0, Liq/k;->c:Liq/g;

    iget-object v0, v0, Liq/g;->n0:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGk/d;

    if-eqz v0, :cond_4

    new-instance v2, LIk/d$e;

    invoke-direct {v2, p1}, LIk/d$e;-><init>(LIk/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, Liq/k;->b:Ljava/lang/Object;

    iput v3, p0, Liq/k;->a:I

    invoke-virtual {v0, v2, p0}, Lri/e;->d(Lri/c;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
