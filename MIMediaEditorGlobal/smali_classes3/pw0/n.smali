.class public final Lpw0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "Lpw0/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpw0/n;

.field public static final b:Lmw0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpw0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpw0/n;->a:Lpw0/n;

    sget-object v3, Lmw0/d$a;->a:Lmw0/d$a;

    const/4 v0, 0x0

    new-array v0, v0, [Lmw0/f;

    new-instance v1, Lkr/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkr/c;-><init>(I)V

    const-string v2, "kind"

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "kotlinx.serialization.json.JsonElement"

    invoke-static {v2}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lmw0/j$a;->a:Lmw0/j$a;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v6, Lmw0/a;

    invoke-direct {v6, v2}, Lmw0/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmw0/g;

    iget-object v4, v6, Lmw0/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0}, Los0/o;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lmw0/g;-><init>(Ljava/lang/String;Lmw0/i;ILjava/util/List;Lmw0/a;)V

    sput-object v1, Lpw0/n;->b:Lmw0/g;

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

    sget-object p0, Lpw0/n;->b:Lmw0/g;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Los0/l;->c(Lnw0/d;)Lpw0/g;

    move-result-object p0

    invoke-interface {p0}, Lpw0/g;->f()Lpw0/h;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpw0/h;

    const-string p0, "value"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Los0/l;->b(Lnw0/e;)V

    instance-of p0, p2, Lpw0/z;

    if-eqz p0, :cond_0

    sget-object p0, Lpw0/a0;->a:Lpw0/a0;

    invoke-interface {p1, p0, p2}, Lnw0/e;->h(Lkw0/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p2, Lpw0/x;

    if-eqz p0, :cond_1

    sget-object p0, Lpw0/y;->a:Lpw0/y;

    invoke-interface {p1, p0, p2}, Lnw0/e;->h(Lkw0/a;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Lpw0/c;

    if-eqz p0, :cond_2

    sget-object p0, Lpw0/d;->a:Lpw0/d;

    invoke-interface {p1, p0, p2}, Lnw0/e;->h(Lkw0/a;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
