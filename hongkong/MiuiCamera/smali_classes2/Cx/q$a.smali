.class public final LCx/q$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCx/q;-><init>(LCx/j;LJx/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/Collection<",
        "+",
        "LTw/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCx/q;


# direct methods
.method public constructor <init>(LCx/q;)V
    .locals 0

    iput-object p1, p0, LCx/q$a;->a:LCx/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LCx/q$a;->a:LCx/q;

    iget-object v0, p0, LCx/q;->b:LCx/j;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LCx/m$a;->a(LCx/m;LCx/d;I)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, LCx/q;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
