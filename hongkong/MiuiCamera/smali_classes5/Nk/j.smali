.class public final LNk/j;
.super LPh/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPh/h;"
    }
.end annotation


# instance fields
.field public final d:Le2/k;

.field public e:LWx/E0;

.field public f:LWx/E0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;Landroidx/lifecycle/t;)V
    .locals 3

    invoke-direct {p0, p2}, LPh/h;-><init>(Landroidx/lifecycle/t;)V

    new-instance v0, Le2/k;

    invoke-direct {v0}, Le2/k;-><init>()V

    iput-object v0, p0, LNk/j;->d:Le2/k;

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/q;->c()LZx/a0;

    move-result-object p1

    new-instance v0, LNk/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LNk/i;-><init>(LZx/m0;I)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    new-instance v0, LNk/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LNk/g;-><init>(LNk/j;Lrw/d;)V

    invoke-static {p1, v0}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p1

    invoke-static {p1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    new-instance v0, LNk/b;

    invoke-direct {v0, p0, v1}, LNk/b;-><init>(LNk/j;Lrw/d;)V

    new-instance v2, LZx/Q;

    invoke-direct {v2, v0, p1}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    new-instance p1, LNk/c;

    invoke-direct {p1, p0, v1}, LNk/c;-><init>(LNk/j;Lrw/d;)V

    new-instance p0, LZx/p;

    invoke-direct {p0, v2, p1}, LZx/p;-><init>(LZx/g;LCw/q;)V

    invoke-static {p0, p2}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    return-void
.end method

.method public static final e(LNk/j;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LyingHintController"

    const-string v3, "disableSensors"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LNk/j;->f:LWx/E0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LNk/j;->e:LWx/E0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LNk/j;->e:LWx/E0;

    iget-object p0, p0, LNk/j;->d:Le2/k;

    iget-object v1, p0, Le2/k;->c:LWx/E0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Le2/k;->c:LWx/E0;

    iget-object v1, p0, Le2/k;->d:LWx/E0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Le2/k;->d:LWx/E0;

    iget-object v1, p0, Le2/k;->e:LWx/E0;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, Le2/k;->e:LWx/E0;

    iput-boolean v0, p0, Le2/k;->f:Z

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Le2/k;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Le2/k;->h:[F

    return-void
.end method


# virtual methods
.method public final a()Ljs/a;
    .locals 6

    new-instance v0, Lhs/a$a;

    sget v1, Lhi/k;->layout_top_hint_lying_direct_hint:I

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lhs/a$a;-><init>(ILandroid/widget/FrameLayout;LCw/l;LGl/a;I)V

    sget-object v4, Ljs/b;->b:Ljs/b;

    move-object v5, v0

    new-instance v0, Lks/a;

    sget-object v3, Ljs/c;->d:Ljs/c;

    const-string v1, "lying_hint"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lks/a;-><init>(Ljava/lang/String;ZLjs/c;Ljs/b;Lhs/a$a;)V

    return-object v0
.end method

.method public final b()Ln7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln7/a<",
            "Lp7/k;",
            ">;"
        }
    .end annotation

    const-class p0, Lo7/k;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    return-object p0
.end method
