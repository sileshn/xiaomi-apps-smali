.class public LRb/c;
.super LRb/m;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation


# instance fields
.field public final c:Lwb/j;

.field public final d:LDb/y;

.field public final e:LDb/j;

.field public final f:LDb/j;

.field public g:LDb/j;

.field public final h:LLb/i;

.field public final transient i:Ljava/lang/reflect/Method;

.field public final transient j:Ljava/lang/reflect/Field;

.field public k:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public m:LOb/g;

.field public transient n:LSb/l;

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
    sget-object v0, LDb/x;->j:LDb/x;

    .line 63
    invoke-direct {p0, v0}, LLb/v;-><init>(LDb/x;)V

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, LRb/c;->h:LLb/i;

    .line 65
    iput-object v0, p0, LRb/c;->c:Lwb/j;

    .line 66
    iput-object v0, p0, LRb/c;->d:LDb/y;

    .line 67
    iput-object v0, p0, LRb/c;->q:[Ljava/lang/Class;

    .line 68
    iput-object v0, p0, LRb/c;->e:LDb/j;

    .line 69
    iput-object v0, p0, LRb/c;->k:LDb/o;

    .line 70
    iput-object v0, p0, LRb/c;->n:LSb/l;

    .line 71
    iput-object v0, p0, LRb/c;->m:LOb/g;

    .line 72
    iput-object v0, p0, LRb/c;->f:LDb/j;

    .line 73
    iput-object v0, p0, LRb/c;->i:Ljava/lang/reflect/Method;

    .line 74
    iput-object v0, p0, LRb/c;->j:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    .line 75
    iput-boolean v1, p0, LRb/c;->o:Z

    .line 76
    iput-object v0, p0, LRb/c;->p:Ljava/lang/Object;

    .line 77
    iput-object v0, p0, LRb/c;->l:LDb/o;

    return-void
.end method

.method public constructor <init>(LLb/s;LLb/i;LVb/b;LDb/j;LDb/o;LOb/g;LDb/j;ZLjava/lang/Object;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/s;",
            "LLb/i;",
            "LVb/b;",
            "LDb/j;",
            "LDb/o<",
            "*>;",
            "LOb/g;",
            "LDb/j;",
            "Z",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LLb/s;->getMetadata()LDb/x;

    move-result-object p3

    invoke-direct {p0, p3}, LLb/v;-><init>(LDb/x;)V

    .line 2
    iput-object p2, p0, LRb/c;->h:LLb/i;

    .line 3
    new-instance p3, Lwb/j;

    invoke-interface {p1}, LVb/v;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Lwb/j;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LRb/c;->c:Lwb/j;

    .line 4
    invoke-virtual {p1}, LLb/s;->D()LDb/y;

    move-result-object p1

    iput-object p1, p0, LRb/c;->d:LDb/y;

    .line 5
    iput-object p4, p0, LRb/c;->e:LDb/j;

    .line 6
    iput-object p5, p0, LRb/c;->k:LDb/o;

    const/4 p1, 0x0

    if-nez p5, :cond_0

    .line 7
    sget-object p3, LSb/l$b;->a:LSb/l$b;

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, LRb/c;->n:LSb/l;

    .line 8
    iput-object p6, p0, LRb/c;->m:LOb/g;

    .line 9
    iput-object p7, p0, LRb/c;->f:LDb/j;

    .line 10
    instance-of p3, p2, LLb/g;

    if-eqz p3, :cond_1

    .line 11
    iput-object p1, p0, LRb/c;->i:Ljava/lang/reflect/Method;

    .line 12
    check-cast p2, LLb/g;

    .line 13
    iget-object p2, p2, LLb/g;->c:Ljava/lang/reflect/Field;

    .line 14
    iput-object p2, p0, LRb/c;->j:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 15
    :cond_1
    instance-of p3, p2, LLb/j;

    if-eqz p3, :cond_2

    .line 16
    check-cast p2, LLb/j;

    .line 17
    iget-object p2, p2, LLb/j;->d:Ljava/lang/reflect/Method;

    .line 18
    iput-object p2, p0, LRb/c;->i:Ljava/lang/reflect/Method;

    .line 19
    iput-object p1, p0, LRb/c;->j:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 20
    :cond_2
    iput-object p1, p0, LRb/c;->i:Ljava/lang/reflect/Method;

    .line 21
    iput-object p1, p0, LRb/c;->j:Ljava/lang/reflect/Field;

    .line 22
    :goto_1
    iput-boolean p8, p0, LRb/c;->o:Z

    .line 23
    iput-object p9, p0, LRb/c;->p:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, LRb/c;->l:LDb/o;

    .line 25
    iput-object p10, p0, LRb/c;->q:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LRb/c;)V
    .locals 1

    .line 78
    iget-object v0, p1, LRb/c;->c:Lwb/j;

    invoke-direct {p0, p1, v0}, LRb/c;-><init>(LRb/c;Lwb/j;)V

    return-void
.end method

.method public constructor <init>(LRb/c;LDb/y;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, LLb/v;-><init>(LLb/v;)V

    .line 27
    new-instance v0, Lwb/j;

    iget-object p2, p2, LDb/y;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lwb/j;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LRb/c;->c:Lwb/j;

    .line 28
    iget-object p2, p1, LRb/c;->d:LDb/y;

    iput-object p2, p0, LRb/c;->d:LDb/y;

    .line 29
    iget-object p2, p1, LRb/c;->e:LDb/j;

    iput-object p2, p0, LRb/c;->e:LDb/j;

    .line 30
    iget-object p2, p1, LRb/c;->h:LLb/i;

    iput-object p2, p0, LRb/c;->h:LLb/i;

    .line 31
    iget-object p2, p1, LRb/c;->i:Ljava/lang/reflect/Method;

    iput-object p2, p0, LRb/c;->i:Ljava/lang/reflect/Method;

    .line 32
    iget-object p2, p1, LRb/c;->j:Ljava/lang/reflect/Field;

    iput-object p2, p0, LRb/c;->j:Ljava/lang/reflect/Field;

    .line 33
    iget-object p2, p1, LRb/c;->k:LDb/o;

    iput-object p2, p0, LRb/c;->k:LDb/o;

    .line 34
    iget-object p2, p1, LRb/c;->l:LDb/o;

    iput-object p2, p0, LRb/c;->l:LDb/o;

    .line 35
    iget-object p2, p1, LRb/c;->r:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 36
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, LRb/c;->r:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, LRb/c;->r:Ljava/util/HashMap;

    .line 37
    :cond_0
    iget-object p2, p1, LRb/c;->f:LDb/j;

    iput-object p2, p0, LRb/c;->f:LDb/j;

    .line 38
    iget-object p2, p1, LRb/c;->n:LSb/l;

    iput-object p2, p0, LRb/c;->n:LSb/l;

    .line 39
    iget-boolean p2, p1, LRb/c;->o:Z

    iput-boolean p2, p0, LRb/c;->o:Z

    .line 40
    iget-object p2, p1, LRb/c;->p:Ljava/lang/Object;

    iput-object p2, p0, LRb/c;->p:Ljava/lang/Object;

    .line 41
    iget-object p2, p1, LRb/c;->q:[Ljava/lang/Class;

    iput-object p2, p0, LRb/c;->q:[Ljava/lang/Class;

    .line 42
    iget-object p2, p1, LRb/c;->m:LOb/g;

    iput-object p2, p0, LRb/c;->m:LOb/g;

    .line 43
    iget-object p1, p1, LRb/c;->g:LDb/j;

    iput-object p1, p0, LRb/c;->g:LDb/j;

    return-void
.end method

.method public constructor <init>(LRb/c;Lwb/j;)V
    .locals 1

    .line 44
    invoke-direct {p0, p1}, LLb/v;-><init>(LLb/v;)V

    .line 45
    iput-object p2, p0, LRb/c;->c:Lwb/j;

    .line 46
    iget-object p2, p1, LRb/c;->d:LDb/y;

    iput-object p2, p0, LRb/c;->d:LDb/y;

    .line 47
    iget-object p2, p1, LRb/c;->h:LLb/i;

    iput-object p2, p0, LRb/c;->h:LLb/i;

    .line 48
    iget-object p2, p1, LRb/c;->e:LDb/j;

    iput-object p2, p0, LRb/c;->e:LDb/j;

    .line 49
    iget-object p2, p1, LRb/c;->i:Ljava/lang/reflect/Method;

    iput-object p2, p0, LRb/c;->i:Ljava/lang/reflect/Method;

    .line 50
    iget-object p2, p1, LRb/c;->j:Ljava/lang/reflect/Field;

    iput-object p2, p0, LRb/c;->j:Ljava/lang/reflect/Field;

    .line 51
    iget-object p2, p1, LRb/c;->k:LDb/o;

    iput-object p2, p0, LRb/c;->k:LDb/o;

    .line 52
    iget-object p2, p1, LRb/c;->l:LDb/o;

    iput-object p2, p0, LRb/c;->l:LDb/o;

    .line 53
    iget-object p2, p1, LRb/c;->r:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 54
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, LRb/c;->r:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, LRb/c;->r:Ljava/util/HashMap;

    .line 55
    :cond_0
    iget-object p2, p1, LRb/c;->f:LDb/j;

    iput-object p2, p0, LRb/c;->f:LDb/j;

    .line 56
    iget-object p2, p1, LRb/c;->n:LSb/l;

    iput-object p2, p0, LRb/c;->n:LSb/l;

    .line 57
    iget-boolean p2, p1, LRb/c;->o:Z

    iput-boolean p2, p0, LRb/c;->o:Z

    .line 58
    iget-object p2, p1, LRb/c;->p:Ljava/lang/Object;

    iput-object p2, p0, LRb/c;->p:Ljava/lang/Object;

    .line 59
    iget-object p2, p1, LRb/c;->q:[Ljava/lang/Class;

    iput-object p2, p0, LRb/c;->q:[Ljava/lang/Class;

    .line 60
    iget-object p2, p1, LRb/c;->m:LOb/g;

    iput-object p2, p0, LRb/c;->m:LOb/g;

    .line 61
    iget-object p1, p1, LRb/c;->g:LDb/j;

    iput-object p1, p0, LRb/c;->g:LDb/j;

    return-void
.end method


# virtual methods
.method public final a()LLb/i;
    .locals 0

    iget-object p0, p0, LRb/c;->h:LLb/i;

    return-object p0
.end method

.method public b(LSb/l;Ljava/lang/Class;LDb/D;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSb/l;",
            "Ljava/lang/Class<",
            "*>;",
            "LDb/D;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LRb/c;->g:LDb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0, p2}, LDb/D;->n(LDb/j;Ljava/lang/Class;)LDb/j;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, p0}, LDb/D;->t(LDb/j;LDb/c;)LDb/o;

    move-result-object p3

    new-instance v0, LSb/l$d;

    iget-object p2, p2, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object p2

    invoke-direct {v0, p3, p2}, LSb/l$d;-><init>(LDb/o;LSb/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, p0}, LDb/D;->u(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object p3

    new-instance v0, LSb/l$d;

    invoke-virtual {p1, p2, p3}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object p2

    invoke-direct {v0, p3, p2}, LSb/l$d;-><init>(LDb/o;LSb/l;)V

    :goto_0
    iget-object p2, v0, LSb/l$d;->b:LSb/l;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, LRb/c;->n:LSb/l;

    :cond_1
    iget-object p0, v0, LSb/l$d;->a:LDb/o;

    return-object p0
.end method

.method public final c(Ltb/f;LDb/D;LDb/o;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, LDb/o;->i()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LDb/C;->f:LDb/C;

    iget-object v1, p2, LDb/D;->a:LDb/B;

    invoke-virtual {v1, v0}, LDb/B;->q(LDb/C;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of p0, p3, LTb/d;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Direct self-reference leading to cycle"

    invoke-virtual {p2, p0}, LDb/D;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_1
    sget-object p3, LDb/C;->i:LDb/C;

    iget-object v0, p2, LDb/D;->a:LDb/B;

    invoke-virtual {v0, p3}, LDb/B;->q(LDb/C;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, LRb/c;->l:LDb/o;

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Ltb/f;->v()Lzb/f;

    move-result-object p3

    invoke-virtual {p3}, Ltb/k;->d()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, LRb/c;->c:Lwb/j;

    invoke-virtual {p1, p3}, Ltb/f;->Q(Ltb/o;)V

    :cond_2
    iget-object p0, p0, LRb/c;->l:LDb/o;

    invoke-virtual {p0, v1, p1, p2}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()LDb/y;
    .locals 2

    new-instance v0, LDb/y;

    iget-object p0, p0, LRb/c;->c:Lwb/j;

    iget-object p0, p0, Lwb/j;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LDb/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public g(LDb/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LRb/c;->l:LDb/o;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, LRb/c;->l:LDb/o;

    invoke-static {p0}, LVb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LVb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot override _nullSerializer: had a "

    const-string v2, ", trying to set to "

    invoke-static {v1, p0, v2, p1}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, LRb/c;->l:LDb/o;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LRb/c;->c:Lwb/j;

    iget-object p0, p0, Lwb/j;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()LDb/j;
    .locals 0

    iget-object p0, p0, LRb/c;->e:LDb/j;

    return-object p0
.end method

.method public h(LDb/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LRb/c;->k:LDb/o;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, LRb/c;->k:LDb/o;

    invoke-static {p0}, LVb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LVb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot override _serializer: had a "

    const-string v2, ", trying to set to "

    invoke-static {v1, p0, v2, p1}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, LRb/c;->k:LDb/o;

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LRb/c;->i:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    iget-object p0, p0, LRb/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(LVb/u;)LRb/c;
    .locals 2

    iget-object v0, p0, LRb/c;->c:Lwb/j;

    iget-object v1, v0, Lwb/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, LVb/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lwb/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object p1

    new-instance v0, LRb/c;

    invoke-direct {v0, p0, p1}, LRb/c;-><init>(LRb/c;LDb/y;)V

    return-object v0
.end method

.method public k(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LRb/c;->i:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LRb/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, LRb/c;->l:LDb/o;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ltb/f;->R()V

    return-void

    :cond_2
    iget-object v1, p0, LRb/c;->k:LDb/o;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LRb/c;->n:LSb/l;

    invoke-virtual {v2, v1}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v2, v1, p3}, LRb/c;->b(LSb/l;Ljava/lang/Class;LDb/D;)LDb/o;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_1
    iget-object v2, p0, LRb/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_6

    sget-object v3, Lsb/r$a;->d:Lsb/r$a;

    if-ne v3, v2, :cond_5

    invoke-virtual {v1, p3, v0}, LDb/o;->d(LDb/D;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2, p3}, LRb/c;->m(Ltb/f;LDb/D;)V

    return-void

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2, p3}, LRb/c;->m(Ltb/f;LDb/D;)V

    return-void

    :cond_6
    if-ne v0, p1, :cond_7

    invoke-virtual {p0, p2, p3, v1}, LRb/c;->c(Ltb/f;LDb/D;LDb/o;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, LRb/c;->m:LOb/g;

    if-nez p0, :cond_8

    invoke-virtual {v1, v0, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_8
    invoke-virtual {v1, v0, p2, p3, p0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void
.end method

.method public l(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LRb/c;->i:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LRb/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LRb/c;->c:Lwb/j;

    iget-object v3, p0, LRb/c;->p:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {p3, v3}, LDb/D;->D(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, LRb/c;->l:LDb/o;

    if-eqz p1, :cond_7

    invoke-virtual {p2, v2}, Ltb/f;->Q(Ltb/o;)V

    iget-object p0, p0, LRb/c;->l:LDb/o;

    invoke-virtual {p0, v1, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_2
    iget-object v1, p0, LRb/c;->k:LDb/o;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v4, p0, LRb/c;->n:LSb/l;

    invoke-virtual {v4, v1}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {p0, v4, v1, p3}, LRb/c;->b(LSb/l;Ljava/lang/Class;LDb/D;)LDb/o;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v5

    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    sget-object v4, Lsb/r$a;->d:Lsb/r$a;

    if-ne v4, v3, :cond_5

    invoke-virtual {v1, p3, v0}, LDb/o;->d(LDb/D;Ljava/lang/Object;)Z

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

    invoke-virtual {p0, p2, p3, v1}, LRb/c;->c(Ltb/f;LDb/D;LDb/o;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    :goto_2
    return-void

    :cond_8
    invoke-virtual {p2, v2}, Ltb/f;->Q(Ltb/o;)V

    iget-object p0, p0, LRb/c;->m:LOb/g;

    if-nez p0, :cond_9

    invoke-virtual {v1, v0, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_9
    invoke-virtual {v1, v0, p2, p3, p0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void
.end method

.method public final m(Ltb/f;LDb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, LRb/c;->l:LDb/o;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ltb/f;->R()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x28

    const-string v1, "property \'"

    invoke-static {v0, v1}, LMc/a;->b(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LRb/c;->c:Lwb/j;

    iget-object v1, v1, Lwb/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    iget-object v2, p0, LRb/c;->i:Ljava/lang/reflect/Method;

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
    iget-object v2, p0, LRb/c;->j:Ljava/lang/reflect/Field;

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
    iget-object p0, p0, LRb/c;->k:LDb/o;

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
