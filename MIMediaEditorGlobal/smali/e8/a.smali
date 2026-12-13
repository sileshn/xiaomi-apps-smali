.class public final Le8/a;
.super Le8/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le8/f<",
        "Le8/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Le8/l;)V
    .locals 0

    invoke-direct {p0, p1}, Le8/f;-><init>(Le8/l;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le8/a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Li7/g;Lr7/b0;Lc8/g;)V
    .locals 2

    sget-object v0, Li7/m;->l:Li7/m;

    invoke-virtual {p3, v0, p0}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object v0

    iget-object p0, p0, Le8/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/m;

    check-cast v1, Le8/b;

    invoke-virtual {v1, p1, p2}, Le8/b;->c(Li7/g;Lr7/b0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method

.method public final c(Li7/g;Lr7/b0;)V
    .locals 3

    iget-object v0, p0, Le8/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, p0}, Li7/g;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/m;

    invoke-interface {v2, p1, p2}, Lr7/n;->c(Li7/g;Lr7/b0;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Li7/g;->z()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Le8/a;

    if-eqz v0, :cond_2

    check-cast p1, Le8/a;

    iget-object p1, p1, Le8/a;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Le8/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lr7/m;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Le8/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final g()Le8/m;
    .locals 0

    sget-object p0, Le8/m;->a:Le8/m;

    return-object p0
.end method

.method public final h(Lr7/m;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Le8/f;->a:Le8/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le8/p;->a:Le8/p;

    :cond_0
    iget-object p0, p0, Le8/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le8/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Le8/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method
