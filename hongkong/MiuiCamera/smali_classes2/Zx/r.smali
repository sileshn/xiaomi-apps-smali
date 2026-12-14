.class public final LZx/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/g;

.field public final synthetic b:Lqf/V$a$a;


# direct methods
.method public constructor <init>(LZx/g;Lqf/V$a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZx/r;->a:LZx/g;

    iput-object p2, p0, LZx/r;->b:Lqf/V$a$a;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LZx/r$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZx/r$a;

    iget v1, v0, LZx/r$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZx/r$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LZx/r$a;

    invoke-direct {v0, p0, p2}, LZx/r$a;-><init>(LZx/r;Lrw/d;)V

    :goto_0
    iget-object p2, v0, LZx/r$a;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LZx/r$a;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LZx/r$a;->e:LZx/h;

    iget-object p0, v0, LZx/r$a;->d:LZx/r;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LZx/r$a;->d:LZx/r;

    iput-object p1, v0, LZx/r$a;->e:LZx/h;

    iput v4, v0, LZx/r$a;->b:I

    iget-object p2, p0, LZx/r;->a:LZx/g;

    invoke-static {p2, p1, v0}, LJe/a;->f(LZx/g;LZx/h;Ltw/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_5

    iget-object p0, p0, LZx/r;->b:Lqf/V$a$a;

    const/4 v2, 0x0

    iput-object v2, v0, LZx/r$a;->d:LZx/r;

    iput-object v2, v0, LZx/r$a;->e:LZx/h;

    iput v3, v0, LZx/r$a;->b:I

    invoke-virtual {p0, p1, p2, v0}, Lqf/V$a$a;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
