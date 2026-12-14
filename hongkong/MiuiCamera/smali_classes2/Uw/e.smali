.class public final LUw/e;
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
        "LJx/E;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LQw/j;


# direct methods
.method public constructor <init>(LQw/j;)V
    .locals 0

    iput-object p1, p0, LUw/e;->a:LQw/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LTw/B;

    const-string v0, "module"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/B;->o()LQw/j;

    move-result-object p1

    iget-object p0, p0, LUw/e;->a:LQw/j;

    invoke-virtual {p0}, LQw/j;->u()LJx/L;

    move-result-object p0

    invoke-virtual {p1, p0}, LQw/j;->h(LJx/s0;)LJx/L;

    move-result-object p0

    return-object p0
.end method
