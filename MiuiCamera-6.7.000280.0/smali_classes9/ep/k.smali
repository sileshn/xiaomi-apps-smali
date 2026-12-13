.class public final synthetic Lep/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# instance fields
.field public final synthetic a:Lep/o;


# direct methods
.method public synthetic constructor <init>(Lep/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/k;->a:Lep/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lxa/k;

    check-cast p2, Lwa/W;

    const-string p1, "builder"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lep/k;->a:Lep/o;

    invoke-virtual {p0}, Lep/o;->V()LBk/a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LBk/a;->g:Lky/b0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lky/b0;->a:Lky/Z;

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCk/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, LCk/c;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v1

    check-cast v1, Lcp/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, Lu9/f0;->B2:Z

    :cond_1
    invoke-virtual {p0}, Lep/o;->W()LRk/d;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, LTk/d$a;

    invoke-direct {v1, p2}, LTk/d$a;-><init>(Lwa/W;)V

    invoke-virtual {p1, v1}, LRk/d;->o(LCi/c;)V

    :cond_2
    iget-object p0, p0, Lep/o;->m0:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lol/x;

    if-eqz p0, :cond_3

    new-instance p1, Lpl/a$a;

    invoke-direct {p1, p2}, Lpl/a$a;-><init>(Lwa/W;)V

    iget-object p1, p1, Lpl/a$a;->a:Lwa/W;

    invoke-virtual {p0, p1, v0}, Lol/x;->i(Lwa/W;Z)V

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
