.class public final Lg8/g;
.super Lh8/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/h0<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field public static final d:Lg8/g;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg8/g;

    const-class v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lh8/h0;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lg8/g;->d:Lg8/g;

    return-void
.end method

.method public static q(Ljava/util/List;Li7/g;Lr7/b0;I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p2, p1}, Lr7/b0;->q(Li7/g;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v1}, Li7/g;->z0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_2
    invoke-static {p2, p1, p0, v0}, Lh8/q0;->n(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lh8/h0;->c:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object v2, Lr7/a0;->x:Lr7/a0;

    iget-object v3, p3, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v3, v2}, Lr7/z;->p(Lr7/a0;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p0, v2, :cond_2

    :cond_1
    invoke-static {p1, p2, p3, v1}, Lg8/g;->q(Ljava/util/List;Li7/g;Lr7/b0;I)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Li7/g;->q0(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v0}, Lg8/g;->q(Ljava/util/List;Li7/g;Lr7/b0;I)V

    invoke-virtual {p2}, Li7/g;->z()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    sget-object p0, Li7/m;->l:Li7/m;

    invoke-virtual {p4, p0, p1}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object p0

    invoke-virtual {p2, p1}, Li7/g;->l(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p2, p3, v0}, Lg8/g;->q(Ljava/util/List;Li7/g;Lr7/b0;I)V

    invoke-virtual {p4, p2, p0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method

.method public final p(Lr7/c;Ljava/lang/Boolean;)Lr7/o;
    .locals 0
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

    new-instance p1, Lg8/g;

    invoke-direct {p1, p0, p2}, Lh8/h0;-><init>(Lh8/h0;Ljava/lang/Boolean;)V

    return-object p1
.end method
