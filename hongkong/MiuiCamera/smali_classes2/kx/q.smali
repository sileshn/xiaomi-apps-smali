.class public final Lkx/q;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/b;",
        "LJx/E;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTw/f0;


# direct methods
.method public constructor <init>(LTw/f0;)V
    .locals 0

    iput-object p1, p0, Lkx/q;->a:LTw/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LTw/b;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/a;->h()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lkx/q;->a:LTw/f0;

    invoke-interface {p0}, LTw/f0;->l()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/f0;

    invoke-interface {p0}, LTw/e0;->getType()LJx/E;

    move-result-object p0

    const-string p1, "it.valueParameters[p.index].type"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
