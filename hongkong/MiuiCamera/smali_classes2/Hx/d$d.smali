.class public final LHx/d$d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHx/d;-><init>(LFx/n;Lnx/b;Lpx/c;Lpx/a;LTw/W;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(LHx/d;)V
    .locals 0

    iput-object p1, p0, LHx/d$d;->a:LHx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LHx/d$d;->a:LHx/d;

    iget-object v0, p0, LHx/d;->l:LFx/n;

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->e:LFx/d;

    iget-object p0, p0, LHx/d;->M:LFx/F$a;

    invoke-interface {v0, p0}, LFx/g;->i(LFx/F$a;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
