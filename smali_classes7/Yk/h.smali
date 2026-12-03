.class public final LYk/h;
.super Lus/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lus/b<",
        "Lr7/k;",
        "Lws/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lf2/k;

.field public d:Lhy/E0;

.field public e:Lhy/E0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/z;Landroidx/lifecycle/t;)V
    .locals 3

    invoke-direct {p0, p2}, Lus/b;-><init>(Landroidx/lifecycle/t;)V

    new-instance v0, Lf2/k;

    invoke-direct {v0}, Lf2/k;-><init>()V

    iput-object v0, p0, LYk/h;->c:Lf2/k;

    invoke-interface {p1}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/q;->c()Lky/b0;

    move-result-object p1

    new-instance v0, LYk/g;

    invoke-direct {v0, p1}, LYk/g;-><init>(Lky/n0;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    new-instance v0, LYk/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LYk/f;-><init>(LBw/e;LYk/h;)V

    invoke-static {p1, v0}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p1

    invoke-static {p1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    new-instance v0, LYk/b;

    invoke-direct {v0, v1, p0}, LYk/b;-><init>(LBw/e;LYk/h;)V

    new-instance v2, Lky/S;

    invoke-direct {v2, v0, p1}, Lky/S;-><init>(LMw/p;Lky/g;)V

    new-instance p1, LYk/c;

    invoke-direct {p1, v1, p0}, LYk/c;-><init>(LBw/e;LYk/h;)V

    new-instance p0, Lky/r;

    invoke-direct {p0, v2, p1}, Lky/r;-><init>(Lky/g;LMw/q;)V

    invoke-static {p0, p2}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    return-void
.end method

.method public static final d(LYk/h;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LyingHintController"

    const-string v3, "disableSensors"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LYk/h;->e:Lhy/E0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LYk/h;->d:Lhy/E0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LYk/h;->d:Lhy/E0;

    iget-object p0, p0, LYk/h;->c:Lf2/k;

    iget-object v1, p0, Lf2/k;->c:Lhy/E0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lf2/k;->c:Lhy/E0;

    iget-object v1, p0, Lf2/k;->d:Lhy/E0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lf2/k;->d:Lhy/E0;

    iget-object v1, p0, Lf2/k;->e:Lhy/E0;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, Lf2/k;->e:Lhy/E0;

    iput-boolean v0, p0, Lf2/k;->f:Z

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lf2/k;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lf2/k;->h:[F

    return-void
.end method


# virtual methods
.method public final a()Lvs/a;
    .locals 6

    new-instance v0, Lts/a$a;

    sget v1, Lsi/k;->layout_top_hint_lying_direct_hint:I

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lts/a$a;-><init>(ILandroid/widget/FrameLayout;LMw/l;LYk/m;I)V

    sget-object v4, Lvs/b;->b:Lvs/b;

    move-object v5, v0

    new-instance v0, Lws/a;

    sget-object v3, Lvs/c;->d:Lvs/c;

    const-string v1, "lying_hint"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lws/a;-><init>(Ljava/lang/String;ZLvs/c;Lvs/b;Lts/a$a;)V

    return-object v0
.end method

.method public final b()Lp7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7/a<",
            "Lr7/k;",
            ">;"
        }
    .end annotation

    const-class p0, Lq7/k;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    return-object p0
.end method
