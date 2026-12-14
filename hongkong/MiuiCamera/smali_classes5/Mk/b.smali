.class public final LMk/b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LOk/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.hint.CommTopHintFragment$setupFlowBusObserver$1"
    f = "CommTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LMk/e;


# direct methods
.method public constructor <init>(LMk/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMk/e;",
            "Lrw/d<",
            "-",
            "LMk/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMk/b;->b:LMk/e;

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

    new-instance v0, LMk/b;

    iget-object p0, p0, LMk/b;->b:LMk/e;

    invoke-direct {v0, p0, p2}, LMk/b;-><init>(LMk/e;Lrw/d;)V

    iput-object p1, v0, LMk/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOk/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LMk/b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LMk/b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LMk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LMk/b;->a:Ljava/lang/Object;

    check-cast v0, LOk/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LMk/b;->b:LMk/e;

    iget-object p1, p0, LMk/e;->m:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgs/j;

    iget-object v1, v1, Lgs/j;->a:LPh/h;

    instance-of v2, v1, LNk/a;

    if-eqz v2, :cond_0

    check-cast v1, LNk/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v0, LOk/a$a;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgs/j;

    iget-object p0, p0, Lgs/j;->a:LPh/h;

    invoke-virtual {p0}, LPh/h;->d()V

    goto :goto_1

    :cond_1
    instance-of p1, v0, LOk/a$b;

    if-eqz p1, :cond_2

    check-cast v0, LOk/a$b;

    iget-object p0, v0, LOk/a$b;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-wide v2, v0, LOk/a$b;->b:J

    invoke-virtual {v1, v2, v3, p0}, LNk/a;->e(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of p1, v0, LOk/a$c;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast v0, LOk/a$c;

    iget p1, v0, LOk/a$c;->a:I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, LOk/a$c;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    iget-wide v2, v0, LOk/a$c;->c:J

    invoke-virtual {v1, v2, v3, p0}, LNk/a;->e(JLjava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
