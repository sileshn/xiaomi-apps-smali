.class public final LNw/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKw/i;


# static fields
.field public static final synthetic e:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LNw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/h<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:LKw/i$a;

.field public final d:LNw/X$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LNw/E;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v3

    const-string v4, "descriptor"

    const-string v5, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;"

    invoke-direct {v0, v3, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    new-instance v3, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v4, "annotations"

    const-string v5, "getAnnotations()Ljava/util/List;"

    invoke-direct {v3, v2, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LKw/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LNw/E;->e:[LKw/j;

    return-void
.end method

.method public constructor <init>(LNw/h;ILKw/i$a;LCw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/h<",
            "*>;I",
            "LKw/i$a;",
            "LCw/a<",
            "+",
            "LTw/L;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNw/E;->a:LNw/h;

    iput p2, p0, LNw/E;->b:I

    iput-object p3, p0, LNw/E;->c:LKw/i$a;

    const/4 p1, 0x0

    invoke-static {p1, p4}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    move-result-object p2

    iput-object p2, p0, LNw/E;->d:LNw/X$a;

    new-instance p2, LNw/E$a;

    invoke-direct {p2, p0}, LNw/E$a;-><init>(LNw/E;)V

    invoke-static {p1, p2}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    return-void
.end method


# virtual methods
.method public final a()LTw/L;
    .locals 2

    sget-object v0, LNw/E;->e:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LNw/E;->d:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTw/L;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LNw/E;

    if-eqz v0, :cond_0

    check-cast p1, LNw/E;

    iget-object v0, p1, LNw/E;->a:LNw/h;

    iget-object v1, p0, LNw/E;->a:LNw/h;

    invoke-static {v1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, LNw/E;->b:I

    iget p0, p0, LNw/E;->b:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LNw/E;->a()LTw/L;

    move-result-object p0

    instance-of v0, p0, LTw/f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LTw/f0;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LTw/f0;->e()LTw/a;

    move-result-object v0

    invoke-interface {v0}, LTw/a;->n0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    const-string v0, "valueParameter.name"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lsx/f;->b:Z

    if-eqz v0, :cond_3

    :goto_1
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getType()LNw/S;
    .locals 3

    new-instance v0, LNw/S;

    invoke-virtual {p0}, LNw/E;->a()LTw/L;

    move-result-object v1

    invoke-interface {v1}, LTw/e0;->getType()LJx/E;

    move-result-object v1

    const-string v2, "descriptor.type"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LNw/F;

    invoke-direct {v2, p0}, LNw/F;-><init>(LNw/E;)V

    invoke-direct {v0, v1, v2}, LNw/S;-><init>(LJx/E;LCw/a;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LNw/E;->a:LNw/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LNw/E;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, LNw/E;->b:I

    return p0
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, LNw/E;->a()LTw/L;

    move-result-object p0

    instance-of v0, p0, LTw/f0;

    if-eqz v0, :cond_0

    check-cast p0, LTw/f0;

    invoke-interface {p0}, LTw/f0;->B0()LJx/E;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p1()Z
    .locals 1

    invoke-virtual {p0}, LNw/E;->a()LTw/L;

    move-result-object p0

    instance-of v0, p0, LTw/f0;

    if-eqz v0, :cond_0

    check-cast p0, LTw/f0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lzx/b;->a(LTw/f0;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, LNw/Z;->a:Lux/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LNw/E;->c:LKw/i$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parameter #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LNw/E;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LNw/E;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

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

    iget-object p0, p0, LNw/E;->a:LNw/h;

    invoke-virtual {p0}, LNw/h;->j()LTw/b;

    move-result-object p0

    instance-of v1, p0, LTw/O;

    if-eqz v1, :cond_3

    check-cast p0, LTw/O;

    invoke-static {p0}, LNw/Z;->c(LTw/O;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of v1, p0, LTw/u;

    if-eqz v1, :cond_4

    check-cast p0, LTw/u;

    invoke-static {p0}, LNw/Z;->b(LTw/u;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
