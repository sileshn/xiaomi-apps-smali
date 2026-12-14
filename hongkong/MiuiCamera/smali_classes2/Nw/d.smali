.class public LNw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTw/m;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNw/s;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LNw/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lde/b;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNw/d;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LWw/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(LWw/V;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LNw/d;->f(LTw/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(LWw/T;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lnw/A;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, LWw/T;->t:LTw/S;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v2, p1, LWw/T;->H:LWw/W;

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    add-int/2addr p2, v0

    iget-boolean v0, p1, LWw/g0;->f:Z

    const/4 v2, 0x2

    iget-object p0, p0, LNw/d;->a:Ljava/lang/Object;

    check-cast p0, LNw/s;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-ne p2, v2, :cond_5

    new-instance p2, LNw/B;

    invoke-direct {p2, p0, p1}, LNw/B;-><init>(LNw/s;LWw/T;)V

    return-object p2

    :cond_2
    new-instance p2, LNw/A;

    invoke-direct {p2, p0, p1}, LNw/A;-><init>(LNw/s;LWw/T;)V

    return-object p2

    :cond_3
    new-instance p2, LNw/y;

    invoke-direct {p2, p0, p1}, LNw/y;-><init>(LNw/s;LWw/T;)V

    return-object p2

    :cond_4
    if-eqz p2, :cond_7

    if-eq p2, v1, :cond_6

    if-ne p2, v2, :cond_5

    new-instance p2, LNw/K;

    invoke-direct {p2, p0, p1}, LNw/K;-><init>(LNw/s;LWw/T;)V

    return-object p2

    :cond_5
    new-instance p0, LNw/V;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported property: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p2, LNw/J;

    invoke-direct {p2, p0, p1}, LNw/J;-><init>(LNw/s;LWw/T;)V

    return-object p2

    :cond_7
    new-instance p2, LNw/G;

    invoke-direct {p2, p0, p1}, LNw/G;-><init>(LNw/s;LWw/T;)V

    return-object p2
.end method

.method public d(LWw/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(LWw/N;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(LTw/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lnw/A;

    const-string v0, "data"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LNw/x;

    iget-object p0, p0, LNw/d;->a:Ljava/lang/Object;

    check-cast p0, LNw/s;

    invoke-direct {p2, p0, p1}, LNw/x;-><init>(LNw/s;LTw/u;)V

    return-object p2
.end method

.method public g(LWw/n;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(LWw/e0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(LWw/U;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LNw/d;->f(LTw/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(LWw/P;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(LWw/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LNw/d;->f(LTw/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l(LWw/K;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public m(LWw/I;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
