.class public final LSw/e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/B;",
        "LQw/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LSw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSw/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LSw/e;->a:LSw/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LTw/B;

    const-string p0, "module"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LSw/f;->f:Lsx/c;

    invoke-interface {p1, p0}, LTw/B;->F(Lsx/c;)LTw/K;

    move-result-object p0

    invoke-interface {p0}, LTw/K;->p0()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQw/b;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Low/t;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQw/b;

    return-object p0
.end method
