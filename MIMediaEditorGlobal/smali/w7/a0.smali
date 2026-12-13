.class public final Lw7/a0;
.super Lw7/b0;
.source "SourceFile"

# interfaces
.implements Lu7/h;
.implements Lu7/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw7/b0<",
        "TT;>;",
        "Lu7/h;",
        "Lu7/q;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final d:Lj8/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/k<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lr7/j;

.field public final f:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj8/k;Lr7/j;Lr7/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/k<",
            "Ljava/lang/Object;",
            "TT;>;",
            "Lr7/j;",
            "Lr7/k<",
            "*>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2}, Lw7/b0;-><init>(Lr7/j;)V

    .line 6
    iput-object p1, p0, Lw7/a0;->d:Lj8/k;

    .line 7
    iput-object p2, p0, Lw7/a0;->e:Lr7/j;

    .line 8
    iput-object p3, p0, Lw7/a0;->f:Lr7/k;

    return-void
.end method

.method public constructor <init>(Lv7/l;)V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lw7/a0;->d:Lj8/k;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lw7/a0;->e:Lr7/j;

    .line 4
    iput-object p1, p0, Lw7/a0;->f:Lr7/k;

    return-void
.end method


# virtual methods
.method public final a(Lr7/h;)V
    .locals 1

    iget-object p0, p0, Lw7/a0;->f:Lr7/k;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lu7/q;

    if-eqz v0, :cond_0

    check-cast p0, Lu7/q;

    invoke-interface {p0, p1}, Lu7/q;->a(Lr7/h;)V

    :cond_0
    return-void
.end method

.method public final c(Lr7/h;Lr7/c;)Lr7/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            "Lr7/c;",
            ")",
            "Lr7/k<",
            "*>;"
        }
    .end annotation

    const-string v0, "withDelegate"

    const-class v1, Lw7/a0;

    iget-object v2, p0, Lw7/a0;->d:Lj8/k;

    iget-object v3, p0, Lw7/a0;->f:Lr7/k;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lw7/a0;->e:Lr7/j;

    invoke-virtual {p1, v3, p2, v4}, Lr7/h;->D(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object p1

    if-eq p1, v3, :cond_0

    invoke-static {p0, v0, v1}, Lj8/i;->F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    new-instance p0, Lw7/a0;

    invoke-direct {p0, v2, v4, p1}, Lw7/a0;-><init>(Lj8/k;Lr7/j;Lr7/k;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p1}, Lr7/h;->e()Li8/o;

    invoke-interface {v2}, Lj8/k;->getInputType()Lr7/j;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object p1

    invoke-static {p0, v0, v1}, Lj8/i;->F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    new-instance p0, Lw7/a0;

    invoke-direct {p0, v2, v3, p1}, Lw7/a0;-><init>(Lj8/k;Lr7/j;Lr7/k;)V

    return-object p0
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lw7/a0;->f:Lr7/k;

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lw7/a0;->d:Lj8/k;

    invoke-interface {p0, p1}, Lj8/k;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lw7/a0;->e:Lr7/j;

    iget-object v1, v0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lw7/a0;->f:Lr7/k;

    invoke-virtual {p0, p1, p2, p3}, Lr7/k;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot update object of type %s (using deserializer for type %s)"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    iget-object p3, p0, Lw7/a0;->f:Lr7/k;

    invoke-virtual {p3, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lw7/a0;->d:Lj8/k;

    invoke-interface {p0, p1}, Lj8/k;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lw7/a0;->f:Lr7/k;

    invoke-virtual {p0}, Lr7/k;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final o()Li8/f;
    .locals 0

    iget-object p0, p0, Lw7/a0;->f:Lr7/k;

    invoke-virtual {p0}, Lr7/k;->o()Li8/f;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lr7/g;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lw7/a0;->f:Lr7/k;

    invoke-virtual {p0, p1}, Lr7/k;->p(Lr7/g;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
