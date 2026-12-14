.class public final synthetic Lwi/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/q;


# instance fields
.field public final synthetic a:Lwi/l;


# direct methods
.method public synthetic constructor <init>(Lwi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/h;->a:Lwi/l;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lri/a;

    check-cast p2, Ls9/d;

    check-cast p3, Lua/a;

    const-string v0, "param"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cap"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/h;->a:Lwi/l;

    invoke-virtual {p0}, Lwi/l;->E()LZx/m0;

    move-result-object p0

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmi/b;

    if-eqz p0, :cond_0

    new-instance v0, Lwi/k;

    invoke-direct {v0, p1, p3, p2}, Lwi/k;-><init>(Lri/a;Lua/a;Ls9/d;)V

    invoke-virtual {p0, v0}, Lmi/b;->d0(LCw/l;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
