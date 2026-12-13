.class public final Lbw0/n;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/q<",
        "Lyv0/e0;",
        "Lbw0/h<",
        "Ljava/lang/Object;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    l = {
        0xd7,
        0x19f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ldt0/c0;

.field public f:Ldt0/b0;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbw0/m;

.field public final synthetic k:Lbw0/x0;


# direct methods
.method public constructor <init>(Lbw0/m;Lbw0/x0;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lbw0/n;->j:Lbw0/m;

    iput-object p2, p0, Lbw0/n;->k:Lbw0/x0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lyv0/e0;

    check-cast p2, Lbw0/h;

    check-cast p3, Lrs0/f;

    new-instance v0, Lbw0/n;

    iget-object v1, p0, Lbw0/n;->j:Lbw0/m;

    iget-object p0, p0, Lbw0/n;->k:Lbw0/x0;

    invoke-direct {v0, v1, p0, p3}, Lbw0/n;-><init>(Lbw0/m;Lbw0/x0;Lrs0/f;)V

    iput-object p1, v0, Lbw0/n;->h:Ljava/lang/Object;

    iput-object p2, v0, Lbw0/n;->i:Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lbw0/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lbw0/n;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lbw0/n;->e:Ldt0/c0;

    iget-object v5, p0, Lbw0/n;->i:Ljava/lang/Object;

    check-cast v5, Law0/b0;

    iget-object v6, p0, Lbw0/n;->h:Ljava/lang/Object;

    check-cast v6, Lbw0/h;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Lbw0/n;->f:Ldt0/b0;

    iget-object v5, p0, Lbw0/n;->e:Ldt0/c0;

    iget-object v6, p0, Lbw0/n;->i:Ljava/lang/Object;

    check-cast v6, Law0/b0;

    iget-object v7, p0, Lbw0/n;->h:Ljava/lang/Object;

    check-cast v7, Lbw0/h;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbw0/n;->h:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object v1, p0, Lbw0/n;->i:Ljava/lang/Object;

    check-cast v1, Lbw0/h;

    new-instance v5, Lbw0/n$c;

    iget-object v6, p0, Lbw0/n;->k:Lbw0/x0;

    invoke-direct {v5, v6, v4}, Lbw0/n$c;-><init>(Lbw0/x0;Lrs0/f;)V

    sget-object v6, Law0/a;->a:Law0/a;

    sget-object v7, Lyv0/g0;->a:Lyv0/g0;

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static {v9, v8, v6}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object v6

    sget-object v8, Lrs0/j;->a:Lrs0/j;

    invoke-static {p1, v8}, Lyv0/z;->b(Lyv0/e0;Lrs0/i;)Lrs0/i;

    move-result-object p1

    new-instance v8, Law0/y;

    invoke-direct {v8, p1, v6}, Law0/m;-><init>(Lrs0/i;Law0/e;)V

    invoke-virtual {v8, v7, v8, v5}, Lyv0/a;->y0(Lyv0/g0;Lyv0/a;Lct0/p;)V

    new-instance p1, Ldt0/c0;

    invoke-direct {p1}, Ldt0/c0;-><init>()V

    move-object v5, p1

    move-object v7, v1

    move-object v6, v8

    :goto_0
    iget-object p1, v5, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object v1, Lcw0/v;->c:Lew0/z;

    if-eq p1, v1, :cond_a

    new-instance v1, Ldt0/b0;

    invoke-direct {v1}, Ldt0/b0;-><init>()V

    iget-object p1, v5, Ldt0/c0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    const-wide/16 v8, 0xc8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-wide v8, v1, Ldt0/b0;->a:J

    const-wide/16 v10, 0x0

    cmp-long p1, v8, v10

    if-ltz p1, :cond_7

    if-nez p1, :cond_6

    iget-object p1, v5, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object v8, Lcw0/v;->a:Lew0/z;

    if-ne p1, v8, :cond_4

    move-object p1, v4

    :cond_4
    iput-object v7, p0, Lbw0/n;->h:Ljava/lang/Object;

    iput-object v6, p0, Lbw0/n;->i:Ljava/lang/Object;

    iput-object v5, p0, Lbw0/n;->e:Ldt0/c0;

    iput-object v1, p0, Lbw0/n;->f:Ldt0/b0;

    iput v3, p0, Lbw0/n;->g:I

    invoke-interface {v7, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iput-object v4, v5, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_6
    move-object p1, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Debounce timeout should not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    new-instance v7, Lhw0/f;

    iget-object v8, p0, Lts0/d;->b:Lrs0/i;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v7, v8}, Lhw0/f;-><init>(Lrs0/i;)V

    iget-object v8, v1, Ldt0/c0;->a:Ljava/lang/Object;

    if-eqz v8, :cond_8

    iget-wide v8, p1, Ldt0/b0;->a:J

    new-instance p1, Lbw0/n$a;

    invoke-direct {p1, v6, v1, v4}, Lbw0/n$a;-><init>(Lbw0/h;Ldt0/c0;Lrs0/f;)V

    invoke-static {v7, v8, v9, p1}, Lhw0/d;->c(Lhw0/f;JLct0/l;)V

    :cond_8
    invoke-interface {v5}, Law0/b0;->n()Lhw0/e;

    move-result-object p1

    new-instance v8, Lbw0/n$b;

    invoke-direct {v8, v6, v1, v4}, Lbw0/n$b;-><init>(Lbw0/h;Ldt0/c0;Lrs0/f;)V

    invoke-virtual {v7, p1, v8}, Lhw0/f;->i(Lhw0/e;Lct0/p;)V

    iput-object v6, p0, Lbw0/n;->h:Ljava/lang/Object;

    iput-object v5, p0, Lbw0/n;->i:Ljava/lang/Object;

    iput-object v1, p0, Lbw0/n;->e:Ldt0/c0;

    iput-object v4, p0, Lbw0/n;->f:Ldt0/b0;

    iput v2, p0, Lbw0/n;->g:I

    sget-object p1, Lhw0/f;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lhw0/f$a;

    if-eqz p1, :cond_9

    invoke-virtual {v7, p0}, Lhw0/f;->f(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_9
    invoke-virtual {v7, p0}, Lhw0/f;->g(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    if-ne p1, v0, :cond_0

    :goto_4
    return-object v0

    :cond_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
