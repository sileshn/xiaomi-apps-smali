.class public final Lr0/m$a;
.super LDx/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LCw/p<",
            "-",
            "Lr0/P<",
            "TT;>;-",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr0/m;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LCw/p<",
            "-",
            "Lr0/P<",
            "TT;>;-",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lr0/m$a;->e:Lr0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LDx/a;-><init>(I)V

    invoke-static {p2}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lr0/m$a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d(Ltw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lr0/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr0/j;

    iget v1, v0, Lr0/j;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/j;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/j;

    invoke-direct {v0, p0, p1}, Lr0/j;-><init>(Lr0/m$a;Ltw/c;)V

    :goto_0
    iget-object p1, v0, Lr0/j;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/j;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr0/j;->a:Lr0/m$a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr0/j;->a:Lr0/m$a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0/m$a;->d:Ljava/util/List;

    iget-object v2, p0, Lr0/m$a;->e:Lr0/m;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lr0/m;->g()Lr0/Q;

    move-result-object p1

    new-instance v4, Lr0/l;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p0, v5}, Lr0/l;-><init>(Lr0/m;Lr0/m$a;Lrw/d;)V

    iput-object p0, v0, Lr0/j;->a:Lr0/m$a;

    iput v3, v0, Lr0/j;->d:I

    invoke-interface {p1, v4, v0}, Lr0/Q;->d(LCw/l;Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lr0/d;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p0, v0, Lr0/j;->a:Lr0/m$a;

    iput v4, v0, Lr0/j;->d:I

    const/4 p1, 0x0

    invoke-static {v2, p1, v0}, Lr0/m;->f(Lr0/m;ZLtw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lr0/d;

    :goto_5
    iget-object p0, p0, Lr0/m$a;->e:Lr0/m;

    iget-object p0, p0, Lr0/m;->h:Lr0/E;

    invoke-virtual {p0, p1}, Lr0/E;->b(Lr0/o0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
