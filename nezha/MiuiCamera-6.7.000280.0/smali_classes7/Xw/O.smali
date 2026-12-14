.class public final LXw/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUw/o;
.implements LXw/n;


# static fields
.field public static final synthetic d:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ldx/c0;

.field public final b:LXw/T$a;

.field public final c:LXw/P;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, LXw/O;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v3, "upperBounds"

    const-string v4, "getUpperBounds()Ljava/util/List;"

    invoke-direct {v0, v2, v3, v4}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LUw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LXw/O;->d:[LUw/j;

    return-void
.end method

.method public constructor <init>(LXw/P;Ldx/c0;)V
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LXw/O;->a:Ldx/c0;

    new-instance v0, LXw/O$a;

    invoke-direct {v0, p0}, LXw/O$a;-><init>(LXw/O;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object v0

    iput-object v0, p0, LXw/O;->b:LXw/T$a;

    if-nez p1, :cond_9

    invoke-interface {p2}, Ldx/k;->e()Ldx/k;

    move-result-object p1

    const-string p2, "descriptor.containingDeclaration"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Ldx/e;

    if-eqz p2, :cond_0

    check-cast p1, Ldx/e;

    invoke-static {p1}, LXw/O;->c(Ldx/e;)LXw/k;

    move-result-object p1

    goto :goto_4

    :cond_0
    instance-of p2, p1, Ldx/b;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Ldx/b;

    invoke-interface {p2}, Ldx/k;->e()Ldx/k;

    move-result-object p2

    const-string v0, "declaration.containingDeclaration"

    invoke-static {p2, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ldx/e;

    if-eqz v0, :cond_1

    check-cast p2, Ldx/e;

    invoke-static {p2}, LXw/O;->c(Ldx/e;)LXw/k;

    move-result-object p2

    goto :goto_3

    :cond_1
    instance-of p2, p1, LRx/i;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, LRx/i;

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_7

    invoke-interface {p2}, LRx/i;->O()LRx/h;

    move-result-object v0

    instance-of v2, v0, Lvx/l;

    if-eqz v2, :cond_3

    check-cast v0, Lvx/l;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lvx/l;->c:Lvx/q;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Lix/d;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Lix/d;

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, v1, Lix/d;->a:Ljava/lang/Class;

    if-eqz v0, :cond_6

    invoke-static {v0}, LEf/z;->k(Ljava/lang/Class;)LUw/c;

    move-result-object p2

    check-cast p2, LXw/k;

    :goto_3
    new-instance v0, LAv/G;

    invoke-direct {v0, p2}, LAv/G;-><init>(LXw/o;)V

    sget-object p2, Lxw/z;->a:Lxw/z;

    invoke-interface {p1, v0, p2}, Ldx/k;->p0(Ldx/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    const-string p2, "when (val declaration = \u2026 $declaration\")\n        }"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LXw/P;

    goto :goto_5

    :cond_6
    new-instance p0, LXw/Q;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Container of deserialized member is not resolved: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, LXw/Q;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Non-class callable descriptor must be deserialized: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, LXw/Q;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown type parameter container: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_5
    iput-object p1, p0, LXw/O;->c:LXw/P;

    return-void
.end method

.method public static c(Ldx/e;)LXw/k;
    .locals 3

    invoke-static {p0}, LXw/Z;->j(Ldx/e;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LEf/z;->k(Ljava/lang/Class;)LUw/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LXw/k;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, LXw/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Type parameter container is not resolved: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ldx/k;->e()Ldx/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ldx/h;
    .locals 0

    iget-object p0, p0, LXw/O;->a:Ldx/c0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LXw/O;

    if-eqz v0, :cond_0

    check-cast p1, LXw/O;

    iget-object v0, p1, LXw/O;->c:LXw/P;

    iget-object v1, p0, LXw/O;->c:LXw/P;

    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LXw/O;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LXw/O;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LXw/O;->a:Ldx/c0;

    invoke-interface {p0}, Ldx/k;->getName()LCx/f;

    move-result-object p0

    invoke-virtual {p0}, LCx/f;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "descriptor.name.asString()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LUw/n;",
            ">;"
        }
    .end annotation

    sget-object v0, LXw/O;->d:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/O;->b:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-upperBounds>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LXw/O;->c:LXw/P;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LXw/O;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LXw/O;->a:Ldx/c0;

    invoke-interface {v1}, Ldx/c0;->F()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/u;->a(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    sget-object v1, LUw/q;->c:LUw/q;

    goto :goto_0

    :cond_0
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object v1, LUw/q;->b:LUw/q;

    goto :goto_0

    :cond_2
    sget-object v1, LUw/q;->a:LUw/q;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v2, :cond_3

    const-string v1, "out "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    const-string v1, "in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    sget-object v1, Lxw/z;->a:Lxw/z;

    :goto_1
    invoke-virtual {p0}, LXw/O;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
