.class public final LSw/g;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LWw/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/f;

.field public final synthetic b:LIx/d;


# direct methods
.method public constructor <init>(LSw/f;LIx/d;)V
    .locals 0

    iput-object p1, p0, LSw/g;->a:LSw/f;

    iput-object p2, p0, LSw/g;->b:LIx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, LWw/q;

    iget-object v1, p0, LSw/g;->a:LSw/f;

    iget-object v2, v1, LSw/f;->b:LCw/l;

    iget-object v1, v1, LSw/f;->a:LWw/N;

    invoke-interface {v2, v1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTw/k;

    move-object v3, v1

    move-object v1, v2

    sget-object v2, LSw/f;->g:Lsx/f;

    move-object v4, v3

    sget-object v3, LTw/A;->d:LTw/A;

    move-object v5, v4

    sget-object v4, LTw/f;->b:LTw/f;

    iget-object v5, v5, LWw/N;->d:LQw/j;

    invoke-virtual {v5}, LQw/j;->e()LJx/L;

    move-result-object v5

    invoke-static {v5}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, LSw/g;->b:LIx/d;

    invoke-direct/range {v0 .. v6}, LWw/q;-><init>(LTw/k;Lsx/f;LTw/A;LTw/f;Ljava/util/List;LIx/d;)V

    new-instance p0, LSw/a;

    invoke-direct {p0, v6, v0}, LCx/g;-><init>(LIx/d;LWw/e;)V

    sget-object v1, Low/x;->a:Low/x;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, LWw/q;->S0(LCx/j;Ljava/util/Set;LWw/o;)V

    return-object v0
.end method
