.class public final LNw/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDw/o;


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
.field public final a:LJx/E;

.field public final b:LNw/X$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/X$a<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LNw/X$a;

.field public final d:LNw/X$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LNw/S;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v3

    const-string v4, "classifier"

    const-string v5, "getClassifier()Lkotlin/reflect/KClassifier;"

    invoke-direct {v0, v3, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    new-instance v3, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v4, "arguments"

    const-string v5, "getArguments()Ljava/util/List;"

    invoke-direct {v3, v2, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LKw/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LNw/S;->e:[LKw/j;

    return-void
.end method

.method public constructor <init>(LJx/E;LCw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJx/E;",
            "LCw/a<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNw/S;->a:LJx/E;

    instance-of p1, p2, LNw/X$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, LNw/X$a;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    iput-object p1, p0, LNw/S;->b:LNw/X$a;

    new-instance p1, LNw/S$b;

    invoke-direct {p1, p0}, LNw/S$b;-><init>(LNw/S;)V

    invoke-static {v0, p1}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    move-result-object p1

    iput-object p1, p0, LNw/S;->c:LNw/X$a;

    new-instance p1, LNw/S$a;

    invoke-direct {p1, p0, p2}, LNw/S$a;-><init>(LNw/S;LCw/a;)V

    invoke-static {v0, p1}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    move-result-object p1

    iput-object p1, p0, LNw/S;->d:LNw/X$a;

    return-void
.end method


# virtual methods
.method public final a()LKw/d;
    .locals 2

    sget-object v0, LNw/S;->e:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LNw/S;->c:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKw/d;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LKw/p;",
            ">;"
        }
    .end annotation

    sget-object v0, LNw/S;->e:[LKw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LNw/S;->d:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-arguments>(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, LNw/S;->b:LNw/X$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(LJx/E;)LKw/d;
    .locals 3

    invoke-virtual {p1}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->r()LTw/h;

    move-result-object v0

    instance-of v1, v0, LTw/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast v0, LTw/e;

    invoke-static {v0}, LNw/e0;->j(LTw/e;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LJx/E;->S0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Low/t;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJx/h0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LJx/h0;->getType()LJx/E;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LNw/S;->d(LJx/E;)LKw/d;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p0, LNw/n;

    invoke-static {p1}, LH3/f;->l(LKw/d;)LKw/c;

    move-result-object p1

    invoke-static {p1}, LBw/a;->o(LKw/c;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, LNw/n;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_2
    new-instance p1, LNw/V;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot determine classifier for array element type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance p0, LNw/n;

    invoke-direct {p0, v0}, LNw/n;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_4
    invoke-static {p1}, LJx/q0;->f(LJx/E;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, LNw/n;

    sget-object p1, LZw/d;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, LNw/n;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_6
    new-instance p0, LNw/n;

    invoke-direct {p0, v0}, LNw/n;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_7
    instance-of p0, v0, LTw/b0;

    if-eqz p0, :cond_8

    new-instance p0, LNw/T;

    check-cast v0, LTw/b0;

    invoke-direct {p0, v2, v0}, LNw/T;-><init>(LNw/U;LTw/b0;)V

    return-object p0

    :cond_8
    instance-of p0, v0, LTw/a0;

    if-nez p0, :cond_9

    :goto_2
    return-object v2

    :cond_9
    new-instance p0, Lnw/i;

    const-string p1, "An operation is not implemented: Type alias classifiers are not yet supported"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LNw/S;

    if-eqz v0, :cond_0

    check-cast p1, LNw/S;

    iget-object v0, p1, LNw/S;->a:LJx/E;

    iget-object v1, p0, LNw/S;->a:LJx/E;

    invoke-static {v1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LNw/S;->a()LKw/d;

    move-result-object v0

    invoke-virtual {p1}, LNw/S;->a()LKw/d;

    move-result-object v1

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LNw/S;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LNw/S;->b()Ljava/util/List;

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

    iget-object v0, p0, LNw/S;->a:LJx/E;

    invoke-virtual {v0}, LJx/E;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LNw/S;->a()LKw/d;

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

    invoke-virtual {p0}, LNw/S;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LNw/Z;->a:Lux/d;

    iget-object p0, p0, LNw/S;->a:LJx/E;

    invoke-static {p0}, LNw/Z;->d(LJx/E;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
