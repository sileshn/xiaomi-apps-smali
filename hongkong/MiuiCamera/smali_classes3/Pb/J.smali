.class public final LPb/J;
.super LPb/Q;
.source "SourceFile"

# interfaces
.implements LNb/i;
.implements LNb/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/Q<",
        "Ljava/lang/Object;",
        ">;",
        "LNb/i;",
        "LNb/n;"
    }
.end annotation


# instance fields
.field public final c:LRb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRb/k<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lzb/i;

.field public final e:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LRb/k;Lzb/i;Lzb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRb/k<",
            "Ljava/lang/Object;",
            "*>;",
            "Lzb/i;",
            "Lzb/n<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LPb/Q;-><init>(Lzb/i;)V

    iput-object p1, p0, LPb/J;->c:LRb/k;

    iput-object p2, p0, LPb/J;->d:Lzb/i;

    iput-object p3, p0, LPb/J;->e:Lzb/n;

    return-void
.end method


# virtual methods
.method public final a(Lzb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object p0, p0, LPb/J;->e:Lzb/n;

    if-eqz p0, :cond_0

    instance-of v0, p0, LNb/n;

    if-eqz v0, :cond_0

    check-cast p0, LNb/n;

    invoke-interface {p0, p1}, LNb/n;->a(Lzb/C;)V

    :cond_0
    return-void
.end method

.method public final b(Lzb/C;Lzb/c;)Lzb/n;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/C;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LPb/J;->c:LRb/k;

    iget-object v1, p0, LPb/J;->e:Lzb/n;

    iget-object v2, p0, LPb/J;->d:Lzb/i;

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lzb/C;->e()LQb/o;

    invoke-interface {v0}, LRb/k;->b()Lzb/i;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lzb/i;->S()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p1, Lzb/C;->h:LOb/m;

    invoke-virtual {v4, v3}, LOb/m;->b(Lzb/i;)Lzb/n;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, p1, Lzb/C;->c:LNb/o;

    invoke-virtual {v4, v3}, LNb/o;->b(Lzb/i;)Lzb/n;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {p1, v3}, Lzb/C;->k(Lzb/i;)Lzb/n;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, v3, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lzb/C;->z(Ljava/lang/Class;)Lzb/n;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v1

    move-object v3, v2

    :cond_3
    :goto_1
    instance-of v5, v4, LNb/i;

    if-eqz v5, :cond_4

    invoke-virtual {p1, v4, p2}, Lzb/C;->B(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object v4

    :cond_4
    if-ne v4, v1, :cond_5

    if-ne v3, v2, :cond_5

    return-object p0

    :cond_5
    const-class p1, LPb/J;

    const-string/jumbo p2, "withDelegate"

    invoke-static {p1, p2, p0}, LRb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, LPb/J;

    invoke-direct {p0, v0, v3, v4}, LPb/J;-><init>(LRb/k;Lzb/i;Lzb/n;)V

    return-object p0
.end method

.method public final d(Lzb/C;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LPb/J;->c:LRb/k;

    invoke-interface {v0, p2}, LRb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LPb/J;->e:Lzb/n;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lzb/n;->d(Lzb/C;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LPb/J;->c:LRb/k;

    invoke-interface {v0, p1}, LRb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, Lzb/C;->o(Lpb/f;)V

    return-void

    :cond_0
    iget-object p0, p0, LPb/J;->e:Lzb/n;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p3, p0}, Lzb/C;->w(Ljava/lang/Class;)Lzb/n;

    move-result-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LPb/J;->c:LRb/k;

    invoke-interface {v0, p1}, LRb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LPb/J;->e:Lzb/n;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p3, p0}, Lzb/C;->w(Ljava/lang/Class;)Lzb/n;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, v0, p2, p3, p4}, Lzb/n;->g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void
.end method
