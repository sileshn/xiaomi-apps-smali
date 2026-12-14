.class public final Lqx/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy/b$b;


# static fields
.field public static final a:Lqx/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqx/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqx/x;->a:Lqx/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Ldx/e;

    sget p0, Lqx/D;->p:I

    invoke-interface {p1}, Ldx/h;->n()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->p()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "it.typeConstructor.supertypes"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyw/t;->d0(Ljava/lang/Iterable;)Lyw/s;

    move-result-object p0

    sget-object p1, Lqx/B;->a:Lqx/B;

    invoke-static {p0, p1}, Ley/p;->x(Ley/h;LMw/l;)Ley/e;

    move-result-object p0

    new-instance p1, Ley/n;

    invoke-direct {p1, p0}, Ley/n;-><init>(Ley/h;)V

    return-object p1
.end method
