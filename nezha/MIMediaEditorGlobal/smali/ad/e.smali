.class public final Lad/e;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lp1/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.google.firebase.datastorage.JavaDataStorage$putSync$1"
    f = "JavaDataStorage.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lad/f;

.field public final synthetic g:Lp1/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/g$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lad/f;Lp1/g$a;Ljava/lang/Long;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lad/e;->f:Lad/f;

    iput-object p2, p0, Lad/e;->g:Lp1/g$a;

    iput-object p3, p0, Lad/e;->h:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lad/e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lad/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lad/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lad/e;

    iget-object v0, p0, Lad/e;->g:Lp1/g$a;

    iget-object v1, p0, Lad/e;->h:Ljava/lang/Long;

    iget-object p0, p0, Lad/e;->f:Lad/f;

    invoke-direct {p1, p0, v0, v1, p2}, Lad/e;-><init>(Lad/f;Lp1/g$a;Ljava/lang/Long;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lad/e;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lad/e;->f:Lad/f;

    iget-object p1, p1, Lad/f;->c:Lk1/k;

    new-instance v1, Lad/e$a;

    iget-object v3, p0, Lad/e;->g:Lp1/g$a;

    iget-object v4, p0, Lad/e;->h:Ljava/lang/Long;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lad/e$a;-><init>(Lp1/g$a;Ljava/lang/Long;Lrs0/f;)V

    iput v2, p0, Lad/e;->e:I

    new-instance v2, Lp1/i;

    invoke-direct {v2, v1, v5}, Lp1/i;-><init>(Lct0/p;Lrs0/f;)V

    invoke-interface {p1, v2, p0}, Lk1/k;->a(Lct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
