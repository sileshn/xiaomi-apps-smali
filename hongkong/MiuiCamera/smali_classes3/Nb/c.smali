.class public LNb/c;
.super LNb/m;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation


# instance fields
.field public final c:Lsb/j;

.field public final d:Lzb/x;

.field public final e:Lzb/i;

.field public final f:Lzb/i;

.field public g:Lzb/i;

.field public final h:LHb/i;

.field public final transient i:Ljava/lang/reflect/Method;

.field public final transient j:Ljava/lang/reflect/Field;

.field public k:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public m:LKb/g;

.field public transient n:LOb/l;

.field public final o:Z

.field public final p:Ljava/lang/Object;

.field public final q:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final transient r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 62
    sget-object v0, Lzb/w;->j:Lzb/w;

    .line 63
    invoke-direct {p0, v0}, LHb/v;-><init>(Lzb/w;)V

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, LNb/c;->h:LHb/i;

    .line 65
    iput-object v0, p0, LNb/c;->c:Lsb/j;

    .line 66
    iput-object v0, p0, LNb/c;->d:Lzb/x;

    .line 67
    iput-object v0, p0, LNb/c;->q:[Ljava/lang/Class;

    .line 68
    iput-object v0, p0, LNb/c;->e:Lzb/i;

    .line 69
    iput-object v0, p0, LNb/c;->k:Lzb/n;

    .line 70
    iput-object v0, p0, LNb/c;->n:LOb/l;

    .line 71
    iput-object v0, p0, LNb/c;->m:LKb/g;

    .line 72
    iput-object v0, p0, LNb/c;->f:Lzb/i;

    .line 73
    iput-object v0, p0, LNb/c;->i:Ljava/lang/reflect/Method;

    .line 74
    iput-object v0, p0, LNb/c;->j:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    .line 75
    iput-boolean v1, p0, LNb/c;->o:Z

    .line 76
    iput-object v0, p0, LNb/c;->p:Ljava/lang/Object;

    .line 77
    iput-object v0, p0, LNb/c;->l:Lzb/n;

    return-void
.end method

.method public constructor <init>(LHb/s;LHb/i;LRb/b;Lzb/i;Lzb/n;LKb/g;Lzb/i;ZLjava/lang/Object;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/s;",
            "LHb/i;",
            "LRb/b;",
            "Lzb/i;",
            "Lzb/n<",
            "*>;",
            "LKb/g;",
            "Lzb/i;",
            "Z",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LHb/s;->getMetadata()Lzb/w;

    move-result-object p3

    invoke-direct {p0, p3}, LHb/v;-><init>(Lzb/w;)V

    .line 2
    iput-object p2, p0, LNb/c;->h:LHb/i;

    .line 3
    new-instance p3, Lsb/j;

    invoke-interface {p1}, LRb/v;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Lsb/j;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LNb/c;->c:Lsb/j;

    .line 4
    invoke-virtual {p1}, LHb/s;->C()Lzb/x;

    move-result-object p1

    iput-object p1, p0, LNb/c;->d:Lzb/x;

    .line 5
    iput-object p4, p0, LNb/c;->e:Lzb/i;

    .line 6
    iput-object p5, p0, LNb/c;->k:Lzb/n;

    const/4 p1, 0x0

    if-nez p5, :cond_0

    .line 7
    sget-object p3, LOb/l$b;->a:LOb/l$b;

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, LNb/c;->n:LOb/l;

    .line 8
    iput-object p6, p0, LNb/c;->m:LKb/g;

    .line 9
    iput-object p7, p0, LNb/c;->f:Lzb/i;

    .line 10
    instance-of p3, p2, LHb/g;

    if-eqz p3, :cond_1

    .line 11
    iput-object p1, p0, LNb/c;->i:Ljava/lang/reflect/Method;

    .line 12
    check-cast p2, LHb/g;

    .line 13
    iget-object p2, p2, LHb/g;->d:Ljava/lang/reflect/Field;

    .line 14
    iput-object p2, p0, LNb/c;->j:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 15
    :cond_1
    instance-of p3, p2, LHb/j;

    if-eqz p3, :cond_2

    .line 16
    check-cast p2, LHb/j;

    .line 17
    iget-object p2, p2, LHb/j;->e:Ljava/lang/reflect/Method;

    .line 18
    iput-object p2, p0, LNb/c;->i:Ljava/lang/reflect/Method;

    .line 19
    iput-object p1, p0, LNb/c;->j:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 20
    :cond_2
    iput-object p1, p0, LNb/c;->i:Ljava/lang/reflect/Method;

    .line 21
    iput-object p1, p0, LNb/c;->j:Ljava/lang/reflect/Field;

    .line 22
    :goto_1
    iput-boolean p8, p0, LNb/c;->o:Z

    .line 23
    iput-object p9, p0, LNb/c;->p:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, LNb/c;->l:Lzb/n;

    .line 25
    iput-object p10, p0, LNb/c;->q:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LNb/c;)V
    .locals 1

    .line 78
    iget-object v0, p1, LNb/c;->c:Lsb/j;

    invoke-direct {p0, p1, v0}, LNb/c;-><init>(LNb/c;Lsb/j;)V

    return-void
.end method

.method public constructor <init>(LNb/c;Lsb/j;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, LHb/v;-><init>(LHb/v;)V

    .line 27
    iput-object p2, p0, LNb/c;->c:Lsb/j;

    .line 28
    iget-object p2, p1, LNb/c;->d:Lzb/x;

    iput-object p2, p0, LNb/c;->d:Lzb/x;

    .line 29
    iget-object p2, p1, LNb/c;->h:LHb/i;

    iput-object p2, p0, LNb/c;->h:LHb/i;

    .line 30
    iget-object p2, p1, LNb/c;->e:Lzb/i;

    iput-object p2, p0, LNb/c;->e:Lzb/i;

    .line 31
    iget-object p2, p1, LNb/c;->i:Ljava/lang/reflect/Method;

    iput-object p2, p0, LNb/c;->i:Ljava/lang/reflect/Method;

    .line 32
    iget-object p2, p1, LNb/c;->j:Ljava/lang/reflect/Field;

    iput-object p2, p0, LNb/c;->j:Ljava/lang/reflect/Field;

    .line 33
    iget-object p2, p1, LNb/c;->k:Lzb/n;

    iput-object p2, p0, LNb/c;->k:Lzb/n;

    .line 34
    iget-object p2, p1, LNb/c;->l:Lzb/n;

    iput-object p2, p0, LNb/c;->l:Lzb/n;

    .line 35
    iget-object p2, p1, LNb/c;->r:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 36
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, LNb/c;->r:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, LNb/c;->r:Ljava/util/HashMap;

    .line 37
    :cond_0
    iget-object p2, p1, LNb/c;->f:Lzb/i;

    iput-object p2, p0, LNb/c;->f:Lzb/i;

    .line 38
    iget-object p2, p1, LNb/c;->n:LOb/l;

    iput-object p2, p0, LNb/c;->n:LOb/l;

    .line 39
    iget-boolean p2, p1, LNb/c;->o:Z

    iput-boolean p2, p0, LNb/c;->o:Z

    .line 40
    iget-object p2, p1, LNb/c;->p:Ljava/lang/Object;

    iput-object p2, p0, LNb/c;->p:Ljava/lang/Object;

    .line 41
    iget-object p2, p1, LNb/c;->q:[Ljava/lang/Class;

    iput-object p2, p0, LNb/c;->q:[Ljava/lang/Class;

    .line 42
    iget-object p2, p1, LNb/c;->m:LKb/g;

    iput-object p2, p0, LNb/c;->m:LKb/g;

    .line 43
    iget-object p1, p1, LNb/c;->g:Lzb/i;

    iput-object p1, p0, LNb/c;->g:Lzb/i;

    return-void
.end method

.method public constructor <init>(LNb/c;Lzb/x;)V
    .locals 1

    .line 44
    invoke-direct {p0, p1}, LHb/v;-><init>(LHb/v;)V

    .line 45
    new-instance v0, Lsb/j;

    iget-object p2, p2, Lzb/x;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lsb/j;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LNb/c;->c:Lsb/j;

    .line 46
    iget-object p2, p1, LNb/c;->d:Lzb/x;

    iput-object p2, p0, LNb/c;->d:Lzb/x;

    .line 47
    iget-object p2, p1, LNb/c;->e:Lzb/i;

    iput-object p2, p0, LNb/c;->e:Lzb/i;

    .line 48
    iget-object p2, p1, LNb/c;->h:LHb/i;

    iput-object p2, p0, LNb/c;->h:LHb/i;

    .line 49
    iget-object p2, p1, LNb/c;->i:Ljava/lang/reflect/Method;

    iput-object p2, p0, LNb/c;->i:Ljava/lang/reflect/Method;

    .line 50
    iget-object p2, p1, LNb/c;->j:Ljava/lang/reflect/Field;

    iput-object p2, p0, LNb/c;->j:Ljava/lang/reflect/Field;

    .line 51
    iget-object p2, p1, LNb/c;->k:Lzb/n;

    iput-object p2, p0, LNb/c;->k:Lzb/n;

    .line 52
    iget-object p2, p1, LNb/c;->l:Lzb/n;

    iput-object p2, p0, LNb/c;->l:Lzb/n;

    .line 53
    iget-object p2, p1, LNb/c;->r:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 54
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, LNb/c;->r:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, LNb/c;->r:Ljava/util/HashMap;

    .line 55
    :cond_0
    iget-object p2, p1, LNb/c;->f:Lzb/i;

    iput-object p2, p0, LNb/c;->f:Lzb/i;

    .line 56
    iget-object p2, p1, LNb/c;->n:LOb/l;

    iput-object p2, p0, LNb/c;->n:LOb/l;

    .line 57
    iget-boolean p2, p1, LNb/c;->o:Z

    iput-boolean p2, p0, LNb/c;->o:Z

    .line 58
    iget-object p2, p1, LNb/c;->p:Ljava/lang/Object;

    iput-object p2, p0, LNb/c;->p:Ljava/lang/Object;

    .line 59
    iget-object p2, p1, LNb/c;->q:[Ljava/lang/Class;

    iput-object p2, p0, LNb/c;->q:[Ljava/lang/Class;

    .line 60
    iget-object p2, p1, LNb/c;->m:LKb/g;

    iput-object p2, p0, LNb/c;->m:LKb/g;

    .line 61
    iget-object p1, p1, LNb/c;->g:Lzb/i;

    iput-object p1, p0, LNb/c;->g:Lzb/i;

    return-void
.end method


# virtual methods
.method public final a()Lzb/x;
    .locals 2

    new-instance v0, Lzb/x;

    iget-object p0, p0, LNb/c;->c:Lsb/j;

    iget-object p0, p0, Lsb/j;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(LOb/l;Ljava/lang/Class;Lzb/C;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lzb/C;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LNb/c;->g:Lzb/i;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v0}, Lzb/C;->n(Ljava/lang/Class;Lzb/i;)Lzb/i;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, p0}, Lzb/C;->u(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object p3

    new-instance v0, LOb/l$d;

    iget-object p2, p2, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, LOb/l;->b(Ljava/lang/Class;Lzb/n;)LOb/l;

    move-result-object p2

    invoke-direct {v0, p3, p2}, LOb/l$d;-><init>(Lzb/n;LOb/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, p0}, Lzb/C;->t(Ljava/lang/Class;Lzb/c;)Lzb/n;

    move-result-object p3

    new-instance v0, LOb/l$d;

    invoke-virtual {p1, p2, p3}, LOb/l;->b(Ljava/lang/Class;Lzb/n;)LOb/l;

    move-result-object p2

    invoke-direct {v0, p3, p2}, LOb/l$d;-><init>(Lzb/n;LOb/l;)V

    :goto_0
    iget-object p2, v0, LOb/l$d;->b:LOb/l;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, LNb/c;->n:LOb/l;

    :cond_1
    iget-object p0, v0, LOb/l$d;->a:Lzb/n;

    return-object p0
.end method

.method public final d(Lpb/f;Lzb/C;Lzb/n;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Lzb/n;->i()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lzb/B;->f:Lzb/B;

    iget-object v1, p2, Lzb/C;->a:Lzb/A;

    invoke-virtual {v1, v0}, Lzb/A;->q(Lzb/B;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of p0, p3, LPb/d;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Direct self-reference leading to cycle"

    invoke-virtual {p2, p0}, Lzb/C;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_1
    sget-object p3, Lzb/B;->i:Lzb/B;

    iget-object v0, p2, Lzb/C;->a:Lzb/A;

    invoke-virtual {v0, p3}, Lzb/A;->q(Lzb/B;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, LNb/c;->l:Lzb/n;

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lpb/f;->o()Lvb/f;

    move-result-object p3

    invoke-virtual {p3}, Lpb/k;->d()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, LNb/c;->c:Lsb/j;

    invoke-virtual {p1, p3}, Lpb/f;->N(Lpb/o;)V

    :cond_2
    iget-object p0, p0, LNb/c;->l:Lzb/n;

    invoke-virtual {p0, v1, p1, p2}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(Lzb/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LNb/c;->l:Lzb/n;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, LNb/c;->l:Lzb/n;

    invoke-static {p0}, LRb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LRb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot override _nullSerializer: had a "

    const-string v2, ", trying to set to "

    invoke-static {v1, p0, v2, p1}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, LNb/c;->l:Lzb/n;

    return-void
.end method

.method public g(Lzb/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LNb/c;->k:Lzb/n;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, LNb/c;->k:Lzb/n;

    invoke-static {p0}, LRb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LRb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot override _serializer: had a "

    const-string v2, ", trying to set to "

    invoke-static {v1, p0, v2, p1}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, LNb/c;->k:Lzb/n;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LNb/c;->c:Lsb/j;

    iget-object p0, p0, Lsb/j;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lzb/i;
    .locals 0

    iget-object p0, p0, LNb/c;->e:Lzb/i;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LNb/c;->i:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    iget-object p0, p0, LNb/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(LRb/u;)LNb/c;
    .locals 2

    iget-object v0, p0, LNb/c;->c:Lsb/j;

    iget-object v1, v0, Lsb/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, LRb/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lsb/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lzb/x;->a(Ljava/lang/String;)Lzb/x;

    move-result-object p1

    new-instance v0, LNb/c;

    invoke-direct {v0, p0, p1}, LNb/c;-><init>(LNb/c;Lzb/x;)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LNb/c;->i:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LNb/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, LNb/c;->l:Lzb/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lpb/f;->R()V

    return-void

    :cond_2
    iget-object v1, p0, LNb/c;->k:Lzb/n;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LNb/c;->n:LOb/l;

    invoke-virtual {v2, v1}, LOb/l;->c(Ljava/lang/Class;)Lzb/n;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v2, v1, p3}, LNb/c;->b(LOb/l;Ljava/lang/Class;Lzb/C;)Lzb/n;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_1
    iget-object v2, p0, LNb/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_6

    sget-object v3, Lob/r$a;->d:Lob/r$a;

    if-ne v3, v2, :cond_5

    invoke-virtual {v1, p3, v0}, Lzb/n;->d(Lzb/C;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2, p3}, LNb/c;->l(Lpb/f;Lzb/C;)V

    return-void

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2, p3}, LNb/c;->l(Lpb/f;Lzb/C;)V

    return-void

    :cond_6
    if-ne v0, p1, :cond_7

    invoke-virtual {p0, p2, p3, v1}, LNb/c;->d(Lpb/f;Lzb/C;Lzb/n;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, LNb/c;->m:LKb/g;

    if-nez p0, :cond_8

    invoke-virtual {v1, v0, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :cond_8
    invoke-virtual {v1, v0, p2, p3, p0}, Lzb/n;->g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void
.end method

.method public k(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LNb/c;->i:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LNb/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LNb/c;->c:Lsb/j;

    iget-object v3, p0, LNb/c;->p:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {p3, v3}, Lzb/C;->D(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, LNb/c;->l:Lzb/n;

    if-eqz p1, :cond_7

    invoke-virtual {p2, v2}, Lpb/f;->N(Lpb/o;)V

    iget-object p0, p0, LNb/c;->l:Lzb/n;

    invoke-virtual {p0, v1, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :cond_2
    iget-object v1, p0, LNb/c;->k:Lzb/n;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v4, p0, LNb/c;->n:LOb/l;

    invoke-virtual {v4, v1}, LOb/l;->c(Ljava/lang/Class;)Lzb/n;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {p0, v4, v1, p3}, LNb/c;->b(LOb/l;Ljava/lang/Class;Lzb/C;)Lzb/n;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v5

    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    sget-object v4, Lob/r$a;->d:Lob/r$a;

    if-ne v4, v3, :cond_5

    invoke-virtual {v1, p3, v0}, Lzb/n;->d(Lzb/C;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    if-ne v0, p1, :cond_8

    invoke-virtual {p0, p2, p3, v1}, LNb/c;->d(Lpb/f;Lzb/C;Lzb/n;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    :goto_2
    return-void

    :cond_8
    invoke-virtual {p2, v2}, Lpb/f;->N(Lpb/o;)V

    iget-object p0, p0, LNb/c;->m:LKb/g;

    if-nez p0, :cond_9

    invoke-virtual {v1, v0, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :cond_9
    invoke-virtual {v1, v0, p2, p3, p0}, Lzb/n;->g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void
.end method

.method public final l(Lpb/f;Lzb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, LNb/c;->l:Lzb/n;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lpb/f;->R()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x28

    const-string/jumbo v1, "property \'"

    invoke-static {v0, v1}, LL1/y;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LNb/c;->c:Lsb/j;

    iget-object v1, v1, Lsb/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    iget-object v2, p0, LNb/c;->i:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_0

    const-string/jumbo v3, "via method "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LNb/c;->j:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_1

    const-string v3, "field \""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "virtual"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p0, p0, LNb/c;->k:Lzb/n;

    if-nez p0, :cond_2

    const-string p0, ", no static serializer"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, ", static serializer of type "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()LHb/i;
    .locals 0

    iget-object p0, p0, LNb/c;->h:LHb/i;

    return-object p0
.end method
