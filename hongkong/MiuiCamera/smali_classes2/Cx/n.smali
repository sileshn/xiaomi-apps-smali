.class public final LCx/n;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/List<",
        "+",
        "LTw/V;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCx/p;


# direct methods
.method public constructor <init>(LCx/p;)V
    .locals 0

    iput-object p1, p0, LCx/n;->a:LCx/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LCx/n;->a:LCx/p;

    iget-object v0, p0, LCx/p;->b:LHx/d;

    invoke-static {v0}, Lvx/h;->f(LWw/e;)LWw/X;

    move-result-object v0

    iget-object p0, p0, LCx/p;->b:LHx/d;

    invoke-static {p0}, Lvx/h;->g(LWw/e;)LWw/X;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [LTw/V;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
