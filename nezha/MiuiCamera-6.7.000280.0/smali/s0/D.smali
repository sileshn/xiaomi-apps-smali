.class public final Ls0/D;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.DataStoreImpl$writeData$2"
    f = "DataStoreImpl.kt"
    l = {
        0x160,
        0x161
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ls0/w0<",
        "Ljava/lang/Object;",
        ">;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:LNw/C;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LNw/C;

.field public final synthetic e:Ls0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(LNw/C;Ls0/m;Ljava/lang/Object;ZLBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/C;",
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Z",
            "LBw/e<",
            "-",
            "Ls0/D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls0/D;->d:LNw/C;

    iput-object p2, p0, Ls0/D;->e:Ls0/m;

    iput-object p3, p0, Ls0/D;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Ls0/D;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Ls0/D;

    iget-object v1, p0, Ls0/D;->d:LNw/C;

    iget-object v2, p0, Ls0/D;->e:Ls0/m;

    iget-object v3, p0, Ls0/D;->f:Ljava/lang/Object;

    iget-boolean v4, p0, Ls0/D;->g:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls0/D;-><init>(LNw/C;Ls0/m;Ljava/lang/Object;ZLBw/e;)V

    iput-object p1, v0, Ls0/D;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls0/w0;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ls0/D;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ls0/D;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ls0/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Ls0/D;->b:I

    iget-object v2, p0, Ls0/D;->d:LNw/C;

    iget-object v3, p0, Ls0/D;->f:Ljava/lang/Object;

    iget-object v4, p0, Ls0/D;->e:Ls0/m;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ls0/D;->a:LNw/C;

    iget-object v6, p0, Ls0/D;->c:Ljava/lang/Object;

    check-cast v6, Ls0/w0;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls0/D;->c:Ljava/lang/Object;

    check-cast p1, Ls0/w0;

    invoke-virtual {v4}, Ls0/m;->g()Ls0/P;

    move-result-object v1

    iput-object p1, p0, Ls0/D;->c:Ljava/lang/Object;

    iput-object v2, p0, Ls0/D;->a:LNw/C;

    iput v6, p0, Ls0/D;->b:I

    invoke-interface {v1, p0}, Ls0/P;->e(Ls0/D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, p1

    move-object p1, v1

    move-object v1, v2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, LNw/C;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Ls0/D;->c:Ljava/lang/Object;

    iput-object p1, p0, Ls0/D;->a:LNw/C;

    iput v5, p0, Ls0/D;->b:I

    invoke-interface {v6, v3, p0}, Ls0/w0;->e(Ljava/lang/Object;LDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-boolean p0, p0, Ls0/D;->g:Z

    if-eqz p0, :cond_6

    iget-object p0, v4, Ls0/m;->h:LOv/f;

    new-instance p1, Ls0/d;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget v1, v2, LNw/C;->a:I

    invoke-direct {p1, v0, v1, v3}, Ls0/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LOv/f;->b(Ls0/o0;)V

    :cond_6
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
