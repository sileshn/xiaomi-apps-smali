.class public abstract Ld8/u;
.super Lc8/g;
.source "SourceFile"


# instance fields
.field public final a:Lc8/e;

.field public final b:Lr7/c;


# direct methods
.method public constructor <init>(Lc8/e;Lr7/c;)V
    .locals 0

    invoke-direct {p0}, Lc8/g;-><init>()V

    iput-object p1, p0, Ld8/u;->a:Lc8/e;

    iput-object p2, p0, Ld8/u;->b:Lr7/c;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Li7/g;Lp7/b;)Lp7/b;
    .locals 4

    iget-object v0, p2, Lp7/b;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p2, Lp7/b;->a:Ljava/lang/Object;

    iget-object v1, p2, Lp7/b;->b:Ljava/lang/Class;

    iget-object p0, p0, Ld8/u;->a:Lc8/e;

    if-nez v1, :cond_0

    invoke-interface {p0, v0}, Lc8/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1, v0}, Lc8/e;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iput-object p0, p2, Lp7/b;->c:Ljava/lang/Object;

    :cond_1
    iget-object p0, p2, Lp7/b;->c:Ljava/lang/Object;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lp7/b;->c:Ljava/lang/Object;

    iget-object v0, p2, Lp7/b;->f:Li7/m;

    invoke-virtual {p1}, Li7/g;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p2, Lp7/b;->g:Z

    invoke-virtual {p1, p0}, Li7/g;->C0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p2, Lp7/b;->g:Z

    iget-object v2, p2, Lp7/b;->e:Lp7/b$a;

    sget-object v3, Li7/m;->j:Li7/m;

    if-eq v0, v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp7/b$a;->c:Lp7/b$a;

    if-eq v2, v3, :cond_5

    sget-object v3, Lp7/b$a;->d:Lp7/b$a;

    if-ne v2, v3, :cond_6

    :cond_5
    sget-object v2, Lp7/b$a;->a:Lp7/b$a;

    iput-object v2, p2, Lp7/b;->e:Lp7/b$a;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9

    invoke-virtual {p1}, Li7/g;->m0()V

    invoke-virtual {p1, p0}, Li7/g;->z0(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, p2, Lp7/b;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Li7/g;->v0(Ljava/lang/Object;)V

    iget-object v0, p2, Lp7/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Li7/g;->J(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Li7/g;->z0(Ljava/lang/String;)V

    return-object p2

    :cond_8
    invoke-virtual {p1}, Li7/g;->t0()V

    invoke-virtual {p1, p0}, Li7/g;->J(Ljava/lang/String;)V

    :cond_9
    :goto_2
    sget-object p0, Li7/m;->j:Li7/m;

    if-ne v0, p0, :cond_a

    iget-object p0, p2, Lp7/b;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Li7/g;->v0(Ljava/lang/Object;)V

    return-object p2

    :cond_a
    sget-object p0, Li7/m;->l:Li7/m;

    if-ne v0, p0, :cond_b

    invoke-virtual {p1}, Li7/g;->m0()V

    :cond_b
    return-object p2
.end method

.method public final f(Li7/g;Lp7/b;)Lp7/b;
    .locals 1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lp7/b;->f:Li7/m;

    sget-object v0, Li7/m;->j:Li7/m;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Li7/g;->A()V

    goto :goto_0

    :cond_1
    sget-object v0, Li7/m;->l:Li7/m;

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Li7/g;->z()V

    :cond_2
    :goto_0
    iget-boolean p0, p2, Lp7/b;->g:Z

    if-eqz p0, :cond_6

    iget-object p0, p2, Lp7/b;->e:Lp7/b$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    invoke-virtual {p1}, Li7/g;->A()V

    return-object p2

    :cond_3
    iget-object p0, p2, Lp7/b;->c:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    iget-object v0, p2, Lp7/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Li7/g;->J(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Li7/g;->z0(Ljava/lang/String;)V

    return-object p2

    :cond_5
    invoke-virtual {p1}, Li7/g;->z()V

    :cond_6
    return-object p2
.end method
