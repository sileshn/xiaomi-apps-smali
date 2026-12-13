.class public final Lz7/e0;
.super Lz7/s;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7/e0$e;,
        Lz7/e0$f;,
        Lz7/e0$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz7/s;",
        "Ljava/lang/Comparable<",
        "Lz7/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lr7/a$a;


# instance fields
.field public final b:Z

.field public final c:Lt7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/o<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lr7/a;

.field public final e:Lr7/w;

.field public final f:Lr7/w;

.field public g:Lz7/e0$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/e0$e<",
            "Lz7/g;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lz7/e0$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/e0$e<",
            "Lz7/m;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lz7/e0$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/e0$e<",
            "Lz7/j;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lz7/e0$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/e0$e<",
            "Lz7/j;",
            ">;"
        }
    .end annotation
.end field

.field public transient k:Lr7/v;

.field public transient l:Lr7/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr7/a$a;

    sget-object v1, Lr7/a$a$a;->a:Lr7/a$a$a;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lr7/a$a;-><init>(Lr7/a$a$a;Ljava/lang/String;)V

    sput-object v0, Lz7/e0;->m:Lr7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lt7/o;Lr7/a;ZLr7/w;Lr7/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/o<",
            "*>;",
            "Lr7/a;",
            "Z",
            "Lr7/w;",
            "Lr7/w;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lz7/s;-><init>()V

    .line 2
    iput-object p1, p0, Lz7/e0;->c:Lt7/o;

    .line 3
    iput-object p2, p0, Lz7/e0;->d:Lr7/a;

    .line 4
    iput-object p4, p0, Lz7/e0;->f:Lr7/w;

    .line 5
    iput-object p5, p0, Lz7/e0;->e:Lr7/w;

    .line 6
    iput-boolean p3, p0, Lz7/e0;->b:Z

    return-void
.end method

