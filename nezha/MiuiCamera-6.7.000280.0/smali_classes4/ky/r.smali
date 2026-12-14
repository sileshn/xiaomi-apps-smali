.class public final Lky/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/g;

.field public final synthetic b:LDw/h;


# direct methods
.method public constructor <init>(Lky/g;LMw/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky/r;->a:Lky/g;

    check-cast p2, LDw/h;

    iput-object p2, p0, Lky/r;->b:LDw/h;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lky/r$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lky/r$a;

    iget v1, v0, Lky/r$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky/r$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky/r$a;

    invoke-direct {v0, p0, p2}, Lky/r$a;-><init>(Lky/r;LBw/e;)V

    :goto_0
    iget-object p2, v0, Lky/r$a;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/r$a;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lky/r$a;->d:Ljava/lang/Object;

    check-cast p0, Lly/w;

    :try_start_0
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lky/r$a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    iget-object p1, v0, Lky/r$a;->e:Lky/h;

    iget-object p0, v0, Lky/r$a;->d:Ljava/lang/Object;

    check-cast p0, Lky/r;

    :try_start_1
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lky/r;->a:Lky/g;

    iput-object p0, v0, Lky/r$a;->d:Ljava/lang/Object;

    iput-object p1, v0, Lky/r$a;->e:Lky/h;

    iput v5, v0, Lky/r$a;->b:I

    invoke-interface {p2, p1, v0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    new-instance p2, Lly/w;

    invoke-interface {v0}, LBw/e;->getContext()LBw/h;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lly/w;-><init>(Lky/h;LBw/h;)V

    :try_start_3
    iget-object p0, p0, Lky/r;->b:LDw/h;

    iput-object p2, v0, Lky/r$a;->d:Ljava/lang/Object;

    iput-object v6, v0, Lky/r$a;->e:Lky/h;

    iput v3, v0, Lky/r$a;->b:I

    invoke-interface {p0, p2, v6, v0}, LMw/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, LDw/c;->releaseIntercepted()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :catchall_2
    move-exception p1

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, LDw/c;->releaseIntercepted()V

    throw p1

    :goto_4
    new-instance p2, Lky/t0;

    invoke-direct {p2, p0}, Lky/t0;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lky/r;->b:LDw/h;

    iput-object p0, v0, Lky/r$a;->d:Ljava/lang/Object;

    iput-object v6, v0, Lky/r$a;->e:Lky/h;

    iput v4, v0, Lky/r$a;->b:I

    invoke-static {p2, p1, p0, v0}, LAe/u;->a(Lky/t0;LMw/q;Ljava/lang/Throwable;LDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    throw p0
.end method
