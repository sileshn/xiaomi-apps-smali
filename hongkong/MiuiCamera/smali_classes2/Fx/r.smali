.class public abstract LFx/r;
.super LFx/p;
.source "SourceFile"


# instance fields
.field public final g:Lox/a;

.field public final h:Lpx/d;

.field public final i:LFx/E;

.field public j:Lnx/l;

.field public k:LHx/k;


# direct methods
.method public constructor <init>(Lsx/c;LIx/d;LTw/B;Lnx/l;Lox/a;)V
    .locals 1

    const-string p2, "fqName"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "module"

    invoke-static {p3, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "fqName"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "module"

    invoke-static {p3, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1}, LWw/P;-><init>(LTw/B;Lsx/c;)V

    iput-object p5, p0, LFx/r;->g:Lox/a;

    new-instance p1, Lpx/d;

    iget-object p2, p4, Lnx/l;->d:Lnx/o;

    const-string p3, "proto.strings"

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p4, Lnx/l;->e:Lnx/n;

    const-string v0, "proto.qualifiedNames"

    invoke-static {p3, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lpx/d;-><init>(Lnx/o;Lnx/n;)V

    iput-object p1, p0, LFx/r;->h:Lpx/d;

    new-instance p2, LFx/E;

    new-instance p3, LFx/q;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, LFx/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p4, p1, p5, p3}, LFx/E;-><init>(Lnx/l;Lpx/d;Lox/a;LFx/q;)V

    iput-object p2, p0, LFx/r;->i:LFx/E;

    iput-object p4, p0, LFx/r;->j:Lnx/l;

    return-void
.end method


# virtual methods
.method public final N0()LFx/E;
    .locals 0

    iget-object p0, p0, LFx/r;->i:LFx/E;

    return-object p0
.end method

.method public final S0(LFx/l;)V
    .locals 11

    const-string v0, "components"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LFx/r;->j:Lnx/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LFx/r;->j:Lnx/l;

    new-instance v2, LHx/k;

    iget-object v4, v0, Lnx/l;->f:Lnx/k;

    const-string v0, "proto.`package`"

    invoke-static {v4, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, LFx/r$a;

    invoke-direct {v10, p0}, LFx/r$a;-><init>(LFx/r;)V

    iget-object v6, p0, LFx/r;->g:Lox/a;

    const/4 v7, 0x0

    iget-object v5, p0, LFx/r;->h:Lpx/d;

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, LHx/k;-><init>(LTw/G;Lnx/k;Lpx/c;Lpx/a;Llx/l;LFx/l;Ljava/lang/String;LCw/a;)V

    iput-object v2, v3, LFx/r;->k:LHx/k;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q()LCx/j;
    .locals 0

    iget-object p0, p0, LFx/r;->k:LHx/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "_memberScope"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
