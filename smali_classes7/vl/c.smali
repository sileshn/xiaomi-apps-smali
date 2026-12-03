.class public final Lvl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf2/c;

.field public b:[F

.field public c:[F

.field public d:Lql/e;

.field public e:Z

.field public f:Z

.field public g:Lny/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lf2/c;

    invoke-direct {v0}, Lf2/c;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvl/c;->a:Lf2/c;

    return-void
.end method

.method public static a([F)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    aget v1, p0, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    const/4 v1, 0x1

    aget v3, p0, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    const/4 v3, 0x2

    aget p0, p0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    return v1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 5

    iget-boolean v0, p0, Lvl/c;->e:Z

    const-string v1, "setEnabled: "

    const-string v2, ", useShakeDetect="

    invoke-static {v1, v2, p1, v0}, LLd/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MotionTracker"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lvl/c;->f:Z

    const-string v0, "LiveShotShakeDetector"

    const/4 v2, 0x0

    iget-object v3, p0, Lvl/c;->a:Lf2/c;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lvl/c;->g:Lny/c;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LM6/a;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, LM6/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lf2/c;->h:LMw/a;

    new-instance p1, LYk/m;

    const/4 v1, 0x2

    invoke-direct {p1, v3, v1}, LYk/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object p1

    iput-object p1, v3, Lf2/c;->e:Lhy/E0;

    new-instance p1, LA5/b;

    const/4 v1, 0x3

    invoke-direct {p1, v3, v1}, LA5/b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-static {v1, p1}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object p1

    iput-object p1, v3, Lf2/c;->f:Lhy/E0;

    invoke-static {}, LBe/b;->b()Lhy/F0;

    move-result-object p1

    sget-object v1, Lny/o;->a:Liy/g;

    invoke-virtual {v1}, Liy/g;->G0()Liy/g;

    move-result-object v1

    invoke-static {p1, v1}, LBw/h$a$a;->c(LBw/h$a;LBw/h;)LBw/h;

    move-result-object p1

    invoke-static {p1}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object p1

    iput-object p1, p0, Lvl/c;->g:Lny/c;

    new-instance v1, Lvl/a;

    invoke-direct {v1, p0, v2}, Lvl/a;-><init>(Lvl/c;LBw/e;)V

    iget-object v4, v3, Lf2/c;->b:Lky/a0;

    invoke-static {v4, p1, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-boolean v1, p0, Lvl/c;->e:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lvl/c;->d:Lql/e;

    if-nez v1, :cond_1

    new-instance v1, Lql/e;

    invoke-direct {v1}, Lql/e;-><init>()V

    iput-object v1, p0, Lvl/c;->d:Lql/e;

    :cond_1
    iget-object v1, p0, Lvl/c;->d:Lql/e;

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v1, Lql/e;->l:Z

    const-string v1, "set enable: true"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lvl/b;

    invoke-direct {v0, p0, v2}, Lvl/b;-><init>(Lvl/c;LBw/e;)V

    iget-object p0, v3, Lf2/c;->d:Lky/a0;

    invoke-static {p0, p1, v2, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object p1, p0, Lvl/c;->d:Lql/e;

    if-eqz p1, :cond_5

    iput-boolean v1, p1, Lql/e;->l:Z

    const-string p1, "set enable: false"

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, v3, Lf2/c;->e:Lhy/E0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, v3, Lf2/c;->e:Lhy/E0;

    iget-object p1, v3, Lf2/c;->f:Lhy/E0;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, v3, Lf2/c;->f:Lhy/E0;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lf2/c;->g:J

    new-instance p1, LHi/j;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LHi/j;-><init>(I)V

    iput-object p1, v3, Lf2/c;->h:LMw/a;

    iget-object p1, p0, Lvl/c;->g:Lny/c;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lhy/F;->b(Lhy/E;)V

    :cond_8
    iput-object v2, p0, Lvl/c;->g:Lny/c;

    iput-object v2, p0, Lvl/c;->b:[F

    iput-object v2, p0, Lvl/c;->c:[F

    return-void
.end method