.method public constructor <init>(Lz7/e0;Lr7/w;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lz7/s;-><init>()V

    .line 8
    iget-object v0, p1, Lz7/e0;->c:Lt7/o;

    iput-object v0, p0, Lz7/e0;->c:Lt7/o;

    .line 9
    iget-object v0, p1, Lz7/e0;->d:Lr7/a;

    iput-object v0, p0, Lz7/e0;->d:Lr7/a;

    .line 10
    iget-object v0, p1, Lz7/e0;->f:Lr7/w;

    iput-object v0, p0, Lz7/e0;->f:Lr7/w;

    .line 11
    iput-object p2, p0, Lz7/e0;->e:Lr7/w;

    .line 12
    iget-object p2, p1, Lz7/e0;->g:Lz7/e0$e;

    iput-object p2, p0, Lz7/e0;->g:Lz7/e0$e;

    .line 13
    iget-object p2, p1, Lz7/e0;->h:Lz7/e0$e;

    iput-object p2, p0, Lz7/e0;->h:Lz7/e0$e;

    .line 14
    iget-object p2, p1, Lz7/e0;->i:Lz7/e0$e;

    iput-object p2, p0, Lz7/e0;->i:Lz7/e0$e;

    .line 15
    iget-object p2, p1, Lz7/e0;->j:Lz7/e0$e;

    iput-object p2, p0, Lz7/e0;->j:Lz7/e0$e;

    .line 16
    iget-boolean p1, p1, Lz7/e0;->b:Z

    iput-boolean p1, p0, Lz7/e0;->b:Z

    return-void
.end method

.method public static Q(Lz7/e0$e;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lz7/e0$e;->c:Lr7/w;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz7/e0$e;->d:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lz7/e0$e;->b:Lz7/e0$e;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static R(Lz7/e0$e;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lz7/e0$e;->c:Lr7/w;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr7/w;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lz7/e0$e;->b:Lz7/e0$e;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static S(Lz7/e0$e;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lz7/e0$e;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz7/e0$e;->c:Lr7/w;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr7/w;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lz7/e0$e;->b:Lz7/e0$e;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static T(Lz7/e0$e;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lz7/e0$e;->f:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lz7/e0$e;->b:Lz7/e0$e;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static U(Lz7/e0$e;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lz7/e0$e;->e:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lz7/e0$e;->b:Lz7/e0$e;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static V(Lz7/e0$e;Lz7/p;)Lz7/e0$e;
    .locals 8

    iget-object v0, p0, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v0, Lz7/i;

    invoke-virtual {v0, p1}, Lz7/i;->G(Lz7/p;)Lac/p;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz7/i;

    iget-object v0, p0, Lz7/e0$e;->b:Lz7/e0$e;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lz7/e0;->V(Lz7/e0$e;Lz7/p;)Lz7/e0$e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz7/e0$e;->c(Lz7/e0$e;)Lz7/e0$e;

    move-result-object p0

    :cond_0
    iget-object p1, p0, Lz7/e0$e;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lz7/e0$e;

    iget-object v3, p0, Lz7/e0$e;->b:Lz7/e0$e;

    iget-object v4, p0, Lz7/e0$e;->c:Lr7/w;

    iget-boolean v5, p0, Lz7/e0$e;->d:Z

    iget-boolean v6, p0, Lz7/e0$e;->e:Z

    iget-boolean v7, p0, Lz7/e0$e;->f:Z

    invoke-direct/range {v1 .. v7}, Lz7/e0$e;-><init>(Ljava/lang/Object;Lz7/e0$e;Lr7/w;ZZZ)V

    return-object v1
.end method

.method public static X(Lz7/e0$e;Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Lz7/e0$e;->c:Lr7/w;

    iget-boolean v1, p0, Lz7/e0$e;->d:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object p0, p0, Lz7/e0$e;->b:Lz7/e0$e;

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static Y(Lz7/e0$e;)Lz7/p;
    .locals 1

    iget-object v0, p0, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v0, Lz7/i;

    iget-object v0, v0, Lz7/i;->c:Lz7/p;

    iget-object p0, p0, Lz7/e0$e;->b:Lz7/e0$e;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lz7/e0;->Y(Lz7/e0$e;)Lz7/p;

    move-result-object p0

    invoke-static {v0, p0}, Lz7/p;->b(Lz7/p;Lz7/p;)Lz7/p;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static Z(Lz7/j;)I
    .locals 2

    iget-object p0, p0, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "get"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "is"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x2

    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static varargs a0(I[Lz7/e0$e;)Lz7/p;
    .locals 2

    aget-object v0, p1, p0

    invoke-static {v0}, Lz7/e0;->Y(Lz7/e0$e;)Lz7/p;

    move-result-object v0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    array-length v1, p1

    if-ge p0, v1, :cond_1

    aget-object v1, p1, p0

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lz7/e0;->a0(I[Lz7/e0$e;)Lz7/p;

    move-result-object p0

    invoke-static {v0, p0}, Lz7/p;->b(Lz7/p;Lz7/p;)Lz7/p;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A()Lz7/j;
    .locals 7

    iget-object v0, p0, Lz7/e0;->i:Lz7/e0$e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lz7/e0$e;->b:Lz7/e0$e;

    if-nez v1, :cond_1

    iget-object p0, v0, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast p0, Lz7/j;

    return-object p0

    :cond_1
    :goto_0
    iget-object v2, v0, Lz7/e0$e;->a:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v2, Lz7/j;

    iget-object v4, v2, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    check-cast v3, Lz7/j;

    iget-object v5, v3, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    if-eq v4, v5, :cond_3

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lz7/e0;->Z(Lz7/j;)I

    move-result v4

    invoke-static {v2}, Lz7/e0;->Z(Lz7/j;)I

    move-result v5

    if-eq v4, v5, :cond_5

    if-ge v4, v5, :cond_4

    :goto_1
    move-object v0, v1

    :cond_4
    :goto_2
    iget-object v1, v1, Lz7/e0$e;->b:Lz7/e0$e;

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Conflicting getter definitions for property \""

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lz7/e0;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lz7/j;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vs "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lz7/j;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v0}, Lz7/e0$e;->e()Lz7/e0$e;

    move-result-object v0

    iput-object v0, p0, Lz7/e0;->i:Lz7/e0$e;

    check-cast v2, Lz7/j;

    return-object v2
.end method

.method public final D()Lr7/j;
    .locals 1

    iget-boolean v0, p0, Lz7/e0;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lz7/e0;->A()Lz7/j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz7/e0;->z()Lz7/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Li8/o;->o()Li8/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lac/p;->p()Lr7/j;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lz7/e0;->w()Lz7/m;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lz7/e0;->G()Lz7/j;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lz7/j;->M(I)Lr7/j;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lz7/e0;->z()Lz7/g;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lz7/e0;->A()Lz7/j;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Li8/o;->o()Li8/l;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Lac/p;->p()Lr7/j;

    move-result-object p0

    return-object p0
.end method

.method public final F()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lz7/e0;->D()Lr7/j;

    move-result-object p0

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public final G()Lz7/j;
    .locals 7

    iget-object v0, p0, Lz7/e0;->j:Lz7/e0$e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lz7/e0$e;->b:Lz7/e0$e;

    if-nez v1, :cond_1

    iget-object p0, v0, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast p0, Lz7/j;

    return-object p0

    :cond_1
    :goto_0
    iget-object v2, v0, Lz7/e0$e;->a:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v3, v1, Lz7/e0$e;->b:Lz7/e0$e;

    iget-object v4, v1, Lz7/e0$e;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lz7/j;

    move-object v6, v4

    check-cast v6, Lz7/j;

    invoke-virtual {p0, v5, v6}, Lz7/e0;->b0(Lz7/j;Lz7/j;)Lz7/j;

    move-result-object v5

    if-ne v5, v2, :cond_2

    goto :goto_1

    :cond_2
    if-ne v5, v4, :cond_3

    move-object v0, v1

    :goto_1
    move-object v1, v3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v2, v0, Lz7/e0$e;->a:Ljava/lang/Object;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lz7/e0$e;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lz7/j;

    move-object v6, v4

    check-cast v6, Lz7/j;

    invoke-virtual {p0, v5, v6}, Lz7/e0;->b0(Lz7/j;Lz7/j;)Lz7/j;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_3

    :cond_4
    if-ne v5, v4, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move-object v0, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v3, v3, Lz7/e0$e;->b:Lz7/e0$e;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lz7/e0$e;->e()Lz7/e0$e;

    move-result-object v0

    iput-object v0, p0, Lz7/e0;->j:Lz7/e0$e;

    check-cast v2, Lz7/j;

    return-object v2

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lz7/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    const-string v1, " vs "

    invoke-static {v1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lz7/e0;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Conflicting setter definitions for property \""

    const-string v3, "\": "

    invoke-static {v2, p0, v3, v0}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {v0}, Lz7/e0$e;->e()Lz7/e0$e;

    move-result-object v0

    iput-object v0, p0, Lz7/e0;->j:Lz7/e0$e;

    check-cast v2, Lz7/j;

    return-object v2
.end method

.method public final I()Lr7/w;
    .locals 2

    invoke-virtual {p0}, Lz7/e0;->e0()Lz7/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz7/e0;->d:Lr7/a;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lz7/e0;->h:Lz7/e0$e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, Lz7/e0;->g:Lz7/e0$e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Lr7/w;)Z
    .locals 0

    iget-object p0, p0, Lz7/e0;->e:Lr7/w;

    invoke-virtual {p0, p1}, Lr7/w;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final M()Z
    .locals 0

    iget-object p0, p0, Lz7/e0;->j:Lz7/e0$e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N()Z
    .locals 1

    iget-object v0, p0, Lz7/e0;->g:Lz7/e0$e;

    invoke-static {v0}, Lz7/e0;->R(Lz7/e0$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz7/e0;->i:Lz7/e0$e;

    invoke-static {v0}, Lz7/e0;->R(Lz7/e0$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz7/e0;->j:Lz7/e0$e;

    invoke-static {v0}, Lz7/e0;->R(Lz7/e0$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lz7/e0;->h:Lz7/e0$e;

    invoke-static {p0}, Lz7/e0;->Q(Lz7/e0$e;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final O()Z
    .locals 1

    iget-object v0, p0, Lz7/e0;->g:Lz7/e0$e;

    invoke-static {v0}, Lz7/e0;->Q(Lz7/e0$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz7/e0;->i:Lz7/e0$e;

    invoke-static {v0}, Lz7/e0;->Q(Lz7/e0$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz7/e0;->j:Lz7/e0$e;

    invoke-static {v0}, Lz7/e0;->Q(Lz7/e0$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lz7/e0;->h:Lz7/e0$e;

    invoke-static {p0}, Lz7/e0;->Q(Lz7/e0$e;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final P()Z
    .locals 1

    new-instance v0, Lz7/e0$c;

    invoke-direct {v0, p0}, Lz7/e0$c;-><init>(Lz7/e0;)V

    invoke-virtual {p0, v0}, Lz7/e0;->d0(Lz7/e0$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W(Ljava/util/Set;Ljava/util/HashMap;Lz7/e0$e;)V
    .locals 7

    move-object v0, p3

    :goto_0
    if-eqz v0, :cond_9

    iget-object v6, v0, Lz7/e0$e;->c:Lr7/w;

    iget-boolean v1, v0, Lz7/e0$e;->d:Z

    if-eqz v1, :cond_6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7/e0;

    if-nez v1, :cond_1

    new-instance v1, Lz7/e0;

    iget-boolean v4, p0, Lz7/e0;->b:Z

    iget-object v5, p0, Lz7/e0;->f:Lr7/w;

    iget-object v2, p0, Lz7/e0;->c:Lt7/o;

    iget-object v3, p0, Lz7/e0;->d:Lr7/a;

    invoke-direct/range {v1 .. v6}, Lz7/e0;-><init>(Lt7/o;Lr7/a;ZLr7/w;Lr7/w;)V

    invoke-virtual {p2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lz7/e0;->g:Lz7/e0$e;

    if-ne p3, v2, :cond_2

    iget-object v2, v1, Lz7/e0;->g:Lz7/e0$e;

    invoke-virtual {v0, v2}, Lz7/e0$e;->c(Lz7/e0$e;)Lz7/e0$e;

    move-result-object v2

    iput-object v2, v1, Lz7/e0;->g:Lz7/e0$e;

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lz7/e0;->i:Lz7/e0$e;

    if-ne p3, v2, :cond_3

    iget-object v2, v1, Lz7/e0;->i:Lz7/e0$e;

    invoke-virtual {v0, v2}, Lz7/e0$e;->c(Lz7/e0$e;)Lz7/e0$e;

    move-result-object v2

    iput-object v2, v1, Lz7/e0;->i:Lz7/e0$e;

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lz7/e0;->j:Lz7/e0$e;

    if-ne p3, v2, :cond_4

    iget-object v2, v1, Lz7/e0;->j:Lz7/e0$e;

    invoke-virtual {v0, v2}, Lz7/e0$e;->c(Lz7/e0$e;)Lz7/e0$e;

    move-result-object v2

    iput-object v2, v1, Lz7/e0;->j:Lz7/e0$e;

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lz7/e0;->h:Lz7/e0$e;

    if-ne p3, v2, :cond_5

    iget-object v2, v1, Lz7/e0;->h:Lz7/e0$e;

    invoke-virtual {v0, v2}, Lz7/e0$e;->c(Lz7/e0$e;)Lz7/e0$e;

    move-result-object v2

    iput-object v2, v1, Lz7/e0;->h:Lz7/e0$e;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Internal error: mismatched accessors, property: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    iget-boolean v1, v0, Lz7/e0$e;->e:Z

    if-nez v1, :cond_7

    :goto_2
    iget-object v0, v0, Lz7/e0$e;->b:Lz7/e0$e;

    goto :goto_0

    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Conflicting/ambiguous property name definitions (implicit name "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    iget-object p0, p0, Lz7/e0;->e:Lr7/w;

    if-nez p0, :cond_8

    const-string p0, "[null]"

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lr7/w;->a:Ljava/lang/String;

    invoke-static {p0}, Lj8/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "): found multiple explicit names: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", but also implicit accessor: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    return-void
.end method

.method public final b()Lr7/w;
    .locals 0

    iget-object p0, p0, Lz7/e0;->e:Lr7/w;

    return-object p0
.end method

.method public final b0(Lz7/j;Lz7/j;)Lz7/j;
    .locals 6

    iget-object v0, p1, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p2, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p2, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "set"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v2, p1, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v5, :cond_3

    move v3, v4

    :cond_3
    if-eq v0, v3, :cond_5

    if-ge v0, v3, :cond_4

    :goto_1
    return-object p2

    :cond_4
    :goto_2
    return-object p1

    :cond_5
    iget-object p0, p0, Lz7/e0;->d:Lr7/a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lr7/a;->y0(Lz7/j;Lz7/j;)Lz7/j;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Lz7/e0;)V
    .locals 2

    iget-object v0, p0, Lz7/e0;->g:Lz7/e0$e;

    iget-object v1, p1, Lz7/e0;->g:Lz7/e0$e;

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lz7/e0$e;->a(Lz7/e0$e;)Lz7/e0$e;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lz7/e0;->g:Lz7/e0$e;

    iget-object v0, p0, Lz7/e0;->h:Lz7/e0$e;

    iget-object v1, p1, Lz7/e0;->h:Lz7/e0$e;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lz7/e0$e;->a(Lz7/e0$e;)Lz7/e0$e;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lz7/e0;->h:Lz7/e0$e;

    iget-object v0, p0, Lz7/e0;->i:Lz7/e0$e;

    iget-object v1, p1, Lz7/e0;->i:Lz7/e0$e;

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Lz7/e0$e;->a(Lz7/e0$e;)Lz7/e0$e;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lz7/e0;->i:Lz7/e0$e;

    iget-object v0, p0, Lz7/e0;->j:Lz7/e0$e;

    iget-object p1, p1, Lz7/e0;->j:Lz7/e0$e;

    if-nez v0, :cond_6

    move-object v0, p1

    goto :goto_3

    :cond_6
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, p1}, Lz7/e0$e;->a(Lz7/e0$e;)Lz7/e0$e;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lz7/e0;->j:Lz7/e0$e;

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lz7/e0;

    iget-object v0, p0, Lz7/e0;->h:Lz7/e0$e;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lz7/e0;->h:Lz7/e0$e;

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p1, Lz7/e0;->h:Lz7/e0$e;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Lz7/e0;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lz7/e0;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d0(Lz7/e0$g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz7/e0$g<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lz7/e0;->d:Lr7/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lz7/e0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz7/e0;->i:Lz7/e0$e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v0, Lz7/i;

    invoke-interface {p1, v0}, Lz7/e0$g;->a(Lz7/i;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz7/e0;->h:Lz7/e0$e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v0, Lz7/i;

    invoke-interface {p1, v0}, Lz7/e0$g;->a(Lz7/i;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lz7/e0;->j:Lz7/e0$e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v0, Lz7/i;

    invoke-interface {p1, v0}, Lz7/e0$g;->a(Lz7/i;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    iget-object p0, p0, Lz7/e0;->g:Lz7/e0$e;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast p0, Lz7/i;

    invoke-interface {p1, p0}, Lz7/e0$g;->a(Lz7/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final e0()Lz7/i;
    .locals 1

    iget-boolean v0, p0, Lz7/e0;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz7/s;->v()Lz7/i;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lz7/e0;->w()Lz7/m;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lz7/e0;->G()Lz7/j;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lz7/e0;->z()Lz7/g;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lz7/s;->v()Lz7/i;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final g()Lr7/v;
    .locals 13

    iget-object v0, p0, Lz7/e0;->k:Lr7/v;

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lz7/e0;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lz7/e0;->i:Lz7/e0$e;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v2, Lz7/i;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lz7/e0;->g:Lz7/e0$e;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v2, Lz7/i;

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lz7/e0;->h:Lz7/e0$e;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v2, Lz7/i;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lz7/e0;->j:Lz7/e0$e;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v2, Lz7/i;

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lz7/e0;->g:Lz7/e0$e;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v2, Lz7/i;

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lz7/e0;->i:Lz7/e0$e;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v2, Lz7/i;

    :goto_0
    if-nez v2, :cond_6

    sget-object v0, Lr7/v;->j:Lr7/v;

    iput-object v0, p0, Lz7/e0;->k:Lr7/v;

    goto/16 :goto_8

    :cond_6
    iget-object v3, p0, Lz7/e0;->d:Lr7/a;

    invoke-virtual {v3, v2}, Lr7/a;->r0(Lz7/i;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v2}, Lr7/a;->J(Lz7/i;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2}, Lr7/a;->P(Lz7/i;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v2}, Lr7/a;->I(Lz7/i;)Ljava/lang/String;

    move-result-object v6

    if-nez v4, :cond_8

    if-nez v5, :cond_8

    if-nez v6, :cond_8

    sget-object v4, Lr7/v;->j:Lr7/v;

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    new-instance v5, Lr7/v;

    iget-object v6, v4, Lr7/v;->a:Ljava/lang/Boolean;

    iget-object v8, v4, Lr7/v;->c:Ljava/lang/Integer;

    iget-object v9, v4, Lr7/v;->d:Ljava/lang/String;

    iget-object v10, v4, Lr7/v;->e:Lr7/v$a;

    iget-object v11, v4, Lr7/v;->f:Lh7/j0;

    iget-object v12, v4, Lr7/v;->g:Lh7/j0;

    invoke-direct/range {v5 .. v12}, Lr7/v;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lr7/v$a;Lh7/j0;Lh7/j0;)V

    move-object v4, v5

    :goto_1
    iput-object v4, p0, Lz7/e0;->k:Lr7/v;

    goto :goto_2

    :cond_8
    invoke-static {v4, v7, v5, v6}, Lr7/v;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lr7/v;

    move-result-object v4

    iput-object v4, p0, Lz7/e0;->k:Lr7/v;

    :goto_2
    if-nez v0, :cond_16

    iget-object v0, p0, Lz7/e0;->k:Lr7/v;

    invoke-virtual {p0}, Lz7/s;->v()Lz7/i;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_a

    invoke-virtual {v3, v2}, Lr7/a;->u(Lz7/i;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lr7/v$a;

    invoke-direct {v7, v4, v5}, Lr7/v$a;-><init>(Lz7/i;Z)V

    invoke-virtual {v0, v7}, Lr7/v;->b(Lr7/v$a;)Lr7/v;

    move-result-object v0

    :cond_9
    move v7, v5

    goto :goto_3

    :cond_a
    move v7, v6

    :goto_3
    invoke-virtual {v3, v2}, Lr7/a;->Z(Lz7/i;)Lh7/b0$a;

    move-result-object v3

    iget-object v8, v3, Lh7/b0$a;->a:Lh7/j0;

    sget-object v9, Lh7/j0;->d:Lh7/j0;

    if-ne v8, v9, :cond_b

    move-object v8, v1

    :cond_b
    iget-object v3, v3, Lh7/b0$a;->b:Lh7/j0;

    if-ne v3, v9, :cond_c

    move-object v3, v1

    :cond_c
    iget-object v9, p0, Lz7/e0;->c:Lt7/o;

    if-nez v7, :cond_d

    if-eqz v8, :cond_d

    if-nez v3, :cond_f

    :cond_d
    instance-of v10, v2, Lz7/j;

    if-eqz v10, :cond_e

    move-object v10, v2

    check-cast v10, Lz7/j;

    iget-object v11, v10, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v11

    if-lez v11, :cond_e

    invoke-virtual {v10, v5}, Lz7/j;->M(I)Lr7/j;

    move-result-object v2

    iget-object v2, v2, Lr7/j;->a:Ljava/lang/Class;

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Lac/p;->p()Lr7/j;

    move-result-object v2

    iget-object v2, v2, Lr7/j;->a:Ljava/lang/Class;

    :goto_4
    invoke-virtual {v9, v2}, Lt7/o;->e(Ljava/lang/Class;)Lt7/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    if-nez v7, :cond_11

    if-eqz v8, :cond_11

    if-nez v3, :cond_10

    goto :goto_6

    :cond_10
    :goto_5
    move-object v7, v8

    move-object v8, v3

    goto :goto_7

    :cond_11
    :goto_6
    check-cast v9, Lt7/p;

    iget-object v2, v9, Lt7/p;->g:Lt7/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_12

    move-object v8, v1

    :cond_12
    if-nez v3, :cond_13

    move-object v3, v1

    :cond_13
    if-eqz v7, :cond_10

    iget-object v2, v9, Lt7/p;->g:Lt7/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v4, :cond_10

    new-instance v1, Lr7/v$a;

    invoke-direct {v1, v4, v6}, Lr7/v$a;-><init>(Lz7/i;Z)V

    invoke-virtual {v0, v1}, Lr7/v;->b(Lr7/v$a;)Lr7/v;

    move-result-object v0

    goto :goto_5

    :goto_7
    if-nez v7, :cond_14

    if-eqz v8, :cond_15

    :cond_14
    new-instance v1, Lr7/v;

    iget-object v2, v0, Lr7/v;->a:Ljava/lang/Boolean;

    iget-object v3, v0, Lr7/v;->b:Ljava/lang/String;

    iget-object v4, v0, Lr7/v;->c:Ljava/lang/Integer;

    iget-object v5, v0, Lr7/v;->d:Ljava/lang/String;

    iget-object v6, v0, Lr7/v;->e:Lr7/v$a;

    invoke-direct/range {v1 .. v8}, Lr7/v;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lr7/v$a;Lh7/j0;Lh7/j0;)V

    move-object v0, v1

    :cond_15
    iput-object v0, p0, Lz7/e0;->k:Lr7/v;

    :cond_16
    :goto_8
    iget-object p0, p0, Lz7/e0;->k:Lr7/v;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz7/e0;->e:Lr7/w;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lr7/w;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lz7/e0;->h:Lz7/e0$e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lz7/e0;->j:Lz7/e0$e;

    if-nez v0, :cond_1

    iget-object p0, p0, Lz7/e0;->g:Lz7/e0$e;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lz7/e0;->i:Lz7/e0$e;

    if-nez v0, :cond_1

    iget-object p0, p0, Lz7/e0;->g:Lz7/e0$e;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l()Lh7/r$b;
    .locals 1

    invoke-virtual {p0}, Lz7/s;->v()Lz7/i;

    move-result-object v0

    iget-object p0, p0, Lz7/e0;->d:Lr7/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lr7/a;->M(Lac/p;)Lh7/r$b;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lh7/r$b;->e:Lh7/r$b;

    :cond_1
    return-object p0
.end method

.method public final m()Lz7/b0;
    .locals 1

    new-instance v0, Lz7/e0$d;

    invoke-direct {v0, p0}, Lz7/e0$d;-><init>(Lz7/e0;)V

    invoke-virtual {p0, v0}, Lz7/e0;->d0(Lz7/e0$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7/b0;

    return-object p0
.end method

.method public final o()Lr7/a$a;
    .locals 2

    iget-object v0, p0, Lz7/e0;->l:Lr7/a$a;

    sget-object v1, Lz7/e0;->m:Lr7/a$a;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lz7/e0$b;

    invoke-direct {v0, p0}, Lz7/e0$b;-><init>(Lz7/e0;)V

    invoke-virtual {p0, v0}, Lz7/e0;->d0(Lz7/e0$g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/a$a;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lz7/e0;->l:Lr7/a$a;

    return-object v0
.end method

.method public final q()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lz7/e0$a;

    invoke-direct {v0, p0}, Lz7/e0$a;-><init>(Lz7/e0;)V

    invoke-virtual {p0, v0}, Lz7/e0;->d0(Lz7/e0$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Class;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Property \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz7/e0;->e:Lr7/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'; ctors: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz7/e0;->h:Lz7/e0$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", field(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz7/e0;->g:Lz7/e0$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getter(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz7/e0;->i:Lz7/e0$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", setter(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz7/e0;->j:Lz7/e0$e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lz7/m;
    .locals 3

    iget-object v0, p0, Lz7/e0;->h:Lz7/e0$e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lz7/e0$e;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lz7/m;

    iget-object v2, v2, Lz7/m;->d:Lz7/n;

    instance-of v2, v2, Lz7/e;

    if-eqz v2, :cond_1

    check-cast v1, Lz7/m;

    return-object v1

    :cond_1
    iget-object v0, v0, Lz7/e0$e;->b:Lz7/e0$e;

    if-nez v0, :cond_0

    iget-object p0, p0, Lz7/e0;->h:Lz7/e0$e;

    iget-object p0, p0, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast p0, Lz7/m;

    return-object p0
.end method

.method public final x()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lz7/m;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lz7/e0;->h:Lz7/e0$e;

    if-nez p0, :cond_0

    sget-object p0, Lj8/i;->c:Ljava/util/Iterator;

    return-object p0

    :cond_0
    new-instance v0, Lz7/e0$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz7/e0$f;->a:Lz7/e0$e;

    return-object v0
.end method

.method public final z()Lz7/g;
    .locals 6

    iget-object v0, p0, Lz7/e0;->g:Lz7/e0$e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v1, Lz7/g;

    iget-object v0, v0, Lz7/e0$e;->b:Lz7/e0$e;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, v0, Lz7/e0$e;->a:Ljava/lang/Object;

    check-cast v2, Lz7/g;

    iget-object v3, v1, Lz7/g;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, v2, Lz7/g;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    iget-object v0, v0, Lz7/e0$e;->b:Lz7/e0$e;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Multiple fields representing property \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lz7/e0;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lz7/i;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vs "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lz7/i;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v1
.end method
