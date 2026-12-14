.class public final LXw/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNw/n;


# static fields
.field public static final synthetic e:[LUw/j;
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
.field public final a:LTx/C;

.field public final b:LXw/T$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/T$a<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LXw/T$a;

.field public final d:LXw/T$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, LXw/N;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v3

    const-string v4, "classifier"

    const-string v5, "getClassifier()Lkotlin/reflect/KClassifier;"

    invoke-direct {v0, v3, v4, v5}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v3, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v4, "arguments"

    const-string v5, "getArguments()Ljava/util/List;"

    invoke-direct {v3, v2, v4, v5}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LUw/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LXw/N;->e:[LUw/j;

    return-void
.end method

.method public constructor <init>(LTx/C;LMw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTx/C;",
            "LMw/a<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXw/N;->a:LTx/C;

    instance-of p1, p2, LXw/T$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, LXw/T$a;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    iput-object p1, p0, LXw/N;->b:LXw/T$a;

    new-instance p1, LXw/N$b;

    invoke-direct {p1, p0}, LXw/N$b;-><init>(LXw/N;)V

    invoke-static {v0, p1}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object p1

    iput-object p1, p0, LXw/N;->c:LXw/T$a;

    new-instance p1, LXw/N$a;

    invoke-direct {p1, p0, p2}, LXw/N$a;-><init>(LXw/N;LMw/a;)V

    invoke-static {v0, p1}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object p1

    iput-object p1, p0, LXw/N;->d:LXw/T$a;

    return-void
.end method


# virtual methods
.method public final a()LUw/d;
    .locals 2

    sget-object v0, LXw/N;->e:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/N;->c:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUw/d;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LUw/p;",
            ">;"
        }
    .end annotation

    sget-object v0, LXw/N;->e:[LUw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/N;->d:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-arguments>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, LXw/N;->b:LXw/T$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(LTx/C;)LUw/d;
    .locals 3

    invoke-virtual {p1}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    invoke-interface {v0}, LTx/a0;->r()Ldx/h;

    move-result-object v0

    instance-of v1, v0, Ldx/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast v0, Ldx/e;

    invoke-static {v0}, LXw/Z;->j(Ldx/e;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LTx/C;->S0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lyw/t;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTx/h0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LTx/h0;->getType()LTx/C;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LXw/N;->d(LTx/C;)LUw/d;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p0, LXw/k;

    invoke-static {p1}, LBc/E;->i(LUw/d;)LUw/c;

    move-result-object p1

    invoke-static {p1}, LEf/z;->h(LUw/c;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, LXw/k;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_2
    new-instance p1, LXw/Q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot determine classifier for array element type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance p0, LXw/k;

    invoke-direct {p0, v0}, LXw/k;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_4
    invoke-static {p1}, LTx/q0;->f(LTx/C;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, LXw/k;

    sget-object p1, Ljx/d;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, LXw/k;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_6
    new-instance p0, LXw/k;

    invoke-direct {p0, v0}, LXw/k;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_7
    instance-of p0, v0, Ldx/c0;

    if-eqz p0, :cond_8

    new-instance p0, LXw/O;

    check-cast v0, Ldx/c0;

    invoke-direct {p0, v2, v0}, LXw/O;-><init>(LXw/P;Ldx/c0;)V

    return-object p0

    :cond_8
    instance-of p0, v0, Ldx/b0;

    if-nez p0, :cond_9

    :goto_2
    return-object v2

    :cond_9
    new-instance p0, Lxw/i;

    const-string p1, "An operation is not implemented: Type alias classifiers are not yet supported"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LXw/N;

    if-eqz v0, :cond_0

    check-cast p1, LXw/N;

    iget-object v0, p1, LXw/N;->a:LTx/C;

    iget-object v1, p0, LXw/N;->a:LTx/C;

    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LXw/N;->a()LUw/d;

    move-result-object v0

    invoke-virtual {p1}, LXw/N;->a()LUw/d;

    move-result-object v1

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LXw/N;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LXw/N;->b()Ljava/util/List;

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

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LXw/N;->a:LTx/C;

    invoke-virtual {v0}, LTx/C;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LXw/N;->a()LUw/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LXw/N;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LXw/V;->a:LEx/d;

    iget-object p0, p0, LXw/N;->a:LTx/C;

    invoke-static {p0}, LXw/V;->d(LTx/C;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
