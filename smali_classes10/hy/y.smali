.class public final synthetic Lhy/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# instance fields
.field public final synthetic a:LNw/E;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LNw/E;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy/y;->a:LNw/E;

    iput-boolean p2, p0, Lhy/y;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LBw/h;

    check-cast p2, LBw/h$a;

    instance-of v0, p2, Lhy/w;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lhy/y;->a:LNw/E;

    iget-object v1, v0, LNw/E;->a:Ljava/lang/Object;

    check-cast v1, LBw/h;

    invoke-interface {p2}, LBw/h$a;->getKey()LBw/h$b;

    move-result-object v2

    invoke-interface {v1, v2}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean p0, p0, Lhy/y;->b:Z

    if-eqz p0, :cond_1

    check-cast p2, Lhy/w;

    invoke-interface {p2}, Lhy/w;->G()Lhy/w;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p2

    check-cast p0, Lhy/w;

    :goto_0
    invoke-interface {p1, p0}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    check-cast p0, LBw/h;

    invoke-interface {p2}, LBw/h$a;->getKey()LBw/h$b;

    move-result-object v1

    invoke-interface {p0, v1}, LBw/h;->Q(LBw/h$b;)LBw/h;

    move-result-object p0

    iput-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    check-cast p2, Lhy/w;

    invoke-interface {p2}, Lhy/w;->R()LBw/h;

    move-result-object p0

    invoke-interface {p1, p0}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

    return-object p0
.end method
