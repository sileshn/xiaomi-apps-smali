.class public final Lg8/n;
.super Lh8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/a<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field public static final f:Lg8/n;


# instance fields
.field public final e:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Li8/o;->d:Li8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Li8/o;->n(Ljava/lang/Class;)V

    new-instance v0, Lg8/n;

    invoke-direct {v0}, Lg8/n;-><init>()V

    sput-object v0, Lg8/n;->f:Lg8/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lh8/a;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg8/n;->e:Lr7/o;

    return-void
.end method

.method public constructor <init>(Lg8/n;Lr7/c;Lr7/o;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/n;",
            "Lr7/c;",
            "Lr7/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p4}, Lh8/a;-><init>(Lh8/a;Lr7/c;Ljava/lang/Boolean;)V

    .line 4
    iput-object p3, p0, Lg8/n;->e:Lr7/o;

    return-void
.end method


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/b0;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1}, Lt7/o;->d()Lr7/a;

    move-result-object v1

    invoke-interface {p2}, Lr7/c;->t()Lz7/i;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lr7/a;->d(Lac/p;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1}, Lr7/b0;->J(Lac/p;Ljava/lang/Object;)Lr7/o;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-class v2, [Ljava/lang/String;

    invoke-static {p1, p2, v2}, Lh8/q0;->k(Lr7/b0;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lh7/k$a;->c:Lh7/k$a;

    invoke-virtual {v2, v3}, Lh7/k$d;->b(Lh7/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iget-object v3, p0, Lg8/n;->e:Lr7/o;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-static {p1, p2, v1}, Lh8/q0;->j(Lr7/b0;Lr7/c;Lr7/o;)Lr7/o;

    move-result-object v1

    if-nez v1, :cond_3

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1, p2}, Lr7/b0;->r(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lj8/i;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-ne v0, v3, :cond_5

    iget-object p1, p0, Lh8/a;->d:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    new-instance p1, Lg8/n;

    invoke-direct {p1, p0, p2, v0, v2}, Lg8/n;-><init>(Lg8/n;Lr7/c;Lr7/o;Ljava/lang/Boolean;)V

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 0

    check-cast p1, [Ljava/lang/String;

    array-length p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 3

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lh8/a;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, Lr7/a0;->x:Lr7/a0;

    iget-object v2, p3, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v2, v1}, Lr7/z;->p(Lr7/a0;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lg8/n;->t([Ljava/lang/String;Li7/g;Lr7/b0;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Li7/g;->q0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lg8/n;->t([Ljava/lang/String;Li7/g;Lr7/b0;)V

    invoke-virtual {p2}, Li7/g;->z()V

    return-void
.end method

.method public final p(Lc8/g;)Lf8/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/g;",
            ")",
            "Lf8/g<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final r(Lr7/c;Ljava/lang/Boolean;)Lr7/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lg8/n;

    iget-object v1, p0, Lg8/n;->e:Lr7/o;

    invoke-direct {v0, p0, p1, v1, p2}, Lg8/n;-><init>(Lg8/n;Lr7/c;Lr7/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic s(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lg8/n;->t([Ljava/lang/String;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final t([Ljava/lang/String;Li7/g;Lr7/b0;)V
    .locals 3

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    iget-object p0, p0, Lg8/n;->e:Lr7/o;

    if-eqz p0, :cond_2

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    if-nez v2, :cond_1

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v1, v0, :cond_4

    aget-object p0, p1, v1

    if-nez p0, :cond_3

    invoke-virtual {p2}, Li7/g;->K()V

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p0}, Li7/g;->z0(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    return-void
.end method
