.class public final Lly/n$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lly/n$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljy/e;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljy/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly/n$a$a$a;->a:Ljy/e;

    iput p2, p0, Lly/n$a$a$a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lly/n$a$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lly/n$a$a$a$a;

    iget v1, v0, Lly/n$a$a$a$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lly/n$a$a$a$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lly/n$a$a$a$a;

    invoke-direct {v0, p0, p2}, Lly/n$a$a$a$a;-><init>(Lly/n$a$a$a;LBw/e;)V

    :goto_0
    iget-object p2, v0, Lly/n$a$a$a$a;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lly/n$a$a$a$a;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p2, Lyw/y;

    iget v2, p0, Lly/n$a$a$a;->b:I

    invoke-direct {p2, v2, p1}, Lyw/y;-><init>(ILjava/lang/Object;)V

    iput v3, v0, Lly/n$a$a$a$a;->c:I

    iget-object p0, p0, Lly/n$a$a$a;->a:Ljy/e;

    invoke-interface {p0, v0, p2}, Ljy/A;->c(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_1
    iput v4, v0, Lly/n$a$a$a$a;->c:I

    invoke-interface {v0}, LBw/e;->getContext()LBw/h;

    move-result-object p0

    invoke-static {p0}, LWt/c;->g(LBw/h;)V

    invoke-static {v0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p1

    instance-of p2, p1, Lny/f;

    if-eqz p2, :cond_5

    check-cast p1, Lny/f;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto/16 :goto_8

    :cond_6
    iget-object p2, p1, Lny/f;->d:Lhy/B;

    invoke-virtual {p2, p0}, Lhy/B;->E0(LBw/h;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lxw/z;->a:Lxw/z;

    iput-object v0, p1, Lny/f;->f:Ljava/lang/Object;

    iput v3, p1, Lhy/T;->c:I

    invoke-virtual {p2, p0, p1}, Lhy/B;->D0(LBw/h;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_7
    new-instance v0, Lhy/Q0;

    invoke-direct {v0}, Lhy/Q0;-><init>()V

    invoke-interface {p0, v0}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

    sget-object v2, Lxw/z;->a:Lxw/z;

    iput-object v2, p1, Lny/f;->f:Ljava/lang/Object;

    iput v3, p1, Lhy/T;->c:I

    invoke-virtual {p2, p0, p1}, Lhy/B;->D0(LBw/h;Ljava/lang/Runnable;)V

    iget-boolean p0, v0, Lhy/Q0;->b:Z

    if-eqz p0, :cond_b

    invoke-static {}, Lhy/H0;->a()Lhy/b0;

    move-result-object p0

    iget-object p2, p0, Lhy/b0;->e:Lyw/h;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lyw/h;->isEmpty()Z

    move-result p2

    goto :goto_3

    :cond_8
    move p2, v3

    :goto_3
    if-eqz p2, :cond_9

    goto :goto_7

    :cond_9
    iget-wide v4, p0, Lhy/b0;->c:J

    const-wide v6, 0x100000000L

    cmp-long p2, v4, v6

    if-ltz p2, :cond_a

    move p2, v3

    goto :goto_4

    :cond_a
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_c

    iput-object v2, p1, Lny/f;->f:Ljava/lang/Object;

    iput v3, p1, Lhy/T;->c:I

    invoke-virtual {p0, p1}, Lhy/b0;->H0(Lhy/T;)V

    :cond_b
    :goto_5
    move-object p0, v1

    goto :goto_8

    :cond_c
    invoke-virtual {p0, v3}, Lhy/b0;->I0(Z)V

    :try_start_0
    invoke-virtual {p1}, Lhy/T;->run()V

    :cond_d
    invoke-virtual {p0}, Lhy/b0;->K0()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_d

    :goto_6
    invoke-virtual {p0, v3}, Lhy/b0;->G0(Z)V

    goto :goto_7

    :catchall_0
    move-exception p2

    :try_start_1
    invoke-virtual {p1, p2}, Lhy/T;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :goto_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_8

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v3}, Lhy/b0;->G0(Z)V

    throw p1

    :goto_8
    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_e

    goto :goto_9

    :cond_e
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_9
    if-ne p0, v1, :cond_f

    :goto_a
    return-object v1

    :cond_f
    :goto_b
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
