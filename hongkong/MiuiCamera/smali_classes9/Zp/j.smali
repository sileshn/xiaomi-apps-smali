.class public final synthetic LZp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final synthetic a:LZp/k;


# direct methods
.method public synthetic constructor <init>(LZp/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZp/j;->a:LZp/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lua/k;

    check-cast p2, Lta/c0;

    const-string p1, "builder"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZp/j;->a:LZp/k;

    invoke-virtual {p0}, LZp/k;->R()Lqk/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqk/a;->g:LZx/a0;

    if-eqz p1, :cond_0

    iget-object p1, p1, LZx/a0;->a:LZx/Y;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrk/c;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lwi/l;->C()Lta/b;

    move-result-object v0

    check-cast v0, LZp/A;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lta/b;->l:Lki/a;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Ls9/b0;->B2:Z

    :cond_1
    invoke-virtual {p0}, LZp/k;->S()LGk/d;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, LIk/d$a;

    invoke-direct {p1, p2}, LIk/d$a;-><init>(Lta/c0;)V

    invoke-virtual {p0, p1}, LGk/d;->o(Lri/c;)V

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
