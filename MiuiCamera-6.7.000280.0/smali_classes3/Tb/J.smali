.class public final LTb/J;
.super LTb/Q;
.source "SourceFile"

# interfaces
.implements LRb/i;
.implements LRb/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/Q<",
        "Ljava/lang/Object;",
        ">;",
        "LRb/i;",
        "LRb/n;"
    }
.end annotation


# instance fields
.field public final c:LVb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVb/k<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field

.field public final d:LDb/j;

.field public final e:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVb/k;LDb/j;LDb/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVb/k<",
            "Ljava/lang/Object;",
            "*>;",
            "LDb/j;",
            "LDb/o<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LTb/Q;-><init>(LDb/j;)V

    iput-object p1, p0, LTb/J;->c:LVb/k;

    iput-object p2, p0, LTb/J;->d:LDb/j;

    iput-object p3, p0, LTb/J;->e:LDb/o;

    return-void
.end method


# virtual methods
.method public final a(LDb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p0, p0, LTb/J;->e:LDb/o;

    if-eqz p0, :cond_0

    instance-of v0, p0, LRb/n;

    if-eqz v0, :cond_0

    check-cast p0, LRb/n;

    invoke-interface {p0, p1}, LRb/n;->a(LDb/D;)V

    :cond_0
    return-void
.end method

.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LTb/J;->c:LVb/k;

    iget-object v1, p0, LTb/J;->e:LDb/o;

    iget-object v2, p0, LTb/J;->d:LDb/j;

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {p1}, LDb/D;->e()LUb/o;

    invoke-interface {v0}, LVb/k;->b()LDb/j;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, LDb/j;->B()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p1, LDb/D;->h:LSb/m;

    invoke-virtual {v4, v3}, LSb/m;->a(LDb/j;)LDb/o;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, p1, LDb/D;->c:LRb/o;

    invoke-virtual {v4, v3}, LRb/o;->a(LDb/j;)LDb/o;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {p1, v3}, LDb/D;->j(LDb/j;)LDb/o;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, v3, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p1, v4}, LDb/D;->z(Ljava/lang/Class;)LDb/o;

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
    instance-of v5, v4, LRb/i;

    if-eqz v5, :cond_4

    invoke-virtual {p1, v4, p2}, LDb/D;->B(LDb/o;LDb/c;)LDb/o;

    move-result-object v4

    :cond_4
    if-ne v4, v1, :cond_5

    if-ne v3, v2, :cond_5

    return-object p0

    :cond_5
    const-class p1, LTb/J;

    const-string/jumbo p2, "withDelegate"

    invoke-static {p1, p2, p0}, LVb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, LTb/J;

    invoke-direct {p0, v0, v3, v4}, LTb/J;-><init>(LVb/k;LDb/j;LDb/o;)V

    return-object p0
.end method

.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LTb/J;->c:LVb/k;

    invoke-interface {v0, p2}, LVb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LTb/J;->e:LDb/o;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1, p2}, LDb/o;->d(LDb/D;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/J;->c:LVb/k;

    invoke-interface {v0, p1}, LVb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    return-void

    :cond_0
    iget-object p0, p0, LTb/J;->e:LDb/o;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p3, p0}, LDb/D;->x(Ljava/lang/Class;)LDb/o;

    move-result-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/J;->c:LVb/k;

    invoke-interface {v0, p1}, LVb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LTb/J;->e:LDb/o;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p3, p0}, LDb/D;->x(Ljava/lang/Class;)LDb/o;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, v0, p2, p3, p4}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void
.end method
