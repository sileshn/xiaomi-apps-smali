.class public final LPx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPx/f;


# static fields
.field public static final a:LPx/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPx/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPx/m;->a:LPx/m;

    return-void
.end method


# virtual methods
.method public final a(Lex/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LPx/f$a;->a(LPx/f;Lex/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lex/e;)Z
    .locals 4

    invoke-virtual {p1}, LWw/D;->h()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/f0;

    sget-object p1, LQw/l;->d:LQw/l$b;

    const-string v0, "secondParameter"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzx/b;->j(LTw/k;)LTw/B;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LQw/m$a;->Q:Lsx/b;

    invoke-static {v0, p1}, LTw/t;->a(LTw/B;Lsx/b;)LTw/e;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJx/Z;->c:LJx/Z;

    new-instance v1, LJx/S;

    invoke-interface {p1}, LTw/h;->n()LJx/b0;

    move-result-object v2

    invoke-interface {v2}, LJx/b0;->q()Ljava/util/List;

    move-result-object v2

    const-string v3, "kPropertyClass.typeConstructor.parameters"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "kPropertyClass.typeConstructor.parameters.single()"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LTw/b0;

    invoke-direct {v1, v2}, LJx/S;-><init>(LTw/b0;)V

    invoke-static {v1}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, LJx/F;->d(LJx/Z;LTw/e;Ljava/util/List;)LJx/L;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, LTw/e0;->getType()LJx/E;

    move-result-object p0

    const-string v1, "secondParameter.type"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LJx/q0;->h(LJx/E;Z)LJx/s0;

    move-result-object p0

    invoke-static {p1, p0}, LJf/u;->p(LJx/E;LJx/E;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "second parameter must be of type KProperty<*> or its supertype"

    return-object p0
.end method
