.class public final synthetic LHi/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/q;


# instance fields
.field public final synthetic a:LHi/B;


# direct methods
.method public synthetic constructor <init>(LHi/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHi/w;->a:LHi/B;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LCi/a;

    check-cast p2, Lu9/e;

    check-cast p3, Lxa/a;

    const-string v0, "param"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cap"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHi/w;->a:LHi/B;

    invoke-virtual {p0}, LHi/B;->F()Lky/n0;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi/b;

    if-eqz p0, :cond_0

    new-instance v0, LHi/y;

    invoke-direct {v0, p1, p3, p2}, LHi/y;-><init>(LCi/a;Lxa/a;Lu9/e;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Lwa/s;->o0(Lwa/s;LMw/l;I)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
