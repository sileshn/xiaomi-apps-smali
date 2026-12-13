.class public final Lbw0/z0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/q<",
        "Lbw0/h<",
        "Ljava/lang/Object;",
        ">;[",
        "Ljava/lang/Object;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$1$1"
    f = "Zip.kt"
    l = {
        0x1d,
        0x1d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Lbw0/h;

.field public synthetic g:[Ljava/lang/Object;

.field public final synthetic h:Lts0/j;


# direct methods
.method public constructor <init>(Lct0/q;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "-",
            "Lrs0/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lbw0/z0;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lts0/j;

    iput-object p1, p0, Lbw0/z0;->h:Lts0/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbw0/h;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lrs0/f;

    new-instance v0, Lbw0/z0;

    iget-object p0, p0, Lbw0/z0;->h:Lts0/j;

    invoke-direct {v0, p0, p3}, Lbw0/z0;-><init>(Lct0/q;Lrs0/f;)V

    iput-object p1, v0, Lbw0/z0;->f:Lbw0/h;

    iput-object p2, v0, Lbw0/z0;->g:[Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lbw0/z0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lbw0/z0;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lbw0/z0;->f:Lbw0/h;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lbw0/z0;->f:Lbw0/h;

    iget-object p1, p0, Lbw0/z0;->g:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, p1, v4

    aget-object p1, p1, v3

    iput-object v1, p0, Lbw0/z0;->f:Lbw0/h;

    iput v3, p0, Lbw0/z0;->e:I

    iget-object v3, p0, Lbw0/z0;->h:Lts0/j;

    invoke-interface {v3, v4, p1, p0}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lbw0/z0;->f:Lbw0/h;

    iput v2, p0, Lbw0/z0;->e:I

    invoke-interface {v1, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
