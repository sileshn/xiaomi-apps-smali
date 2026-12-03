.class public final synthetic LSp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# instance fields
.field public final synthetic a:LSp/d;


# direct methods
.method public synthetic constructor <init>(LSp/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSp/c;->a:LSp/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lxa/k;

    check-cast p2, Lwa/W;

    const-string p1, "builder"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LSp/c;->a:LSp/d;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object p1

    const-class v0, LBk/a;

    invoke-virtual {p1, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p1

    check-cast p1, LBk/a;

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
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v0

    check-cast v0, LQp/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lu9/f0;->B2:Z

    :cond_1
    invoke-virtual {p0}, LSp/d;->R()LRk/d;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, LTk/d$a;

    invoke-direct {p1, p2}, LTk/d$a;-><init>(Lwa/W;)V

    invoke-virtual {p0, p1}, LRk/d;->o(LCi/c;)V

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
