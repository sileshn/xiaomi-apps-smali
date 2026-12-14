.class public final Lgx/k$c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/k;-><init>(Lfx/g;LTw/e;Ljx/g;ZLgx/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lfx/g;

.field public final synthetic b:Lgx/k;


# direct methods
.method public constructor <init>(Lfx/g;Lgx/k;)V
    .locals 0

    iput-object p1, p0, Lgx/k$c;->a:Lfx/g;

    iput-object p2, p0, Lgx/k$c;->b:Lgx/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgx/k$c;->a:Lfx/g;

    iget-object v1, v0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lgx/k$c;->b:Lgx/k;

    iget-object p0, p0, Lgx/k;->n:LTw/e;

    iget-object v1, v1, Lfx/c;->x:LAx/f;

    invoke-interface {v1, v0, p0}, LAx/f;->c(Lfx/g;LTw/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Low/t;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
