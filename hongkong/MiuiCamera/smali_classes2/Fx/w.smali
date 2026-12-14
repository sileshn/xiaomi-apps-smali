.class public final LFx/w;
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
.field public final synthetic a:LFx/x;

.field public final synthetic b:Ltx/h$c;

.field public final synthetic c:LFx/c;


# direct methods
.method public constructor <init>(LFx/x;Ltx/h$c;LFx/c;)V
    .locals 0

    iput-object p1, p0, LFx/w;->a:LFx/x;

    iput-object p2, p0, LFx/w;->b:Ltx/h$c;

    iput-object p3, p0, LFx/w;->c:LFx/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LFx/w;->a:LFx/x;

    iget-object v1, v0, LFx/x;->a:LFx/n;

    iget-object v1, v1, LFx/n;->c:LTw/k;

    invoke-virtual {v0, v1}, LFx/x;->a(LTw/k;)LFx/F;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LFx/x;->a:LFx/n;

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->e:LFx/d;

    iget-object v2, p0, LFx/w;->c:LFx/c;

    iget-object p0, p0, LFx/w;->b:Ltx/h$c;

    invoke-interface {v0, v1, p0, v2}, LFx/g;->j(LFx/F;Ltx/h$c;LFx/c;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Low/v;->a:Low/v;

    :cond_1
    return-object p0
.end method
