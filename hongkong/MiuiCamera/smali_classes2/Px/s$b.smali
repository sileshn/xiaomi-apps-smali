.class public final LPx/s$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/u;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPx/s$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPx/s$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LPx/s$b;->a:LPx/s$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LTw/u;

    const-string p0, "$this$$receiver"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LPx/s;->a:LPx/s;

    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object p0

    const-string v0, "containingDeclaration"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, LTw/e;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    check-cast p0, LTw/e;

    sget-object v1, LQw/j;->e:Lsx/f;

    sget-object v1, LQw/m$a;->a:Lsx/d;

    invoke-static {p0, v1}, LQw/j;->b(LTw/e;Lsx/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez p0, :cond_b

    invoke-interface {p1}, LTw/b;->p()Ljava/util/Collection;

    move-result-object p0

    const-string v4, "overriddenDescriptors"

    invoke-static {p0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTw/u;

    invoke-interface {v4}, LTw/k;->e()LTw/k;

    move-result-object v4

    const-string v5, "it.containingDeclaration"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v4, LTw/e;

    if-eqz v5, :cond_2

    check-cast v4, LTw/e;

    sget-object v5, LQw/j;->e:Lsx/f;

    sget-object v5, LQw/m$a;->a:Lsx/d;

    invoke-static {v4, v5}, LQw/j;->b(LTw/e;Lsx/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object p0

    instance-of v4, p0, LTw/e;

    if-eqz v4, :cond_4

    check-cast p0, LTw/e;

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_9

    invoke-static {p0}, Lvx/k;->e(LTw/k;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_9

    invoke-interface {p0}, LTw/e;->s()LJx/L;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, LJf/u;->s(LJx/E;)LJx/s0;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p1}, LTw/a;->u()LJx/E;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object v5

    sget-object v6, LPx/t;->d:Lsx/f;

    invoke-static {v5, v6}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, LQw/j;->e:Lsx/f;

    sget-object v5, LQw/m$a;->h:Lsx/d;

    invoke-static {v4, v5}, LQw/j;->B(LJx/E;Lsx/d;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v4}, LQw/j;->E(LJx/E;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    invoke-interface {p1}, LTw/a;->h()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_9

    invoke-interface {p1}, LTw/a;->h()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTw/f0;

    invoke-interface {v2}, LTw/e0;->getType()LJx/E;

    move-result-object v2

    const-string v3, "valueParameters[0].type"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LJf/u;->s(LJx/E;)LJx/s0;

    move-result-object v2

    invoke-static {v2, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {p1}, LTw/a;->D0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {p1}, LTw/a;->V()LTw/S;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "must override \'\'equals()\'\' in Any"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object v1

    invoke-static {v1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lvx/k;->e(LTw/k;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lux/c;->b:Lux/d;

    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p1, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LTw/e;

    invoke-interface {p1}, LTw/e;->s()LJx/L;

    move-result-object p1

    const-string v1, "containingDeclaration as\u2026ssDescriptor).defaultType"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJf/u;->s(LJx/E;)LJx/s0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lux/d;->Y(LJx/E;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " or define \'\'equals(other: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): Boolean\'\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_b
    :goto_5
    return-object v1
.end method
