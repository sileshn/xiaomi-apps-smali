.class public final Lpw0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "Lpw0/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpw0/a0;

.field public static final b:Lmw0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpw0/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpw0/a0;->a:Lpw0/a0;

    sget-object v3, Lmw0/e$i;->a:Lmw0/e$i;

    const/4 v0, 0x0

    new-array v0, v0, [Lmw0/f;

    const-string v1, "kind"

    invoke-static {v3, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lmw0/j$a;->a:Lmw0/j$a;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v6, Lmw0/a;

    invoke-direct {v6, v2}, Lmw0/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    new-instance v1, Lmw0/g;

    iget-object v4, v6, Lmw0/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0}, Los0/o;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lmw0/g;-><init>(Ljava/lang/String;Lmw0/i;ILjava/util/List;Lmw0/a;)V

    sput-object v1, Lpw0/a0;->b:Lmw0/g;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Blank serial names are prohibited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Lpw0/a0;->b:Lmw0/g;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Los0/l;->c(Lnw0/d;)Lpw0/g;

    move-result-object p0

    invoke-interface {p0}, Lpw0/g;->f()Lpw0/h;

    move-result-object p0

    instance-of p1, p0, Lpw0/z;

    if-eqz p1, :cond_0

    check-cast p0, Lpw0/z;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-static {v1, v0, p1}, Lku0/a;->a(Ldt0/e0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Lqw0/m;->b(ILjava/lang/CharSequence;Ljava/lang/String;)Lqw0/i;

    move-result-object p0

    throw p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpw0/z;

    const-string p0, "value"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Los0/l;->b(Lnw0/e;)V

    instance-of p0, p2, Lpw0/u;

    if-eqz p0, :cond_0

    sget-object p0, Lpw0/v;->a:Lpw0/v;

    sget-object p2, Lpw0/u;->INSTANCE:Lpw0/u;

    invoke-interface {p1, p0, p2}, Lnw0/e;->h(Lkw0/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lpw0/s;->a:Lpw0/s;

    check-cast p2, Lpw0/r;

    invoke-interface {p1, p0, p2}, Lnw0/e;->h(Lkw0/a;Ljava/lang/Object;)V

    return-void
.end method
