.class public final Lgx/l;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/Set<",
        "+",
        "Lsx/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/k;


# direct methods
.method public constructor <init>(Lgx/k;)V
    .locals 0

    iput-object p1, p0, Lgx/l;->a:Lgx/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lgx/l;->a:Lgx/k;

    invoke-virtual {p0}, Lgx/o;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lgx/o;->c()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Low/H;->j(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
