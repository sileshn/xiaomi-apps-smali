.class public abstract Lr7/j;
.super Landroidx/datastore/preferences/protobuf/g;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/reflect/Type;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lr7/j;->b:I

    iput-object p3, p0, Lr7/j;->c:Ljava/lang/Object;

    iput-object p4, p0, Lr7/j;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lr7/j;->e:Z

    return-void
.end method


# virtual methods
.method public final B(I)Lr7/j;
    .locals 0

    invoke-virtual {p0, p1}, Lr7/j;->u(I)Lr7/j;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Li8/o;->o()Li8/l;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public abstract C(Ljava/lang/Class;)Lr7/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr7/j;"
        }
    .end annotation
.end method

.method public abstract D()Li8/n;
.end method

.method public E()Lr7/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract F(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public abstract H(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public abstract I()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/j;",
            ">;"
        }
    .end annotation
.end method

.method public O()Lr7/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public R()Lr7/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract T()Lr7/j;
.end method

.method public U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public V()Z
    .locals 0

    invoke-virtual {p0}, Lr7/j;->y()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public W()Z
    .locals 1

    iget-object v0, p0, Lr7/j;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object p0, p0, Lr7/j;->c:Ljava/lang/Object;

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

.method public final X(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Y()Z
    .locals 0

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result p0

    return p0
.end method

.method public Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public a0()Z
    .locals 1

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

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

.method public abstract d0()Z
.end method

.method public final e0()Z
    .locals 1

    sget-object v0, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    const-class v0, Ljava/lang/Enum;

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final f0()Z
    .locals 1

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic g()Lr7/j;
    .locals 0

    invoke-virtual {p0}, Lr7/j;->R()Lr7/j;

    move-result-object p0

    return-object p0
.end method

.method public g0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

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

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lr7/j;->b:I

    return p0
.end method

.method public final i0(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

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

.method public abstract j0(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;)Lr7/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Li8/n;",
            "Lr7/j;",
            "[",
            "Lr7/j;",
            ")",
            "Lr7/j;"
        }
    .end annotation
.end method

.method public abstract m0(Lr7/j;)Lr7/j;
.end method

.method public abstract o0(Ljava/lang/Object;)Lr7/j;
.end method

.method public abstract p0(Lr7/k;)Lr7/j;
.end method

.method public r0(Lr7/j;)Lr7/j;
    .locals 2

    iget-object v0, p1, Lr7/j;->d:Ljava/lang/Object;

    iget-object v1, p0, Lr7/j;->d:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lr7/j;->u0(Ljava/lang/Object;)Lr7/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object p1, p1, Lr7/j;->c:Ljava/lang/Object;

    iget-object p0, p0, Lr7/j;->c:Ljava/lang/Object;

    if-eq p1, p0, :cond_1

    invoke-virtual {v0, p1}, Lr7/j;->v0(Ljava/lang/Object;)Lr7/j;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public abstract s0()Lr7/j;
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public abstract u(I)Lr7/j;
.end method

.method public abstract u0(Ljava/lang/Object;)Lr7/j;
.end method

.method public abstract v0(Ljava/lang/Object;)Lr7/j;
.end method

.method public abstract y()I
.end method
