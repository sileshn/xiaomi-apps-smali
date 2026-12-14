.class public final LHx/d$c$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHx/d$c;-><init>(LHx/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lsx/f;",
        "LTw/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHx/d$c;

.field public final synthetic b:LHx/d;


# direct methods
.method public constructor <init>(LHx/d$c;LHx/d;)V
    .locals 0

    iput-object p1, p0, LHx/d$c$a;->a:LHx/d$c;

    iput-object p2, p0, LHx/d$c$a;->b:LHx/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lsx/f;

    const-string p1, "name"

    invoke-static {v2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LHx/d$c$a;->a:LHx/d$c;

    iget-object v0, p1, LHx/d$c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, LHx/d$c$a;->b:LHx/d;

    iget-object p0, v1, LHx/d;->l:LFx/n;

    iget-object p0, p0, LFx/n;->a:LFx/l;

    iget-object p0, p0, LFx/l;->a:LIx/d;

    new-instance v4, LHx/a;

    iget-object v3, v1, LHx/d;->l:LFx/n;

    iget-object v3, v3, LFx/n;->a:LFx/l;

    iget-object v3, v3, LFx/l;->a:LIx/d;

    new-instance v5, LHx/f;

    invoke-direct {v5, v1, v0}, LHx/f;-><init>(LHx/d;Lnx/f;)V

    invoke-direct {v4, v3, v5}, LHx/a;-><init>(LIx/d;LCw/a;)V

    sget-object v5, LTw/W;->v:LTw/W$a;

    iget-object v3, p1, LHx/d$c;->c:LIx/j;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LWw/z;->S0(LIx/d;LTw/e;Lsx/f;LIx/j;LUw/g;LTw/W;)LWw/z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
