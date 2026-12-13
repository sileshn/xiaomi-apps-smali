.class public final LZx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/f;


# static fields
.field public static final a:LZx/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZx/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZx/m;->a:LZx/m;

    return-void
.end method


# virtual methods
.method public final a(Lox/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LZx/f$a;->a(LZx/f;Lox/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "second parameter must be of type KProperty<*> or its supertype"

    return-object p0
.end method

.method public final c(Lox/e;)Z
    .locals 4

    invoke-virtual {p1}, Lgx/D;->h()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/g0;

    sget-object p1, Lax/l;->d:Lax/l$b;

    const-string v0, "secondParameter"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LJx/b;->j(Ldx/k;)Ldx/C;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lax/n$a;->Q:LCx/b;

    invoke-static {v0, p1}, Ldx/t;->a(Ldx/C;LCx/b;)Ldx/e;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LTx/Y;->b:LTx/Y$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LTx/Y;->c:LTx/Y;

    new-instance v1, LTx/Q;

    invoke-interface {p1}, Ldx/h;->n()LTx/a0;

    move-result-object v2

    invoke-interface {v2}, LTx/a0;->q()Ljava/util/List;

    move-result-object v2

    const-string v3, "kPropertyClass.typeConstructor.parameters"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "kPropertyClass.typeConstructor.parameters.single()"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ldx/c0;

    invoke-direct {v1, v2}, LTx/Q;-><init>(Ldx/c0;)V

    invoke-static {v1}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, LTx/D;->d(LTx/Y;Ldx/e;Ljava/util/List;)LTx/K;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ldx/f0;->getType()LTx/C;

    move-result-object p0

    const-string v1, "secondParameter.type"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LTx/q0;->h(LTx/C;Z)LTx/s0;

    move-result-object p0

    invoke-static {p1, p0}, LEf/z;->s(LTx/C;LTx/C;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method
