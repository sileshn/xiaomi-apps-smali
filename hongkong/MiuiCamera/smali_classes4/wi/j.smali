.class public final synthetic Lwi/j;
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

    iput-object p1, p0, Lwi/j;->a:Lwi/l;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lri/a;

    check-cast p2, Ls9/d;

    check-cast p3, Lua/a;

    const-string v0, "param"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cap"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/j;->a:Lwi/l;

    invoke-virtual {p0}, Lwi/l;->E()LZx/m0;

    move-result-object p0

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmi/b;

    if-eqz p0, :cond_0

    new-instance v0, LR5/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p3, p2}, LR5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Lta/s;->j(Lta/s;LCw/l;I)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
