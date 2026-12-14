.class public final Lgx/B;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LCx/j;",
        "Ljava/util/Collection<",
        "+",
        "LTw/O;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsx/f;


# direct methods
.method public constructor <init>(Lsx/f;)V
    .locals 0

    iput-object p1, p0, Lgx/B;->a:Lsx/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LCx/j;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbx/b;->e:Lbx/b;

    iget-object p0, p0, Lgx/B;->a:Lsx/f;

    invoke-interface {p1, p0, v0}, LCx/j;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
