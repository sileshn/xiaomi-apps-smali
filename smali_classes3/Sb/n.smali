.class public final LSb/n;
.super LTb/a;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/a<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:LSb/n;


# instance fields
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
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LUb/o;->e:LUb/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LUb/o;->n(Ljava/lang/Class;)V

    new-instance v0, LSb/n;

    invoke-direct {v0}, LSb/n;-><init>()V

    sput-object v0, LSb/n;->f:LSb/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, LTb/a;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSb/n;->e:LDb/o;

    return-void
.end method

.method public constructor <init>(LSb/n;LDb/c;LDb/o;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSb/n;",
            "LDb/c;",
            "LDb/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p4}, LTb/a;-><init>(LTb/a;LDb/c;Ljava/lang/Boolean;)V

    .line 4
    iput-object p3, p0, LSb/n;->e:LDb/o;

    return-void
.end method


# virtual methods
.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 4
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

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, LDb/D;->a:LDb/B;

    invoke-virtual {v1}, LFb/n;->d()LDb/a;

    move-result-object v1

    invoke-interface {p2}, LDb/c;->a()LLb/i;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LDb/a;->d(LBy/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1}, LDb/D;->G(LBy/b;Ljava/lang/Object;)LDb/o;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lsb/k$a;->c:Lsb/k$a;

    const-class v3, [Ljava/lang/String;

    invoke-static {p1, p2, v3}, LTb/Q;->k(LDb/D;LDb/c;Ljava/lang/Class;)Lsb/k$d;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lsb/k$d;->b(Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iget-object v3, p0, LSb/n;->e:LDb/o;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-static {p1, p2, v1}, LTb/Q;->j(LDb/D;LDb/c;LDb/o;)LDb/o;

    move-result-object v1

    if-nez v1, :cond_3

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1, p2}, LDb/D;->q(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LVb/i;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-ne v0, v3, :cond_5

    iget-object p1, p0, LTb/a;->d:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    new-instance p1, LSb/n;

    invoke-direct {p1, p0, p2, v0, v2}, LSb/n;-><init>(LSb/n;LDb/c;LDb/o;Ljava/lang/Boolean;)V

    return-object p1
.end method

.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [Ljava/lang/String;

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LTb/a;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, LDb/C;->t:LDb/C;

    iget-object v2, p3, LDb/D;->a:LDb/B;

    invoke-virtual {v2, v1}, LDb/B;->q(LDb/C;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LSb/n;->s([Ljava/lang/String;Ltb/f;LDb/D;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Ltb/f;->J0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LSb/n;->s([Ljava/lang/String;Ltb/f;LDb/D;)V

    invoke-virtual {p2}, Ltb/f;->L()V

    return-void
.end method

.method public final o(LOb/g;)LRb/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/g;",
            ")",
            "LRb/h<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final q(LDb/c;Ljava/lang/Boolean;)LDb/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    new-instance v0, LSb/n;

    iget-object v1, p0, LSb/n;->e:LDb/o;

    invoke-direct {v0, p0, p1, v1, p2}, LSb/n;-><init>(LSb/n;LDb/c;LDb/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, LSb/n;->s([Ljava/lang/String;Ltb/f;LDb/D;)V

    return-void
.end method

.method public final s([Ljava/lang/String;Ltb/f;LDb/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    iget-object p0, p0, LSb/n;->e:LDb/o;

    if-eqz p0, :cond_2

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    if-nez v2, :cond_1

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v1, v0, :cond_4

    aget-object p0, p1, v1

    if-nez p0, :cond_3

    invoke-virtual {p2}, Ltb/f;->R()V

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p0}, Ltb/f;->N0(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    return-void
.end method
