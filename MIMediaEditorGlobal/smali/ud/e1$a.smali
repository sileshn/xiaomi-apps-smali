.class public final Lud/e1$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lud/e1;-><init>(Lxd/l;Lud/z0;Lud/v0;Lud/i1;Lk1/k;Lud/i0;Lrs0/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$1"
    f = "SharedSessionRepository.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lud/e1;


# direct methods
.method public constructor <init>(Lud/e1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/e1;",
            "Lrs0/f<",
            "-",
            "Lud/e1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lud/e1$a;->f:Lud/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lud/e1$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lud/e1$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lud/e1$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lud/e1$a;

    iget-object p0, p0, Lud/e1$a;->f:Lud/e1;

    invoke-direct {p1, p0, p2}, Lud/e1$a;-><init>(Lud/e1;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lud/e1$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lud/e1$a;->f:Lud/e1;

    iget-object v1, p1, Lud/e1;->e:Lk1/k;

    invoke-interface {v1}, Lk1/k;->getData()Lbw0/g;

    move-result-object v1

    new-instance v3, Lud/e1$a$a;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lud/e1$a$a;-><init>(Lud/e1;Lrs0/f;)V

    new-instance v4, Lbw0/v;

    invoke-direct {v4, v1, v3}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    new-instance v1, Lud/e1$a$b;

    invoke-direct {v1, p1}, Lud/e1$a$b;-><init>(Lud/e1;)V

    iput v2, p0, Lud/e1$a;->e:I

    invoke-virtual {v4, v1, p0}, Lbw0/v;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
