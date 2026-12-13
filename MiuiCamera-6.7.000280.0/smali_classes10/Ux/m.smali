.class public final LUx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUx/l;


# instance fields
.field public final c:LUx/f$a;

.field public final d:LUx/e;

.field public final e:LFx/m;


# direct methods
.method public constructor <init>(LUx/f$a;)V
    .locals 3

    sget-object v0, LUx/e$a;->b:LUx/e$a;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypePreparator"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUx/m;->c:LUx/f$a;

    iput-object v0, p0, LUx/m;->d:LUx/e;

    new-instance v1, LFx/m;

    sget-object v2, LFx/m;->f:LFx/m$a;

    invoke-direct {v1, v2, p1, v0}, LFx/m;-><init>(LUx/d$a;LUx/f$a;LUx/e$a;)V

    iput-object v1, p0, LUx/m;->e:LFx/m;

    return-void
.end method


# virtual methods
.method public final a()LFx/m;
    .locals 0

    iget-object p0, p0, LUx/m;->e:LFx/m;

    return-object p0
.end method

.method public final b()LUx/f;
    .locals 0

    iget-object p0, p0, LUx/m;->c:LUx/f$a;

    return-object p0
.end method

.method public final c(LTx/C;LTx/C;)Z
    .locals 3

    const-string v0, "a"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUx/m;->d:LUx/e;

    iget-object p0, p0, LUx/m;->c:LUx/f$a;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, p0, v2}, LUx/a;->a(ZLUx/e;LUx/f$a;I)LTx/Z;

    move-result-object p0

    invoke-virtual {p1}, LTx/C;->X0()LTx/s0;

    move-result-object p1

    invoke-virtual {p2}, LTx/C;->X0()LTx/s0;

    move-result-object p2

    invoke-static {p0, p1, p2}, LTx/g;->e(LTx/Z;LWx/g;LWx/g;)Z

    move-result p0

    return p0
.end method

.method public final d(LTx/C;LTx/C;)Z
    .locals 3

    const-string v0, "subtype"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertype"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUx/m;->d:LUx/e;

    iget-object p0, p0, LUx/m;->c:LUx/f$a;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-static {v1, v0, p0, v2}, LUx/a;->a(ZLUx/e;LUx/f$a;I)LTx/Z;

    move-result-object p0

    invoke-virtual {p1}, LTx/C;->X0()LTx/s0;

    move-result-object p1

    invoke-virtual {p2}, LTx/C;->X0()LTx/s0;

    move-result-object p2

    sget-object v0, LTx/g;->a:LTx/g;

    invoke-static {v0, p0, p1, p2}, LTx/g;->i(LTx/g;LTx/Z;LWx/g;LWx/g;)Z

    move-result p0

    return p0
.end method
