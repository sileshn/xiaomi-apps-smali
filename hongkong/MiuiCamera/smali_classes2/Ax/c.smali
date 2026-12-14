.class public final LAx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LAx/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljx/g;)LTw/e;
    .locals 3

    invoke-interface {p1}, Ljx/g;->f()Lsx/c;

    move-result-object v0

    invoke-interface {p1}, Ljx/g;->o()LZw/r;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, LAx/c;->a(Ljx/g;)LTw/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LTw/e;->a0()LCx/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljx/s;->getName()Lsx/f;

    move-result-object p1

    sget-object v0, Lbx/b;->h:Lbx/b;

    invoke-interface {p0, p1, v0}, LCx/m;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    instance-of p1, p0, LTw/e;

    if-eqz p1, :cond_3

    check-cast p0, LTw/e;

    return-object p0

    :cond_2
    invoke-virtual {v0}, Lsx/c;->e()Lsx/c;

    move-result-object v0

    const-string v1, "fqName.parent()"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAx/c;->a:Ljava/lang/Object;

    check-cast p0, Lfx/f;

    invoke-virtual {p0, v0}, Lfx/f;->b(Lsx/c;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Low/t;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx/m;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lgx/m;->j:Lgx/c;

    iget-object p0, p0, Lgx/c;->d:Lgx/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljx/s;->getName()Lsx/f;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lgx/n;->w(Lsx/f;Ljx/g;)LTw/e;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method
