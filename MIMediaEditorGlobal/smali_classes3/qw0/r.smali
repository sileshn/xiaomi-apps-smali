.class public final Lqw0/r;
.super Lts0/i;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/i;",
        "Lct0/q<",
        "Lns0/b<",
        "Lns0/d0;",
        "Lpw0/h;",
        ">;",
        "Lns0/d0;",
        "Lrs0/f<",
        "-",
        "Lpw0/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1"
    f = "JsonTreeReader.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public c:I

.field public synthetic d:Lns0/b;

.field public final synthetic e:Lqw0/t;


# direct methods
.method public constructor <init>(Lqw0/t;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw0/t;",
            "Lrs0/f<",
            "-",
            "Lqw0/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqw0/r;->e:Lqw0/t;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lts0/i;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lns0/b;

    check-cast p2, Lns0/d0;

    check-cast p3, Lrs0/f;

    new-instance p2, Lqw0/r;

    iget-object p0, p0, Lqw0/r;->e:Lqw0/t;

    invoke-direct {p2, p0, p3}, Lqw0/r;-><init>(Lqw0/t;Lrs0/f;)V

    iput-object p1, p2, Lqw0/r;->d:Lns0/b;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p2, p0}, Lqw0/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqw0/r;->e:Lqw0/t;

    iget-object v1, v0, Lqw0/t;->a:Lqw0/y;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Lqw0/r;->c:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqw0/r;->d:Lns0/b;

    invoke-virtual {v1}, Lqw0/y;->q()B

    move-result v3

    if-ne v3, v4, :cond_2

    invoke-virtual {v0, v4}, Lqw0/t;->d(Z)Lpw0/z;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v5, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v0, v5}, Lqw0/t;->d(Z)Lpw0/z;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v6, 0x6

    if-ne v3, v6, :cond_5

    iput v4, p0, Lqw0/r;->c:I

    invoke-static {v0, p1, p0}, Lqw0/t;->a(Lqw0/t;Lns0/b;Lts0/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_0
    check-cast p1, Lpw0/h;

    return-object p1

    :cond_5
    const/16 p0, 0x8

    if-ne v3, p0, :cond_6

    invoke-virtual {v0}, Lqw0/t;->c()Lpw0/c;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v1, p0, v5, v6}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method
