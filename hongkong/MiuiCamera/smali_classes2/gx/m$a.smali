.class public final Lgx/m$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/m;-><init>(Lfx/g;LZw/B;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Llx/q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/m;


# direct methods
.method public constructor <init>(Lgx/m;)V
    .locals 0

    iput-object p1, p0, Lgx/m$a;->a:Lgx/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lgx/m$a;->a:Lgx/m;

    iget-object v0, p0, Lgx/m;->h:Lfx/g;

    iget-object v0, v0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, LWw/P;->e:Lsx/c;

    invoke-virtual {p0}, Lsx/c;->b()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lfx/c;->l:Llx/u;

    invoke-interface {v0, p0}, Llx/u;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Low/E;->r(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
