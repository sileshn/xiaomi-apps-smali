.class public final Lgx/i;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lsx/f;",
        "Ljava/util/Collection<",
        "+",
        "LTw/V;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/k;


# direct methods
.method public constructor <init>(Lgx/k;)V
    .locals 0

    iput-object p1, p0, Lgx/i;->a:Lgx/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lsx/f;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgx/i;->a:Lgx/k;

    invoke-static {p0, p1}, Lgx/k;->v(Lgx/k;Lsx/f;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
