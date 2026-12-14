.class public final LCx/o;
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
        "LTw/O;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCx/p;


# direct methods
.method public constructor <init>(LCx/p;)V
    .locals 0

    iput-object p1, p0, LCx/o;->a:LCx/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LCx/o;->a:LCx/p;

    iget-object p0, p0, LCx/p;->b:LHx/d;

    invoke-static {p0}, Lvx/h;->e(LWw/e;)LWw/T;

    move-result-object p0

    invoke-static {p0}, Low/m;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
