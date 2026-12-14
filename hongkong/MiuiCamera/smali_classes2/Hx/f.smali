.class public final LHx/f;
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
        "LUw/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHx/d;

.field public final synthetic b:Lnx/f;


# direct methods
.method public constructor <init>(LHx/d;Lnx/f;)V
    .locals 0

    iput-object p1, p0, LHx/f;->a:LHx/d;

    iput-object p2, p0, LHx/f;->b:Lnx/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHx/f;->a:LHx/d;

    iget-object v1, v0, LHx/d;->l:LFx/n;

    iget-object v1, v1, LFx/n;->a:LFx/l;

    iget-object v1, v1, LFx/l;->e:LFx/d;

    iget-object p0, p0, LHx/f;->b:Lnx/f;

    iget-object v0, v0, LHx/d;->M:LFx/F$a;

    invoke-interface {v1, v0, p0}, LFx/g;->g(LFx/F;Lnx/f;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
