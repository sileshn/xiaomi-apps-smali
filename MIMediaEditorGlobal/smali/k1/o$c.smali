.class public final Lk1/o$c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/o;-><init>(Lk1/r1;Ljava/util/List;Lk1/d;Lyv0/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lbw0/h<",
        "-TT;>;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl$data$1"
    f = "DataStoreImpl.kt"
    l = {
        0x48,
        0x4a,
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lk1/e;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk1/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/o<",
            "TT;>;",
            "Lrs0/f<",
            "-",
            "Lk1/o$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/o$c;->h:Lk1/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lk1/o$c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lk1/o$c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lk1/o$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance v0, Lk1/o$c;

    iget-object p0, p0, Lk1/o$c;->h:Lk1/o;

    invoke-direct {v0, p0, p2}, Lk1/o$c;-><init>(Lk1/o;Lrs0/f;)V

    iput-object p1, v0, Lk1/o$c;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lk1/o$c;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object v4, p0, Lk1/o$c;->h:Lk1/o;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lk1/o$c;->e:Lk1/e;

    iget-object v3, p0, Lk1/o$c;->g:Ljava/lang/Object;

    check-cast v3, Lbw0/h;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lk1/o$c;->g:Ljava/lang/Object;

    check-cast v1, Lbw0/h;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/o$c;->g:Ljava/lang/Object;

    check-cast p1, Lbw0/h;

    iput-object p1, p0, Lk1/o$c;->g:Ljava/lang/Object;

    iput v3, p0, Lk1/o$c;->f:I

    iget-object v1, v4, Lk1/o;->c:Lyv0/e0;

    invoke-interface {v1}, Lyv0/e0;->v()Lrs0/i;

    move-result-object v1

    new-instance v3, Lk1/b0;

    invoke-direct {v3, v4, v6}, Lk1/b0;-><init>(Lk1/o;Lrs0/f;)V

    invoke-static {v1, v3, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Lk1/q1;

    instance-of p1, v1, Lk1/e;

    if-eqz p1, :cond_5

    move-object p1, v1

    check-cast p1, Lk1/e;

    iget-object v7, p1, Lk1/e;->b:Ljava/lang/Object;

    iput-object v3, p0, Lk1/o$c;->g:Ljava/lang/Object;

    iput-object p1, p0, Lk1/o$c;->e:Lk1/e;

    iput v5, p0, Lk1/o$c;->f:I

    invoke-interface {v3, v7, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    instance-of p1, v1, Lk1/u1;

    if-nez p1, :cond_9

    instance-of p1, v1, Lk1/e1;

    if-nez p1, :cond_8

    instance-of p1, v1, Lk1/q0;

    if-eqz p1, :cond_6

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    :goto_1
    iget-object p1, v4, Lk1/o;->h:Lk1/g0;

    iget-object p1, p1, Lk1/g0;->a:Lbw0/r1;

    new-instance v7, Lk1/o$c$a;

    invoke-direct {v7, v4, v6}, Lk1/o$c$a;-><init>(Lk1/o;Lrs0/f;)V

    new-instance v8, Lbw0/t;

    invoke-direct {v8, p1, v7}, Lbw0/t;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p1, Lk1/o$c$b;

    invoke-direct {p1, v5, v6}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v5, Lbw0/f0;

    invoke-direct {v5, v8, p1}, Lbw0/f0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p1, Lk1/o$c$c;

    invoke-direct {p1, v1, v6}, Lk1/o$c$c;-><init>(Lk1/q1;Lrs0/f;)V

    new-instance v1, Lbw0/a0;

    invoke-direct {v1, v5, p1}, Lbw0/a0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p1, Lk1/o$c$e;

    invoke-direct {p1, v1}, Lk1/o$c$e;-><init>(Lbw0/a0;)V

    new-instance v1, Lk1/o$c$d;

    invoke-direct {v1, v4, v6}, Lk1/o$c$d;-><init>(Lk1/o;Lrs0/f;)V

    new-instance v4, Lbw0/s;

    invoke-direct {v4, p1, v1}, Lbw0/s;-><init>(Lbw0/g;Lct0/q;)V

    iput-object v6, p0, Lk1/o$c;->g:Ljava/lang/Object;

    iput-object v6, p0, Lk1/o$c;->e:Lk1/e;

    iput v2, p0, Lk1/o$c;->f:I

    invoke-static {v4, v3, p0}, Lbw0/i;->h(Lbw0/g;Lbw0/h;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_8
    check-cast v1, Lk1/e1;

    iget-object p0, v1, Lk1/e1;->b:Ljava/lang/Throwable;

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
