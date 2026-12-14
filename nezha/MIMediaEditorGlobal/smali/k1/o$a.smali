.class public final Lk1/o$a;
.super Lk1/h1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lct0/p<",
            "-",
            "Lk1/r0<",
            "TT;>;-",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk1/o;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lct0/p<",
            "-",
            "Lk1/r0<",
            "TT;>;-",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/o$a;->d:Lk1/o;

    invoke-direct {p0}, Lk1/h1;-><init>()V

    invoke-static {p2}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lk1/o$a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lk1/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk1/l;

    iget v1, v0, Lk1/l;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/l;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/l;

    invoke-direct {v0, p0, p1}, Lk1/l;-><init>(Lk1/o$a;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lk1/l;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/l;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk1/l;->d:Lk1/o$a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lk1/l;->d:Lk1/o$a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/o$a;->c:Ljava/util/List;

    iget-object v2, p0, Lk1/o$a;->d:Lk1/o;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lk1/o;->g()Lk1/s0;

    move-result-object p1

    new-instance v4, Lk1/n;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p0, v5}, Lk1/n;-><init>(Lk1/o;Lk1/o$a;Lrs0/f;)V

    iput-object p0, v0, Lk1/l;->d:Lk1/o$a;

    iput v3, v0, Lk1/l;->g:I

    invoke-interface {p1, v4, v0}, Lk1/s0;->a(Lct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lk1/e;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p0, v0, Lk1/l;->d:Lk1/o$a;

    iput v4, v0, Lk1/l;->g:I

    const/4 p1, 0x0

    invoke-static {v2, p1, v0}, Lk1/o;->f(Lk1/o;ZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lk1/e;

    :goto_5
    iget-object p0, p0, Lk1/o$a;->d:Lk1/o;

    iget-object p0, p0, Lk1/o;->h:Lk1/g0;

    invoke-virtual {p0, p1}, Lk1/g0;->b(Lk1/q1;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
