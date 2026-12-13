.class public final Lnt0/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldt0/m;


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
.field public final a:Ljv0/h0;

.field public final b:Lnt0/q2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt0/q2$a<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lnt0/q2$a;

.field public final d:Lnt0/q2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldt0/v;

    const-class v1, Lnt0/l2;

    const-string v2, "classifier"

    const-string v3, "getClassifier()Lkotlin/reflect/KClassifier;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "arguments"

    const-string v5, "getArguments()Ljava/util/List;"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lnt0/l2;->e:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Ljv0/h0;Lct0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/h0;",
            "Lct0/a<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/l2;->a:Ljv0/h0;

    instance-of p1, p2, Lnt0/q2$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lnt0/q2$a;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    iput-object p1, p0, Lnt0/l2;->b:Lnt0/q2$a;

    new-instance p1, Lnt0/i2;

    invoke-direct {p1, p0}, Lnt0/i2;-><init>(Lnt0/l2;)V

    invoke-static {v0, p1}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    move-result-object p1

    iput-object p1, p0, Lnt0/l2;->c:Lnt0/q2$a;

    new-instance p1, Lnt0/j2;

    invoke-direct {p1, p0, p2}, Lnt0/j2;-><init>(Lnt0/l2;Lct0/a;)V

    invoke-static {v0, p1}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    move-result-object p1

    iput-object p1, p0, Lnt0/l2;->d:Lnt0/q2$a;

    return-void
.end method


# virtual methods
.method public final a()Lkt0/e;
    .locals 2

    sget-object v0, Lnt0/l2;->e:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lnt0/l2;->c:Lnt0/q2$a;

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkt0/e;

    return-object p0
.end method

.method public final b()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lnt0/l2;->b:Lnt0/q2$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkt0/q;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnt0/l2;->e:[Lkt0/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lnt0/l2;->d:Lnt0/q2$a;

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final d(Ljv0/h0;)Lkt0/e;
    .locals 3

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    instance-of v1, v0, Ltt0/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast v0, Ltt0/e;

    invoke-static {v0}, Lnt0/x2;->k(Ltt0/e;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Los0/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv0/n1;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lnt0/l2;->d(Ljv0/h0;)Lkt0/e;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p0, Lnt0/s0;

    invoke-static {p1}, Lby0/e;->b(Lkt0/e;)Lkt0/c;

    move-result-object p1

    invoke-static {p1}, Lbt0/a;->c(Lkt0/c;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, Lnt0/s0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_2
    new-instance p1, Lnt0/o2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot determine classifier for array element type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lnt0/o2;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance p0, Lnt0/s0;

    invoke-direct {p0, v0}, Lnt0/s0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_4
    invoke-static {p1}, Ljv0/w1;->e(Ljv0/h0;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Lnt0/s0;

    sget-object p1, Lzt0/f;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, Lnt0/s0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_6
    new-instance p0, Lnt0/s0;

    invoke-direct {p0, v0}, Lnt0/s0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_7
    instance-of p0, v0, Ltt0/d1;

    if-eqz p0, :cond_8

    new-instance p0, Lnt0/m2;

    check-cast v0, Ltt0/d1;

    invoke-direct {p0, v2, v0}, Lnt0/m2;-><init>(Lnt0/n2;Ltt0/d1;)V

    return-object p0

    :cond_8
    instance-of p0, v0, Ltt0/c1;

    if-nez p0, :cond_9

    :goto_2
    return-object v2

    :cond_9
    new-instance p0, Lns0/m;

    const-string p1, "An operation is not implemented: Type alias classifiers are not yet supported"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lnt0/l2;

    if-eqz v0, :cond_0

    check-cast p1, Lnt0/l2;

    iget-object v0, p1, Lnt0/l2;->a:Ljv0/h0;

    iget-object v1, p0, Lnt0/l2;->a:Ljv0/h0;

    invoke-static {v1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnt0/l2;->a()Lkt0/e;

    move-result-object v0

    invoke-virtual {p1}, Lnt0/l2;->a()Lkt0/e;

    move-result-object v1

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnt0/l2;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lnt0/l2;->c()Ljava/util/List;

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

    iget-object v0, p0, Lnt0/l2;->a:Ljv0/h0;

    invoke-virtual {v0}, Ljv0/h0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lnt0/l2;->a()Lkt0/e;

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

    invoke-virtual {p0}, Lnt0/l2;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnt0/u2;->a:Luu0/r;

    iget-object p0, p0, Lnt0/l2;->a:Ljv0/h0;

    invoke-static {p0}, Lnt0/u2;->d(Ljv0/h0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
