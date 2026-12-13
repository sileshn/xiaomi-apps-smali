.class public abstract LDb/j;
.super LAe/t;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/reflect/Type;


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Z


# direct methods
.method public constructor <init>(LUb/m;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LAe/t;-><init>(Z)V

    .line 2
    iget-object v0, p1, LDb/j;->b:Ljava/lang/Class;

    iput-object v0, p0, LDb/j;->b:Ljava/lang/Class;

    .line 3
    iget v0, p1, LDb/j;->c:I

    iput v0, p0, LDb/j;->c:I

    .line 4
    iget-object v0, p1, LDb/j;->d:Ljava/lang/Object;

    iput-object v0, p0, LDb/j;->d:Ljava/lang/Object;

    .line 5
    iget-object v0, p1, LDb/j;->e:Ljava/lang/Object;

    iput-object v0, p0, LDb/j;->e:Ljava/lang/Object;

    .line 6
    iget-boolean p1, p1, LDb/j;->f:Z

    iput-boolean p1, p0, LDb/j;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, LAe/t;-><init>(Z)V

    .line 8
    iput-object p1, p0, LDb/j;->b:Ljava/lang/Class;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, LDb/j;->c:I

    .line 10
    iput-object p3, p0, LDb/j;->d:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, LDb/j;->e:Ljava/lang/Object;

    .line 12
    iput-boolean p5, p0, LDb/j;->f:Z

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    sget-object v0, LVb/i;->a:[Ljava/lang/annotation/Annotation;

    const-class v0, Ljava/lang/Enum;

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public final B()Z
    .locals 1

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    if-eq p0, p1, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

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

.method public final E(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    if-eq p0, p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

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

.method public abstract F(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;)LDb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LUb/n;",
            "LDb/j;",
            "[",
            "LDb/j;",
            ")",
            "LDb/j;"
        }
    .end annotation
.end method

.method public abstract G(LDb/j;)LDb/j;
.end method

.method public abstract H(Ljava/lang/Object;)LDb/j;
.end method

.method public abstract I(LDb/k;)LDb/j;
.end method

.method public J(LDb/j;)LDb/j;
    .locals 2

    iget-object v0, p1, LDb/j;->e:Ljava/lang/Object;

    iget-object v1, p0, LDb/j;->e:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LDb/j;->L(Ljava/lang/Object;)LDb/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object p0, p0, LDb/j;->d:Ljava/lang/Object;

    iget-object p1, p1, LDb/j;->d:Ljava/lang/Object;

    if-eq p1, p0, :cond_1

    invoke-virtual {v0, p1}, LDb/j;->M(Ljava/lang/Object;)LDb/j;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public abstract K()LDb/j;
.end method

.method public abstract L(Ljava/lang/Object;)LDb/j;
.end method

.method public abstract M(Ljava/lang/Object;)LDb/j;
.end method

.method public bridge synthetic a()LDb/j;
    .locals 0

    invoke-virtual {p0}, LDb/j;->p()LDb/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(I)LDb/j;
.end method

.method public abstract e()I
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final f(I)LDb/j;
    .locals 0

    invoke-virtual {p0, p1}, LDb/j;->d(I)LDb/j;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LUb/o;->o()LUb/l;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public abstract g(Ljava/lang/Class;)LDb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/j;"
        }
    .end annotation
.end method

.method public abstract h()LUb/n;
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LDb/j;->c:I

    return p0
.end method

.method public i()LDb/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract l(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public abstract m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public abstract n()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LDb/j;",
            ">;"
        }
    .end annotation
.end method

.method public o()LDb/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()LDb/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract r()LDb/j;
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public t()Z
    .locals 0

    invoke-virtual {p0}, LDb/j;->e()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public u()Z
    .locals 1

    iget-object v0, p0, LDb/j;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object p0, p0, LDb/j;->d:Ljava/lang/Object;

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

.method public final v(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public w()Z
    .locals 0

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result p0

    return p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y()Z
    .locals 1

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x600

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    return p0
.end method

.method public abstract z()Z
.end method
