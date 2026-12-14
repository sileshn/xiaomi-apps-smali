.class public final LPx/s$c;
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
.field public static final a:LPx/s$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPx/s$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LPx/s$c;->a:LPx/s$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LTw/u;

    const-string p0, "$this$$receiver"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/a;->S()LTw/S;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1}, LTw/a;->V()LTw/S;

    move-result-object p0

    :cond_0
    sget-object v0, LPx/s;->a:LPx/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_9

    invoke-interface {p1}, LTw/a;->u()LJx/E;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, LTw/e0;->getType()LJx/E;

    move-result-object v4

    const-string v5, "receiver.type"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, LJf/u;->p(LJx/E;LJx/E;)Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LTw/S;->getValue()LDx/g;

    move-result-object p0

    const-string v0, "receiver.value"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LDx/e;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p0, LDx/e;

    iget-object p0, p0, LDx/e;->a:LTw/e;

    invoke-interface {p0}, LTw/z;->r0()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lzx/b;->f(LTw/h;)Lsx/b;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lzx/b;->j(LTw/k;)LTw/B;

    move-result-object p0

    invoke-static {p0, v0}, LTw/t;->b(LTw/B;Lsx/b;)LTw/h;

    move-result-object p0

    instance-of v0, p0, LTw/a0;

    if-eqz v0, :cond_5

    check-cast p0, LTw/a0;

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LTw/a;->u()LJx/E;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, LTw/a0;->O()LJx/L;

    move-result-object p0

    invoke-static {p1, p0}, LJf/u;->p(LJx/E;LJx/E;)Z

    move-result p0

    goto :goto_3

    :cond_7
    :goto_2
    move p0, v2

    :goto_3
    if-eqz p0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    if-nez v2, :cond_a

    const-string p0, "receiver must be a supertype of the return type"

    return-object p0

    :cond_a
    return-object v1
.end method
