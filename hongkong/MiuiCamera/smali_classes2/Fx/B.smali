.class public final LFx/B;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lxx/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFx/x;

.field public final synthetic b:Lnx/m;

.field public final synthetic c:LHx/l;


# direct methods
.method public constructor <init>(LFx/x;Lnx/m;LHx/l;)V
    .locals 0

    iput-object p1, p0, LFx/B;->a:LFx/x;

    iput-object p2, p0, LFx/B;->b:Lnx/m;

    iput-object p3, p0, LFx/B;->c:LHx/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LFx/B;->a:LFx/x;

    iget-object v1, v0, LFx/x;->a:LFx/n;

    iget-object v1, v1, LFx/n;->c:LTw/k;

    invoke-virtual {v0, v1}, LFx/x;->a(LTw/k;)LFx/F;

    move-result-object v1

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v0, v0, LFx/x;->a:LFx/n;

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->e:LFx/d;

    iget-object v2, p0, LFx/B;->c:LHx/l;

    invoke-virtual {v2}, LWw/T;->u()LJx/E;

    move-result-object v2

    const-string v3, "property.returnType"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFx/B;->b:Lnx/m;

    invoke-interface {v0, v1, p0, v2}, LFx/d;->b(LFx/F;Lnx/m;LJx/E;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxx/g;

    return-object p0
.end method
