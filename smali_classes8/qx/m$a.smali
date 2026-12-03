.class public final Lqx/m$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/m;-><init>(Lpx/g;Ljx/B;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lvx/q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/m;


# direct methods
.method public constructor <init>(Lqx/m;)V
    .locals 0

    iput-object p1, p0, Lqx/m$a;->a:Lqx/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lqx/m$a;->a:Lqx/m;

    iget-object v0, p0, Lqx/m;->h:Lpx/g;

    iget-object v0, v0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lgx/N;->e:LCx/c;

    invoke-virtual {p0}, LCx/c;->b()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lpx/c;->l:Lvx/u;

    invoke-interface {v0, p0}, Lvx/u;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lyw/E;->u(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
