.class public final LFx/C;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LIx/k<",
        "+",
        "Lxx/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFx/x;

.field public final synthetic b:Lnx/m;

.field public final synthetic c:LHx/l;


# direct methods
.method public constructor <init>(LFx/x;Lnx/m;LHx/l;)V
    .locals 0

    iput-object p1, p0, LFx/C;->a:LFx/x;

    iput-object p2, p0, LFx/C;->b:Lnx/m;

    iput-object p3, p0, LFx/C;->c:LHx/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LFx/C;->a:LFx/x;

    iget-object v1, v0, LFx/x;->a:LFx/n;

    iget-object v1, v1, LFx/n;->a:LFx/l;

    iget-object v1, v1, LFx/l;->a:LIx/d;

    new-instance v2, LFx/B;

    iget-object v3, p0, LFx/C;->c:LHx/l;

    iget-object p0, p0, LFx/C;->b:Lnx/m;

    invoke-direct {v2, v0, p0, v3}, LFx/B;-><init>(LFx/x;Lnx/m;LHx/l;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LIx/d$f;

    invoke-direct {p0, v1, v2}, LIx/d$f;-><init>(LIx/d;LCw/a;)V

    return-object p0
.end method
