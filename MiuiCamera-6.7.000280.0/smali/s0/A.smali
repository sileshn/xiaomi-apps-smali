.class public final Ls0/A;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2"
    f = "DataStoreImpl.kt"
    l = {
        0x14a,
        0x14b,
        0x151
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/l<",
        "LBw/e<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ls0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LBw/h;

.field public final synthetic e:LDw/h;


# direct methods
.method public constructor <init>(Ls0/m;LBw/h;LMw/p;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;",
            "LBw/h;",
            "LMw/p<",
            "Ljava/lang/Object;",
            "-",
            "LBw/e<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-",
            "Ls0/A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls0/A;->c:Ls0/m;

    iput-object p2, p0, Ls0/A;->d:LBw/h;

    check-cast p3, LDw/h;

    iput-object p3, p0, Ls0/A;->e:LDw/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(LBw/e;)LBw/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Ls0/A;

    iget-object v1, p0, Ls0/A;->e:LDw/h;

    iget-object v2, p0, Ls0/A;->c:Ls0/m;

    iget-object p0, p0, Ls0/A;->d:LBw/h;

    invoke-direct {v0, v2, p0, v1, p1}, Ls0/A;-><init>(Ls0/m;LBw/h;LMw/p;LBw/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LBw/e;

    invoke-virtual {p0, p1}, Ls0/A;->create(LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ls0/A;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ls0/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Ls0/A;->b:I

    iget-object v2, p0, Ls0/A;->c:Ls0/m;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ls0/A;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ls0/A;->a:Ljava/lang/Object;

    check-cast v1, Ls0/d;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iput v5, p0, Ls0/A;->b:I

    invoke-static {v2, v5, p0}, Ls0/m;->f(Ls0/m;ZLDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Ls0/d;

    new-instance p1, Ls0/A$a;

    iget-object v6, p0, Ls0/A;->e:LDw/h;

    const/4 v7, 0x0

    invoke-direct {p1, v6, v1, v7}, Ls0/A$a;-><init>(LMw/p;Ls0/d;LBw/e;)V

    iput-object v1, p0, Ls0/A;->a:Ljava/lang/Object;

    iput v4, p0, Ls0/A;->b:I

    iget-object v4, p0, Ls0/A;->d:LBw/h;

    invoke-static {v4, p1, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v4, v1, Ls0/d;->b:Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iget v6, v1, Ls0/d;->c:I

    if-ne v4, v6, :cond_8

    iget-object v1, v1, Ls0/d;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object p1, p0, Ls0/A;->a:Ljava/lang/Object;

    iput v3, p0, Ls0/A;->b:I

    invoke-virtual {v2, p1, v5, p0}, Ls0/m;->j(Ljava/lang/Object;ZLDw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object p1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
