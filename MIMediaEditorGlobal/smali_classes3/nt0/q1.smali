.class public final Lnt0/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt0/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnt0/q1$a;
    }
.end annotation


# static fields
.field public static final synthetic e:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnt0/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt0/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lkt0/j$a;

.field public final d:Lnt0/q2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldt0/v;

    const-class v1, Lnt0/q1;

    const-string v2, "descriptor"

    const-string v3, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "annotations"

    const-string v5, "getAnnotations()Ljava/util/List;"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lnt0/q1;->e:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lnt0/y;ILkt0/j$a;Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt0/y<",
            "*>;I",
            "Lkt0/j$a;",
            "Lct0/a<",
            "+",
            "Ltt0/o0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/q1;->a:Lnt0/y;

    iput p2, p0, Lnt0/q1;->b:I

    iput-object p3, p0, Lnt0/q1;->c:Lkt0/j$a;

    const/4 p1, 0x0

    invoke-static {p1, p4}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    move-result-object p2

    iput-object p2, p0, Lnt0/q1;->d:Lnt0/q2$a;

    new-instance p2, Lnt0/o1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnt0/o1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lnt0/q1;->c()Ltt0/o0;

    move-result-object p0

    instance-of v0, p0, Ltt0/j1;

    if-eqz v0, :cond_0

    check-cast p0, Ltt0/j1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lzu0/d;->a(Ltt0/j1;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lnt0/q1;->c()Ltt0/o0;

    move-result-object p0

    instance-of v0, p0, Ltt0/j1;

    if-eqz v0, :cond_0

    check-cast p0, Ltt0/j1;

    invoke-interface {p0}, Ltt0/j1;->z0()Ljv0/h0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ltt0/o0;
    .locals 2

    sget-object v0, Lnt0/q1;->e:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lnt0/q1;->d:Lnt0/q2$a;

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltt0/o0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lnt0/q1;

    if-eqz v0, :cond_0

    check-cast p1, Lnt0/q1;

    iget-object v0, p1, Lnt0/q1;->a:Lnt0/y;

    iget-object v1, p0, Lnt0/q1;->a:Lnt0/y;

    invoke-static {v1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lnt0/q1;->b:I

    iget p1, p1, Lnt0/q1;->b:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lnt0/q1;->b:I

    return p0
.end method

.method public final getKind()Lkt0/j$a;
    .locals 0

    iget-object p0, p0, Lnt0/q1;->c:Lkt0/j$a;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lnt0/q1;->c()Ltt0/o0;

    move-result-object p0

    instance-of v0, p0, Ltt0/j1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ltt0/j1;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ltt0/j1;->e()Ltt0/a;

    move-result-object v0

    invoke-interface {v0}, Ltt0/a;->l0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lsu0/f;->b:Z

    if-eqz v0, :cond_3

    :goto_1
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getType()Lnt0/l2;
    .locals 3

    new-instance v0, Lnt0/l2;

    invoke-virtual {p0}, Lnt0/q1;->c()Ltt0/o0;

    move-result-object v1

    invoke-interface {v1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lnt0/p1;

    invoke-direct {v2, p0}, Lnt0/p1;-><init>(Lnt0/q1;)V

    invoke-direct {v0, v1, v2}, Lnt0/l2;-><init>(Ljv0/h0;Lct0/a;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lnt0/q1;->a:Lnt0/y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lnt0/q1;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lnt0/u2;->a:Luu0/r;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnt0/q1;->c:Lkt0/j$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parameter #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnt0/q1;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnt0/q1;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string v1, "extension receiver parameter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "instance parameter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnt0/q1;->a:Lnt0/y;

    invoke-virtual {p0}, Lnt0/y;->k()Ltt0/b;

    move-result-object p0

    instance-of v1, p0, Ltt0/r0;

    if-eqz v1, :cond_3

    check-cast p0, Ltt0/r0;

    invoke-static {p0}, Lnt0/u2;->c(Ltt0/r0;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of v1, p0, Ltt0/u;

    if-eqz v1, :cond_4

    check-cast p0, Ltt0/u;

    invoke-static {p0}, Lnt0/u2;->b(Ltt0/u;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal callable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
