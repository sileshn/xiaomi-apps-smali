.class public final synthetic LTo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final synthetic a:LTo/n;


# direct methods
.method public synthetic constructor <init>(LTo/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTo/k;->a:LTo/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lua/k;

    check-cast p2, Lta/c0;

    const-string p1, "builder"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTo/k;->a:LTo/n;

    invoke-virtual {p0}, LTo/n;->V()Lqk/a;

    move-result-object p1

    const/4 v0, 0x0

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
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lwi/l;->C()Lta/b;

    move-result-object v1

    check-cast v1, LRo/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lta/b;->l:Lki/a;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, Ls9/b0;->B2:Z

    :cond_1
    invoke-virtual {p0}, LTo/n;->W()LGk/d;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, LIk/d$a;

    invoke-direct {v1, p2}, LIk/d$a;-><init>(Lta/c0;)V

    invoke-virtual {p1, v1}, LGk/d;->o(Lri/c;)V

    :cond_2
    iget-object p0, p0, LTo/n;->l0:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/z;

    if-eqz p0, :cond_3

    new-instance p1, Lel/a$a;

    invoke-direct {p1, p2}, Lel/a$a;-><init>(Lta/c0;)V

    iget-object p1, p1, Lel/a$a;->a:Lta/c0;

    invoke-virtual {p0, p1, v0}, Ldl/z;->i(Lta/c0;Z)V

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
