.class public final Ls0/y;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$3"
    f = "DataStoreImpl.kt"
    l = {
        0x183,
        0x184,
        0x186
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/l<",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:I

.field public final synthetic c:LNw/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/E<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ls0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LNw/C;


# direct methods
.method public constructor <init>(LNw/E;Ls0/m;LNw/C;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/E<",
            "Ljava/lang/Object;",
            ">;",
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;",
            "LNw/C;",
            "LBw/e<",
            "-",
            "Ls0/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls0/y;->c:LNw/E;

    iput-object p2, p0, Ls0/y;->d:Ls0/m;

    iput-object p3, p0, Ls0/y;->e:LNw/C;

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

    new-instance v0, Ls0/y;

    iget-object v1, p0, Ls0/y;->d:Ls0/m;

    iget-object v2, p0, Ls0/y;->e:LNw/C;

    iget-object p0, p0, Ls0/y;->c:LNw/E;

    invoke-direct {v0, p0, v1, v2, p1}, Ls0/y;-><init>(LNw/E;Ls0/m;LNw/C;LBw/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LBw/e;

    invoke-virtual {p0, p1}, Ls0/y;->create(LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ls0/y;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ls0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Ls0/y;->b:I

    iget-object v2, p0, Ls0/y;->e:LNw/C;

    iget-object v3, p0, Ls0/y;->c:LNw/E;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Ls0/y;->d:Ls0/m;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Ls0/y;->a:Ljava/io/Serializable;

    move-object v2, p0

    check-cast v2, LNw/C;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ls0/y;->a:Ljava/io/Serializable;

    check-cast v1, LNw/C;

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ls0/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ls0/y;->a:Ljava/io/Serializable;

    check-cast v1, LNw/E;

    :try_start_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ls0/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, p0, Ls0/y;->a:Ljava/io/Serializable;

    iput v7, p0, Ls0/y;->b:I

    invoke-virtual {v6, p0}, Ls0/m;->i(LDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_0
    iput-object p1, v1, LNw/E;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ls0/m;->g()Ls0/P;

    move-result-object p1

    iput-object v2, p0, Ls0/y;->a:Ljava/io/Serializable;

    iput v5, p0, Ls0/y;->b:I

    invoke-interface {p1, p0}, Ls0/P;->b(LDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, LNw/C;->a:I
    :try_end_2
    .catch Ls0/b; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    iget-object p1, v3, LNw/E;->a:Ljava/lang/Object;

    iput-object v2, p0, Ls0/y;->a:Ljava/io/Serializable;

    iput v4, p0, Ls0/y;->b:I

    invoke-virtual {v6, p1, v7, p0}, Ls0/m;->j(Ljava/lang/Object;ZLDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v2, LNw/C;->a:I

    :goto_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
