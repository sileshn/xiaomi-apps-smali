.class public abstract Lly/i;
.super Lly/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lly/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lky/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/g<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILBw/h;Ljy/a;Lky/g;)V
    .locals 0

    invoke-direct {p0, p2, p1, p3}, Lly/g;-><init>(LBw/h;ILjy/a;)V

    iput-object p4, p0, Lly/i;->d:Lky/g;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "-TT;>;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, Lly/g;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_6

    invoke-interface {p2}, LBw/e;->getContext()LBw/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lhy/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lly/g;->a:LBw/h;

    invoke-interface {v3, v1, v2}, LBw/h;->s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Lhy/A;->a(LBw/h;LBw/h;Z)LBw/h;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lly/i;->m(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_2
    sget-object v2, LBw/f$a;->a:LBw/f$a;

    invoke-interface {v1, v2}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v3

    invoke-interface {v0, v2}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v0

    invoke-static {v3, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, LBw/e;->getContext()LBw/h;

    move-result-object v0

    instance-of v2, p1, Lly/z;

    if-nez v2, :cond_4

    instance-of v2, p1, Lly/t;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lly/C;

    invoke-direct {v2, p1, v0}, Lly/C;-><init>(Lky/h;LBw/h;)V

    move-object p1, v2

    :cond_4
    :goto_1
    new-instance v0, Lly/h;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lly/h;-><init>(Lly/i;LBw/e;)V

    invoke-static {v1}, Lny/z;->b(LBw/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, LBf/c;->J(LBw/h;Ljava/lang/Object;Ljava/lang/Object;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_6
    invoke-super {p0, p1, p2}, Lly/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final g(Ljy/x;LBw/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy/x<",
            "-TT;>;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lly/z;

    invoke-direct {v0, p1}, Lly/z;-><init>(Ljy/x;)V

    invoke-virtual {p0, v0, p2}, Lly/i;->m(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public abstract m(Lky/h;LBw/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "-TT;>;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lly/i;->d:Lky/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lly/g;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
