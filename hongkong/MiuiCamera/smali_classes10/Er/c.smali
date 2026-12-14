.class public final LEr/c;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LYx/x<",
        "-",
        "LLq/a;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.repo.ShotRepository$shotState$1"
    f = "ShotRepository.kt"
    l = {
        0xc5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LEr/d;


# direct methods
.method public constructor <init>(LEr/d;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEr/d;",
            "Lrw/d<",
            "-",
            "LEr/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LEr/c;->c:LEr/d;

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

    new-instance v0, LEr/c;

    iget-object p0, p0, LEr/c;->c:LEr/d;

    invoke-direct {v0, p0, p2}, LEr/c;-><init>(LEr/d;Lrw/d;)V

    iput-object p1, v0, LEr/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYx/x;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LEr/c;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LEr/c;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LEr/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LEr/c;->b:Ljava/lang/Object;

    check-cast v0, LYx/x;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LEr/c;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, LEr/a;

    invoke-direct {p1, v0}, LEr/a;-><init>(LYx/x;)V

    new-instance v2, LEr/c$a;

    iget-object v4, p0, LEr/c;->c:LEr/d;

    invoke-direct {v2, v0, v4}, LEr/c$a;-><init>(LYx/x;LEr/d;)V

    iget-object v5, v4, LEr/d;->a:LTq/f;

    iput-object p1, v5, LTq/f;->o:LEr/a;

    const/4 p1, 0x0

    invoke-virtual {v5, v2, p1}, Lta/b;->j0(Lta/m;I)V

    new-instance p1, LEr/b;

    invoke-direct {p1, v4, v2}, LEr/b;-><init>(LEr/d;LEr/c$a;)V

    const/4 v2, 0x0

    iput-object v2, p0, LEr/c;->b:Ljava/lang/Object;

    iput v3, p0, LEr/c;->a:I

    invoke-static {v0, p1, p0}, LYx/v;->a(LYx/x;LCw/a;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
