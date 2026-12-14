.class public final Lj8/b0;
.super Lz7/s;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Lr7/a;

.field public final c:Lz7/i;

.field public final d:Lr7/v;

.field public final e:Lr7/w;

.field public final f:Lh7/r$b;


# direct methods
.method public constructor <init>(Lr7/a;Lz7/i;Lr7/w;Lr7/v;Lh7/r$b;)V
    .locals 0

    invoke-direct {p0}, Lz7/s;-><init>()V

    iput-object p1, p0, Lj8/b0;->b:Lr7/a;

    iput-object p2, p0, Lj8/b0;->c:Lz7/i;

    iput-object p3, p0, Lj8/b0;->e:Lr7/w;

    if-nez p4, :cond_0

    sget-object p4, Lr7/v;->i:Lr7/v;

    :cond_0
    iput-object p4, p0, Lj8/b0;->d:Lr7/v;

    iput-object p5, p0, Lj8/b0;->f:Lh7/r$b;

    return-void
.end method

.method public static Q(Lt7/o;Lz7/h0;Lr7/w;Lr7/v;Lh7/r$a;)Lj8/b0;
    .locals 7

    if-eqz p4, :cond_2

    sget-object v0, Lh7/r$a;->e:Lh7/r$a;

    if-ne p4, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lh7/r$b;->e:Lh7/r$b;

    if-eq p4, v0, :cond_1

    new-instance v0, Lh7/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1, v1, v1}, Lh7/r$b;-><init>(Lh7/r$a;Lh7/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lh7/r$b;->e:Lh7/r$b;

    :goto_0
    move-object v6, v0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Lz7/s;->a:Lh7/r$b;

    goto :goto_0

    :goto_2
    new-instance v1, Lj8/b0;

    invoke-virtual {p0}, Lt7/o;->d()Lr7/a;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lj8/b0;-><init>(Lr7/a;Lz7/i;Lr7/w;Lr7/v;Lh7/r$b;)V

    return-object v1
.end method


# virtual methods
.method public final A()Lz7/j;
    .locals 1

    iget-object p0, p0, Lj8/b0;->c:Lz7/i;

    instance-of v0, p0, Lz7/j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lz7/j;

    iget-object v0, v0, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Lz7/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Lr7/j;
    .locals 0

    iget-object p0, p0, Lj8/b0;->c:Lz7/i;

    if-nez p0, :cond_0

    invoke-static {}, Li8/o;->o()Li8/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lac/p;->p()Lr7/j;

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

    iget-object p0, p0, Lj8/b0;->c:Lz7/i;

    if-nez p0, :cond_0

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lac/p;->o()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final G()Lz7/j;
    .locals 2

    iget-object p0, p0, Lj8/b0;->c:Lz7/i;

    instance-of v0, p0, Lz7/j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lz7/j;

    iget-object v0, v0, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p0, Lz7/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final I()Lr7/w;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lj8/b0;->b:Lr7/a;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lj8/b0;->c:Lz7/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lj8/b0;->c:Lz7/i;

    instance-of p0, p0, Lz7/m;

    return p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, Lj8/b0;->c:Lz7/i;

    instance-of p0, p0, Lz7/g;

    return p0
.end method

.method public final L(Lr7/w;)Z
    .locals 0

    iget-object p0, p0, Lj8/b0;->e:Lr7/w;

    invoke-virtual {p0, p1}, Lr7/w;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final M()Z
    .locals 0

    invoke-virtual {p0}, Lj8/b0;->G()Lz7/j;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final O()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lr7/w;
    .locals 0

    iget-object p0, p0, Lj8/b0;->e:Lr7/w;

    return-object p0
.end method

.method public final g()Lr7/v;
    .locals 0

    iget-object p0, p0, Lj8/b0;->d:Lr7/v;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj8/b0;->e:Lr7/w;

    iget-object p0, p0, Lr7/w;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Lh7/r$b;
    .locals 0

    iget-object p0, p0, Lj8/b0;->f:Lh7/r$b;

    return-object p0
.end method

.method public final w()Lz7/m;
    .locals 1

    iget-object p0, p0, Lj8/b0;->c:Lz7/i;

    instance-of v0, p0, Lz7/m;

    if-eqz v0, :cond_0

    check-cast p0, Lz7/m;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lz7/m;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lj8/b0;->w()Lz7/m;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lj8/i;->c:Ljava/util/Iterator;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final z()Lz7/g;
    .locals 1

    iget-object p0, p0, Lj8/b0;->c:Lz7/i;

    instance-of v0, p0, Lz7/g;

    if-eqz v0, :cond_0

    check-cast p0, Lz7/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
