.class public Lf8/c;
.super Lf8/l;
.source "SourceFile"


# annotations
.annotation runtime Ls7/a;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final c:Lk7/j;

.field public final d:Lr7/w;

.field public final e:Lr7/j;

.field public final f:Lr7/j;

.field public g:Lr7/j;

.field public final h:Lz7/i;

.field public transient i:Ljava/lang/reflect/Method;

.field public transient j:Ljava/lang/reflect/Field;

.field public k:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lc8/g;

.field public transient n:Lg8/l;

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

    .line 64
    sget-object v0, Lr7/v;->j:Lr7/v;

    .line 65
    invoke-direct {p0, v0}, Lz7/v;-><init>(Lr7/v;)V

    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lf8/c;->h:Lz7/i;

    .line 67
    iput-object v0, p0, Lf8/c;->c:Lk7/j;

    .line 68
    iput-object v0, p0, Lf8/c;->d:Lr7/w;

    .line 69
    iput-object v0, p0, Lf8/c;->q:[Ljava/lang/Class;

    .line 70
    iput-object v0, p0, Lf8/c;->e:Lr7/j;

    .line 71
    iput-object v0, p0, Lf8/c;->k:Lr7/o;

    .line 72
    iput-object v0, p0, Lf8/c;->n:Lg8/l;

    .line 73
    iput-object v0, p0, Lf8/c;->m:Lc8/g;

    .line 74
    iput-object v0, p0, Lf8/c;->f:Lr7/j;

    .line 75
    iput-object v0, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    .line 76
    iput-object v0, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    .line 77
    iput-boolean v1, p0, Lf8/c;->o:Z

    .line 78
    iput-object v0, p0, Lf8/c;->p:Ljava/lang/Object;

    .line 79
    iput-object v0, p0, Lf8/c;->l:Lr7/o;

    return-void
.end method

.method public constructor <init>(Lf8/c;)V
    .locals 1

    .line 80
    iget-object v0, p1, Lf8/c;->c:Lk7/j;

    invoke-direct {p0, p1, v0}, Lf8/c;-><init>(Lf8/c;Lk7/j;)V

    return-void
.end method

.method public constructor <init>(Lf8/c;Lk7/j;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, Lz7/v;-><init>(Lz7/v;)V

    .line 27
    iput-object p2, p0, Lf8/c;->c:Lk7/j;

    .line 28
    iget-object p2, p1, Lf8/c;->d:Lr7/w;

    iput-object p2, p0, Lf8/c;->d:Lr7/w;

    .line 29
    iget-object p2, p1, Lf8/c;->h:Lz7/i;

    iput-object p2, p0, Lf8/c;->h:Lz7/i;

    .line 30
    iget-object p2, p1, Lf8/c;->e:Lr7/j;

    iput-object p2, p0, Lf8/c;->e:Lr7/j;

    .line 31
    iget-object p2, p1, Lf8/c;->i:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    .line 32
    iget-object p2, p1, Lf8/c;->j:Ljava/lang/reflect/Field;

    iput-object p2, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    .line 33
    iget-object p2, p1, Lf8/c;->k:Lr7/o;

    iput-object p2, p0, Lf8/c;->k:Lr7/o;

    .line 34
    iget-object p2, p1, Lf8/c;->l:Lr7/o;

    iput-object p2, p0, Lf8/c;->l:Lr7/o;

    .line 35
    iget-object p2, p1, Lf8/c;->r:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 36
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, Lf8/c;->r:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lf8/c;->r:Ljava/util/HashMap;

    .line 37
    :cond_0
    iget-object p2, p1, Lf8/c;->f:Lr7/j;

    iput-object p2, p0, Lf8/c;->f:Lr7/j;

    .line 38
    iget-object p2, p1, Lf8/c;->n:Lg8/l;

    iput-object p2, p0, Lf8/c;->n:Lg8/l;

    .line 39
    iget-boolean p2, p1, Lf8/c;->o:Z

    iput-boolean p2, p0, Lf8/c;->o:Z

    .line 40
    iget-object p2, p1, Lf8/c;->p:Ljava/lang/Object;

    iput-object p2, p0, Lf8/c;->p:Ljava/lang/Object;

    .line 41
    iget-object p2, p1, Lf8/c;->q:[Ljava/lang/Class;

    iput-object p2, p0, Lf8/c;->q:[Ljava/lang/Class;

    .line 42
    iget-object p2, p1, Lf8/c;->m:Lc8/g;

    iput-object p2, p0, Lf8/c;->m:Lc8/g;

    .line 43
    iget-object p1, p1, Lf8/c;->g:Lr7/j;

    iput-object p1, p0, Lf8/c;->g:Lr7/j;

    return-void
.end method

.method public constructor <init>(Lf8/c;Lr7/w;)V
    .locals 1

    .line 44
    invoke-direct {p0, p1}, Lz7/v;-><init>(Lz7/v;)V

    .line 45
    new-instance v0, Lk7/j;

    .line 46
    iget-object p2, p2, Lr7/w;->a:Ljava/lang/String;

    .line 47
    invoke-direct {v0, p2}, Lk7/j;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf8/c;->c:Lk7/j;

    .line 48
    iget-object p2, p1, Lf8/c;->d:Lr7/w;

    iput-object p2, p0, Lf8/c;->d:Lr7/w;

    .line 49
    iget-object p2, p1, Lf8/c;->e:Lr7/j;

    iput-object p2, p0, Lf8/c;->e:Lr7/j;

    .line 50
    iget-object p2, p1, Lf8/c;->h:Lz7/i;

    iput-object p2, p0, Lf8/c;->h:Lz7/i;

    .line 51
    iget-object p2, p1, Lf8/c;->i:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    .line 52
    iget-object p2, p1, Lf8/c;->j:Ljava/lang/reflect/Field;

    iput-object p2, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    .line 53
    iget-object p2, p1, Lf8/c;->k:Lr7/o;

    iput-object p2, p0, Lf8/c;->k:Lr7/o;

    .line 54
    iget-object p2, p1, Lf8/c;->l:Lr7/o;

    iput-object p2, p0, Lf8/c;->l:Lr7/o;

    .line 55
    iget-object p2, p1, Lf8/c;->r:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 56
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, Lf8/c;->r:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lf8/c;->r:Ljava/util/HashMap;

    .line 57
    :cond_0
    iget-object p2, p1, Lf8/c;->f:Lr7/j;

    iput-object p2, p0, Lf8/c;->f:Lr7/j;

    .line 58
    iget-object p2, p1, Lf8/c;->n:Lg8/l;

    iput-object p2, p0, Lf8/c;->n:Lg8/l;

    .line 59
    iget-boolean p2, p1, Lf8/c;->o:Z

    iput-boolean p2, p0, Lf8/c;->o:Z

    .line 60
    iget-object p2, p1, Lf8/c;->p:Ljava/lang/Object;

    iput-object p2, p0, Lf8/c;->p:Ljava/lang/Object;

    .line 61
    iget-object p2, p1, Lf8/c;->q:[Ljava/lang/Class;

    iput-object p2, p0, Lf8/c;->q:[Ljava/lang/Class;

    .line 62
    iget-object p2, p1, Lf8/c;->m:Lc8/g;

    iput-object p2, p0, Lf8/c;->m:Lc8/g;

    .line 63
    iget-object p1, p1, Lf8/c;->g:Lr7/j;

    iput-object p1, p0, Lf8/c;->g:Lr7/j;

    return-void
.end method

.method public constructor <init>(Lz7/s;Lz7/i;Lj8/b;Lr7/j;Lr7/o;Lc8/g;Lr7/j;ZLjava/lang/Object;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz7/s;",
            "Lz7/i;",
            "Lj8/b;",
            "Lr7/j;",
            "Lr7/o<",
            "*>;",
            "Lc8/g;",
            "Lr7/j;",
            "Z",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lz7/s;->g()Lr7/v;

    move-result-object p3

    invoke-direct {p0, p3}, Lz7/v;-><init>(Lr7/v;)V

    .line 2
    iput-object p2, p0, Lf8/c;->h:Lz7/i;

    .line 3
    new-instance p3, Lk7/j;

    invoke-interface {p1}, Lj8/v;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Lk7/j;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lf8/c;->c:Lk7/j;

    .line 4
    invoke-virtual {p1}, Lz7/s;->I()Lr7/w;

    const/4 p1, 0x0

    iput-object p1, p0, Lf8/c;->d:Lr7/w;

    .line 5
    iput-object p4, p0, Lf8/c;->e:Lr7/j;

    .line 6
    iput-object p5, p0, Lf8/c;->k:Lr7/o;

    if-nez p5, :cond_0

    .line 7
    sget-object p3, Lg8/l$b;->a:Lg8/l$b;

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, Lf8/c;->n:Lg8/l;

    .line 8
    iput-object p6, p0, Lf8/c;->m:Lc8/g;

    .line 9
    iput-object p7, p0, Lf8/c;->f:Lr7/j;

    .line 10
    instance-of p3, p2, Lz7/g;

    if-eqz p3, :cond_1

    .line 11
    iput-object p1, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    .line 12
    check-cast p2, Lz7/g;

    .line 13
    iget-object p2, p2, Lz7/g;->d:Ljava/lang/reflect/Field;

    .line 14
    iput-object p2, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 15
    :cond_1
    instance-of p3, p2, Lz7/j;

    if-eqz p3, :cond_2

    .line 16
    check-cast p2, Lz7/j;

    .line 17
    iget-object p2, p2, Lz7/j;->e:Ljava/lang/reflect/Method;

    .line 18
    iput-object p2, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    .line 19
    iput-object p1, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 20
    :cond_2
    iput-object p1, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    .line 21
    iput-object p1, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    .line 22
    :goto_1
    iput-boolean p8, p0, Lf8/c;->o:Z

    .line 23
    iput-object p9, p0, Lf8/c;->p:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lf8/c;->l:Lr7/o;

    .line 25
    iput-object p10, p0, Lf8/c;->q:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final b()Lr7/w;
    .locals 2

    new-instance v0, Lr7/w;

    iget-object p0, p0, Lf8/c;->c:Lk7/j;

    iget-object p0, p0, Lk7/j;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr7/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(Lg8/l;Ljava/lang/Class;Lr7/b0;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lr7/b0;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lf8/c;->g:Lr7/j;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v0}, Lr7/b0;->p(Ljava/lang/Class;Lr7/j;)Lr7/j;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, p0}, Lr7/b0;->x(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object p3

    new-instance v0, Lg8/l$d;

    iget-object p2, p2, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lg8/l$d;-><init>(Lr7/o;Lg8/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, p0}, Lr7/b0;->w(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object p3

    new-instance v0, Lg8/l$d;

    invoke-virtual {p1, p2, p3}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lg8/l$d;-><init>(Lr7/o;Lg8/l;)V

    :goto_0
    iget-object p2, v0, Lg8/l$d;->b:Lg8/l;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, Lf8/c;->n:Lg8/l;

    :cond_1
    iget-object p0, v0, Lg8/l$d;->a:Lr7/o;

    return-object p0
.end method

.method public final d(Li7/g;Lr7/b0;Lr7/o;)Z
    .locals 2

    invoke-virtual {p3}, Lr7/o;->i()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lr7/a0;->f:Lr7/a0;

    iget-object v1, p2, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of p0, p3, Lh8/d;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Direct self-reference leading to cycle"

    invoke-virtual {p2, p0}, Lr7/b0;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_1
    sget-object p3, Lr7/a0;->i:Lr7/a0;

    iget-object v0, p2, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v0, p3}, Lr7/z;->p(Lr7/a0;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lf8/c;->l:Lr7/o;

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Li7/g;->h()Ln7/f;

    move-result-object p3

    invoke-virtual {p3}, Li7/l;->d()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lf8/c;->c:Lk7/j;

    invoke-virtual {p1, p3}, Li7/g;->G(Li7/p;)V

    :cond_2
    iget-object p0, p0, Lf8/c;->l:Lr7/o;

    invoke-virtual {p0, v1, p1, p2}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public e(Lr7/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lf8/c;->l:Lr7/o;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lf8/c;->l:Lr7/o;

    invoke-static {p0}, Lj8/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lj8/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot override _nullSerializer: had a "

    const-string v2, ", trying to set to "

    invoke-static {v1, p0, v2, p1}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, Lf8/c;->l:Lr7/o;

    return-void
.end method

.method public f(Lr7/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lf8/c;->k:Lr7/o;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lf8/c;->k:Lr7/o;

    invoke-static {p0}, Lj8/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lj8/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot override _serializer: had a "

    const-string v2, ", trying to set to "

    invoke-static {v1, p0, v2, p1}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, Lf8/c;->k:Lr7/o;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf8/c;->c:Lk7/j;

    iget-object p0, p0, Lk7/j;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lr7/j;
    .locals 0

    iget-object p0, p0, Lf8/c;->e:Lr7/j;

    return-object p0
.end method

.method public i(Lj8/u;)Lf8/c;
    .locals 2

    iget-object v0, p0, Lf8/c;->c:Lk7/j;

    iget-object v1, v0, Lk7/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lj8/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lk7/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lr7/w;->a(Ljava/lang/String;)Lr7/w;

    move-result-object p1

    new-instance v0, Lf8/c;

    invoke-direct {v0, p0, p1}, Lf8/c;-><init>(Lf8/c;Lr7/w;)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 4

    iget-object v0, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lf8/c;->l:Lr7/o;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Li7/g;->K()V

    return-void

    :cond_2
    iget-object v1, p0, Lf8/c;->k:Lr7/o;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lf8/c;->n:Lg8/l;

    invoke-virtual {v2, v1}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v2, v1, p3}, Lf8/c;->c(Lg8/l;Ljava/lang/Class;Lr7/b0;)Lr7/o;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_1
    iget-object v2, p0, Lf8/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_6

    sget-object v3, Lh7/r$a;->c:Lh7/r$a;

    if-ne v3, v2, :cond_5

    invoke-virtual {v1, v0, p3}, Lr7/o;->d(Ljava/lang/Object;Lr7/b0;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2, p3}, Lf8/c;->l(Li7/g;Lr7/b0;)V

    return-void

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2, p3}, Lf8/c;->l(Li7/g;Lr7/b0;)V

    return-void

    :cond_6
    if-ne v0, p1, :cond_7

    invoke-virtual {p0, p2, p3, v1}, Lf8/c;->d(Li7/g;Lr7/b0;Lr7/o;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lf8/c;->m:Lc8/g;

    if-nez p0, :cond_8

    invoke-virtual {v1, v0, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_8
    invoke-virtual {v1, v0, p2, p3, p0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void
.end method

.method public k(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 6

    iget-object v0, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lf8/c;->c:Lk7/j;

    iget-object v3, p0, Lf8/c;->p:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {p3, v3}, Lr7/b0;->G(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lf8/c;->l:Lr7/o;

    if-eqz p1, :cond_7

    invoke-virtual {p2, v2}, Li7/g;->G(Li7/p;)V

    iget-object p0, p0, Lf8/c;->l:Lr7/o;

    invoke-virtual {p0, v1, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_2
    iget-object v1, p0, Lf8/c;->k:Lr7/o;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v4, p0, Lf8/c;->n:Lg8/l;

    invoke-virtual {v4, v1}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {p0, v4, v1, p3}, Lf8/c;->c(Lg8/l;Ljava/lang/Class;Lr7/b0;)Lr7/o;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v5

    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    sget-object v4, Lh7/r$a;->c:Lh7/r$a;

    if-ne v4, v3, :cond_5

    invoke-virtual {v1, v0, p3}, Lr7/o;->d(Ljava/lang/Object;Lr7/b0;)Z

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

    invoke-virtual {p0, p2, p3, v1}, Lf8/c;->d(Li7/g;Lr7/b0;Lr7/o;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    :goto_2
    return-void

    :cond_8
    invoke-virtual {p2, v2}, Li7/g;->G(Li7/p;)V

    iget-object p0, p0, Lf8/c;->m:Lc8/g;

    if-nez p0, :cond_9

    invoke-virtual {v1, v0, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_9
    invoke-virtual {v1, v0, p2, p3, p0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void
.end method

.method public final l(Li7/g;Lr7/b0;)V
    .locals 1

    iget-object p0, p0, Lf8/c;->l:Lr7/o;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Li7/g;->K()V

    return-void
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf8/c;->h:Lz7/i;

    instance-of v1, v0, Lz7/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Lz7/i;->C()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    iput-object v0, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lz7/j;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lz7/i;->C()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    iput-object v0, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    iput-object v2, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    :cond_1
    :goto_0
    iget-object v0, p0, Lf8/c;->k:Lr7/o;

    if-nez v0, :cond_2

    sget-object v0, Lg8/l$b;->a:Lg8/l$b;

    iput-object v0, p0, Lf8/c;->n:Lg8/l;

    :cond_2
    return-object p0
.end method

.method public final t()Lz7/i;
    .locals 0

    iget-object p0, p0, Lf8/c;->h:Lz7/i;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "property \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf8/c;->c:Lk7/j;

    iget-object v1, v1, Lk7/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    const-string v2, "#"

    if-eqz v1, :cond_0

    const-string v1, "via method "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf8/c;->i:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    const-string v1, "field \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf8/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "virtual"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p0, p0, Lf8/c;->k:Lr7/o;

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
