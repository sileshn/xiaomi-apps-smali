.class public abstract Lzb/i;
.super LAc/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/reflect/Type;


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
.method public constructor <init>(LQb/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lzb/i;->a:Ljava/lang/Class;

    iput-object v0, p0, Lzb/i;->a:Ljava/lang/Class;

    .line 3
    iget v0, p1, Lzb/i;->b:I

    iput v0, p0, Lzb/i;->b:I

    .line 4
    iget-object v0, p1, Lzb/i;->c:Ljava/lang/Object;

    iput-object v0, p0, Lzb/i;->c:Ljava/lang/Object;

    .line 5
    iget-object v0, p1, Lzb/i;->d:Ljava/lang/Object;

    iput-object v0, p0, Lzb/i;->d:Ljava/lang/Object;

    .line 6
    iget-boolean p1, p1, Lzb/i;->e:Z

    iput-boolean p1, p0, Lzb/i;->e:Z

    return-void
.end method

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

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lzb/i;->a:Ljava/lang/Class;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lzb/i;->b:I

    .line 10
    iput-object p3, p0, Lzb/i;->c:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lzb/i;->d:Ljava/lang/Object;

    .line 12
    iput-boolean p5, p0, Lzb/i;->e:Z

    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/Class;)Lzb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lzb/i;"
        }
    .end annotation
.end method

.method public abstract B()LQb/n;
.end method

.method public C()Lzb/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract D(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public abstract E(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public abstract F()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzb/i;",
            ">;"
        }
    .end annotation
.end method

.method public G()Lzb/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public H()Lzb/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract I()Lzb/i;
.end method

.method public J()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public K()Z
    .locals 0

    invoke-virtual {p0}, Lzb/i;->y()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public L()Z
    .locals 1

    iget-object v0, p0, Lzb/i;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object p0, p0, Lzb/i;->c:Ljava/lang/Object;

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

.method public final M(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, Lzb/i;->a:Ljava/lang/Class;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public N()Z
    .locals 0

    iget-object p0, p0, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result p0

    return p0
.end method

.method public O()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public P()Z
    .locals 1

    iget-object p0, p0, Lzb/i;->a:Ljava/lang/Class;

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

.method public abstract Q()Z
.end method

.method public final R()Z
    .locals 1

    sget-object v0, LRb/i;->a:[Ljava/lang/annotation/Annotation;

    const-class v0, Ljava/lang/Enum;

    iget-object p0, p0, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public final S()Z
    .locals 1

    iget-object p0, p0, Lzb/i;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public T()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, Lzb/i;->a:Ljava/lang/Class;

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

.method public final V(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, Lzb/i;->a:Ljava/lang/Class;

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

.method public abstract W(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;)Lzb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LQb/n;",
            "Lzb/i;",
            "[",
            "Lzb/i;",
            ")",
            "Lzb/i;"
        }
    .end annotation
.end method

.method public abstract X(Lzb/i;)Lzb/i;
.end method

.method public abstract Y(Ljava/lang/Object;)Lzb/i;
.end method

.method public abstract Z(Lzb/j;)Lzb/i;
.end method

.method public a0(Lzb/i;)Lzb/i;
    .locals 2

    iget-object v0, p1, Lzb/i;->d:Ljava/lang/Object;

    iget-object v1, p0, Lzb/i;->d:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lzb/i;->c0(Ljava/lang/Object;)Lzb/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object p0, p0, Lzb/i;->c:Ljava/lang/Object;

    iget-object p1, p1, Lzb/i;->c:Ljava/lang/Object;

    if-eq p1, p0, :cond_1

    invoke-virtual {v0, p1}, Lzb/i;->d0(Ljava/lang/Object;)Lzb/i;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public abstract b0()Lzb/i;
.end method

.method public abstract c0(Ljava/lang/Object;)Lzb/i;
.end method

.method public abstract d0(Ljava/lang/Object;)Lzb/i;
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lzb/i;->b:I

    return p0
.end method

.method public bridge synthetic m()Lzb/i;
    .locals 0

    invoke-virtual {p0}, Lzb/i;->H()Lzb/i;

    move-result-object p0

    return-object p0
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public abstract x(I)Lzb/i;
.end method

.method public abstract y()I
.end method

.method public final z(I)Lzb/i;
    .locals 0

    invoke-virtual {p0, p1}, Lzb/i;->x(I)Lzb/i;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LQb/o;->o()LQb/l;

    move-result-object p0

    :cond_0
    return-object p0
.end method
