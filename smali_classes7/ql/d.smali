.class public final Lql/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljo/g;
.implements Lcom/xiaomi/camera/effect/EffectController$a;


# instance fields
.field public H:Ljava/lang/String;

.field public volatile L:Ljava/util/concurrent/CountDownLatch;

.field public M:Lql/f;

.field public final O:Lxw/n;

.field public final a:Lyi/f;

.field public final b:Lu7/N;

.field public final c:Lol/x$a;

.field public final d:Lvl/c;

.field public final e:Lul/a;

.field public final f:Lxl/a;

.field public final g:Lwl/b;

.field public final h:Lsl/a;

.field public final i:Ltl/a;

.field public final j:Lky/o0;

.field public final k:Lky/b0;

.field public volatile l:I

.field public m:Lny/c;

.field public final n:Ljava/lang/Object;

.field public o:Ljo/b;

.field public final p:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljo/f;",
            ">;"
        }
    .end annotation
.end field

.field public volatile q:Ljo/f;

.field public volatile r:Ljo/f;

.field public s:Landroid/view/Surface;

.field public final t:Lr3/e;


# direct methods
.method public constructor <init>(Lyi/f;Lu7/N;Lol/x$a;)V
    .locals 11

    const/4 v0, 0x2

    const-string v1, "renderEngine"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoClipSavingCallback"

    invoke-static {p2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "iLiveShotProvider"

    invoke-static {p3, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql/d;->a:Lyi/f;

    iput-object p2, p0, Lql/d;->b:Lu7/N;

    iput-object p3, p0, Lql/d;->c:Lol/x$a;

    new-instance p2, Lvl/c;

    invoke-direct {p2}, Lvl/c;-><init>()V

    iput-object p2, p0, Lql/d;->d:Lvl/c;

    new-instance v5, Lul/a;

    invoke-direct {v5}, Lul/a;-><init>()V

    iput-object v5, p0, Lql/d;->e:Lul/a;

    new-instance v1, Lxl/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lql/d;->f:Lxl/a;

    new-instance v1, Lwl/b;

    invoke-direct {v1}, Lwl/b;-><init>()V

    iput-object v1, p0, Lql/d;->g:Lwl/b;

    new-instance v4, Lsl/a;

    invoke-direct {v4}, Lsl/a;-><init>()V

    iput-object v4, p0, Lql/d;->h:Lsl/a;

    iget-object v1, p3, Lol/x$a;->a:LBi/a;

    iget v1, v1, LBi/a;->g:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    iget-object v2, p3, Lol/x$a;->b:Lol/x;

    invoke-static {v2}, Lol/x;->h(Lol/x;)Lwa/e$f;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwa/e$f;->b:Lu9/e;

    invoke-static {v2}, Lu9/f;->h3(Lu9/e;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p3}, Lol/x$a;->b()I

    move-result v2

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Lol/x$a;->g()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    move v10, v1

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    new-instance v7, LDo/f;

    const/4 v1, 0x4

    invoke-direct {v7, p0, v1}, LDo/f;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LAp/d;

    const/4 v1, 0x6

    invoke-direct {v6, p0, v1}, LAp/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Lol/x$a;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Ltl/e;

    new-instance v1, Lql/b;

    invoke-direct {v1, p0}, Lql/b;-><init>(Lql/d;)V

    invoke-direct {p1, p3, v4, v1}, Ltl/e;-><init>(Lol/x$a;Lsl/a;Lql/b;)V

    move-object v2, p3

    goto :goto_3

    :cond_2
    if-eqz v10, :cond_3

    new-instance v1, Ltl/c;

    new-instance v8, LJ9/b;

    invoke-direct {v8, p0, v0}, LJ9/b;-><init>(Ljava/lang/Object;I)V

    move-object v3, p1

    move-object v2, p3

    invoke-direct/range {v1 .. v8}, Ltl/c;-><init>(Lol/x$a;Lyi/f;Lsl/a;Lul/a;LAp/d;LDo/f;LJ9/b;)V

    :goto_2
    move-object p1, v1

    goto :goto_3

    :cond_3
    move-object v3, p1

    move-object v2, p3

    new-instance v1, Ltl/b;

    invoke-direct/range {v1 .. v7}, Ltl/b;-><init>(Lol/x$a;Lyi/f;Lsl/a;Lul/a;LAp/d;LDo/f;)V

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    sget-object v1, LNw/F;->a:LNw/G;

    invoke-virtual {v1, p3}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p3

    invoke-interface {p3}, LUw/c;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2}, Lol/x$a;->g()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createPipeline: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", supportEis="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", supportLivePhoto2Plus="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "LiveShotManagerV2"

    invoke-static {v2, p3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lql/d;->i:Ltl/a;

    sget-object p1, Lyl/a$b;->a:Lyl/a$b;

    invoke-static {p1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p1

    iput-object p1, p0, Lql/d;->j:Lky/o0;

    invoke-static {p1}, LDt/b;->c(Lky/o0;)Lky/b0;

    move-result-object p1

    iput-object p1, p0, Lql/d;->k:Lky/b0;

    sget p1, Lq3/b;->R:I

    iput p1, p0, Lql/d;->l:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql/d;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p3, 0x78

    invoke-direct {p1, p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lql/d;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Lr3/e;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, p3}, Lr3/e;-><init>(Lua/f;[FLandroid/graphics/Rect;)V

    iput-object p1, p0, Lql/d;->t:Lr3/e;

    const-string p1, ""

    iput-object p1, p0, Lql/d;->H:Ljava/lang/String;

    new-instance p1, LHi/A;

    invoke-direct {p1, v0}, LHi/A;-><init>(I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lql/d;->O:Lxw/n;

    invoke-static {}, LBe/b;->b()Lhy/F0;

    move-result-object p1

    sget-object p3, Lhy/V;->a:Lqy/c;

    sget-object p3, Lny/o;->a:Liy/g;

    invoke-virtual {p3}, Liy/g;->G0()Liy/g;

    move-result-object p3

    invoke-static {p1, p3}, LBw/h$a$a;->c(LBw/h$a;LBw/h;)LBw/h;

    move-result-object p1

    invoke-static {p1}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object p1

    iput-object p1, p0, Lql/d;->m:Lny/c;

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->c1()Z

    move-result p0

    iput-boolean p0, p2, Lvl/c;->e:Z

    const-string p1, "init: useShakeDetect="

    invoke-static {p1, p0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v9, [Ljava/lang/Object;

    const-string p2, "MotionTracker"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final M(J)I
    .locals 9
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lql/d;->d:Lvl/c;

    iget-object p0, p0, Lvl/c;->d:Lql/e;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lql/e;->f:Lql/e$a;

    if-eqz p0, :cond_5

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lql/e$a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-gez v1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    move v1, v0

    :goto_0
    const/16 v5, 0x14

    if-ge v1, v5, :cond_3

    :try_start_1
    iget v6, p0, Lql/e$a;->a:I

    sub-int/2addr v6, v1

    add-int/2addr v6, v5

    rem-int/2addr v6, v5

    iget-object v5, p0, Lql/e$a;->b:[Lql/e$b;

    aget-object v5, v5, v6

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v6, v5, Lql/e$b;->a:J

    cmp-long v8, v6, p1

    if-gtz v8, :cond_2

    sub-long v6, p1, v6

    cmp-long v8, v6, v3

    if-gez v8, :cond_2

    move-object v2, v5

    move-wide v3, v6

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    if-nez v2, :cond_4

    iget-object v1, p0, Lql/e$a;->b:[Lql/e$b;

    iget v2, p0, Lql/e$a;->a:I

    aget-object v1, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v1

    :cond_4
    monitor-exit p0

    :goto_2
    if-eqz v2, :cond_5

    iget p0, v2, Lql/e$b;->b:F

    float-to-int p0, p0

    return p0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_5
    const-string p0, "LiveShotShakeDetector"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get detect result fail, timestamp: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v0
.end method

.method public final a()V
    .locals 4

    const-string v0, "LiveShotManagerV2"

    :try_start_0
    iget-object v1, p0, Lql/d;->o:Ljo/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljo/b;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "abortStart: recorder release err"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lql/d;->o:Ljo/b;

    :try_start_1
    iget-object v2, p0, Lql/d;->i:Ltl/a;

    invoke-interface {v2}, Ltl/a;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v3, "abortStart: pipeline release err"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lql/d;->s:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, p0, Lql/d;->s:Landroid/view/Surface;

    sget-object v0, Lyl/a$b;->a:Lyl/a$b;

    iget-object p0, p0, Lql/d;->j:Lky/o0;

    invoke-virtual {p0, v0}, Lky/o0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, LS2/d;->B()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, LS2/d;->y()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lql/d;->c:Lol/x$a;

    invoke-virtual {p0}, Lol/x$a;->b()I

    move-result p0

    if-eq p0, v0, :cond_1

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object p0

    invoke-virtual {p0}, LA4/e;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LS2/d;->z()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/u;->U()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lyl/a;
    .locals 0

    iget-object p0, p0, Lql/d;->j:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyl/a;

    return-object p0
.end method

.method public final c0()I
    .locals 0
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget p0, p0, Lql/d;->l:I

    return p0
.end method

.method public final d()V
    .locals 11

    iget-object v0, p0, Lql/d;->a:Lyi/f;

    iget-object v1, v0, Lyi/f;->b:LKo/i;

    invoke-virtual {v1}, LKo/i;->c1()[F

    move-result-object v1

    iget-object v0, v0, Lyi/f;->b:LKo/i;

    invoke-virtual {v0}, LKo/i;->X0()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, Lql/d;->t:Lr3/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lr3/e;->a(Lua/f;[FLandroid/graphics/Rect;)V

    iget-object v0, p0, Lql/d;->c:Lol/x$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LS2/d;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lql/d;->i:Ltl/a;

    invoke-interface {p0}, Ltl/a;->d()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LS2/j;->h()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    iget-object p0, v0, Lol/x$a;->a:LBi/a;

    iget-object p0, p0, LBi/a;->d:Lky/n0;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, LS2/d;->u()Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setExtTexAttribute: ori="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "LiveShotManagerV2"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lr3/e;->c:[F

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v5, v2, Lr3/e;->c:[F

    int-to-float v7, p0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object p0, v2, Lr3/e;->c:[F

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {p0, v1, v0, v0, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 7

    const-string v0, "LiveShotManagerV2"

    invoke-virtual {p0}, Lql/d;->c()Lyl/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stopLiveShot E release="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lyl/a$d;->a:Lyl/a$d;

    iget-object v1, p0, Lql/d;->j:Lky/o0;

    invoke-virtual {v1, v0}, Lky/o0;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, Lql/d;->H:Ljava/lang/String;

    iget-object v0, p0, Lql/d;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lql/d;->o:Ljo/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljo/b;->i()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lql/d;->o:Ljo/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljo/b;->q(Z)V

    :cond_1
    if-eqz p1, :cond_5

    iget-object v1, p0, Lql/d;->o:Ljo/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljo/b;->m()V

    :cond_2
    iput-object v3, p0, Lql/d;->o:Ljo/b;

    iget-object v1, p0, Lql/d;->e:Lul/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LiveShotRenderer"

    const-string v5, "release E"

    invoke-static {v4, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lql/d;->a:Lyi/f;

    if-eqz v4, :cond_3

    new-instance v5, LC8/Y0;

    const/16 v6, 0xe

    invoke-direct {v5, v1, v6}, LC8/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lyi/f;->f(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, p0, Lql/d;->i:Ltl/a;

    invoke-interface {v1}, Ltl/a;->e()V

    iget-object v1, p0, Lql/d;->s:Landroid/view/Surface;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_4
    iput-object v3, p0, Lql/d;->s:Landroid/view/Surface;

    :cond_5
    sget-object v1, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->W(Lcom/xiaomi/camera/effect/EffectController$a;)V

    iget-object v0, p0, Lql/d;->d:Lvl/c;

    invoke-virtual {v0, v2}, Lvl/c;->b(Z)V

    iget-object v0, p0, Lql/d;->M:Lql/f;

    if-eqz v0, :cond_6

    iput-object v3, v0, Lql/f;->e:[B

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p0, Lql/d;->m:Lny/c;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lhy/F;->b(Lhy/E;)V

    :cond_7
    iput-object v3, p0, Lql/d;->m:Lny/c;

    :cond_8
    sget-object v0, Lyl/a$b;->a:Lyl/a$b;

    iget-object p0, p0, Lql/d;->j:Lky/o0;

    invoke-virtual {p0, v0}, Lky/o0;->setValue(Ljava/lang/Object;)V

    const-string p0, "LiveShotManagerV2"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopLiveShot X release="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final f()V
    .locals 4

    new-instance v0, LHi/o0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LHi/o0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lql/d;->g:Lwl/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lwl/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lwl/b;->c:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lwl/b;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    new-instance v2, Lu9/z0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p0}, Lu9/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lwl/b;->c:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lql/d;->O:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "LiveShotManagerV2"

    if-nez v0, :cond_0

    const-string p0, "updateLiveShot: not support live shot"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/l;->T()Z

    move-result v0

    const-string v3, "updateLiveShot isLiveShotOn = "

    invoke-static {v3, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lql/d;->m:Lny/c;

    if-eqz v1, :cond_1

    sget-object v2, Lfo/a;->h:Lpy/g;

    new-instance v3, Lql/d$a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lql/d$a;-><init>(ZLql/d;LBw/e;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :cond_1
    return-void
.end method

.method public final h(Luj/s;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/s<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "LiveShotManagerV2"

    iget-object v0, v1, Lql/d;->o:Ljo/b;

    if-nez v0, :cond_0

    goto/16 :goto_2f

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Luj/s;->l:Luj/E;

    iget-boolean v0, v0, Luj/E;->e:Z

    if-nez v0, :cond_1

    goto/16 :goto_2d

    :cond_1
    iget-object v0, v1, Lql/d;->f:Lxl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v0

    invoke-virtual {v0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->e0()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_46

    iget-object v0, v1, Lql/d;->o:Ljo/b;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ljo/b;->b:Lko/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lko/c;->l()Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    if-nez v0, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    iget-object v6, v1, Lql/d;->o:Ljo/b;

    if-eqz v6, :cond_4

    iget-boolean v6, v6, Ljo/b;->g:Z

    if-nez v6, :cond_4

    move v6, v5

    goto :goto_2

    :cond_4
    move v6, v4

    :goto_2
    if-nez v0, :cond_48

    if-eqz v6, :cond_5

    goto/16 :goto_2f

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v1, Lql/d;->i:Ltl/a;

    invoke-interface {v0}, Ltl/a;->a()Landroid/util/Size;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    iget-object v9, v2, Luj/s;->l:Luj/E;

    iget-boolean v9, v9, Luj/E;->c:Z

    if-ne v9, v5, :cond_6

    invoke-static {}, LBi/f;->j()[B

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object v9, v8

    :goto_3
    if-eqz v9, :cond_7

    sget-object v9, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v9}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v9

    goto :goto_4

    :cond_7
    sget-object v9, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v9}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v9

    :goto_4
    invoke-static {v9}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v11

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v12, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v11, v1, Lql/d;->M:Lql/f;

    if-nez v11, :cond_8

    new-instance v11, Lql/f;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v11, Lql/f;->f:Z

    iput-object v11, v1, Lql/d;->M:Lql/f;

    :cond_8
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v12, v1, Lql/d;->M:Lql/f;

    if-eqz v12, :cond_9

    iput-object v11, v12, Lql/f;->a:Ljava/util/concurrent/CountDownLatch;

    :cond_9
    iget-object v13, v1, Lql/d;->a:Lyi/f;

    iget-object v14, v13, Lyi/f;->b:LKo/i;

    iput-object v12, v14, LKo/i;->d:LZv/o;

    sget-object v12, Lbw/c;->e:Lbw/c;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v15, v1, Lql/d;->c:Lol/x$a;

    invoke-virtual {v15}, Lol/x$a;->b()I

    move-result v15

    if-ne v15, v5, :cond_a

    sget-object v15, Lbw/b;->c:Lbw/b;

    goto :goto_5

    :cond_a
    sget-object v15, Lbw/b;->a:Lbw/b;

    :goto_5
    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v12, v14}, Lyi/f;->i(Lbw/c;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v14, 0x1f4

    invoke-virtual {v11, v14, v15, v12}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v11, v1, Lql/d;->M:Lql/f;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v12, v1, Lql/d;->f:Lxl/a;

    if-eqz v11, :cond_d

    :try_start_1
    iget-boolean v14, v11, Lql/f;->f:Z

    if-ne v14, v5, :cond_d

    iget-object v14, v11, Lql/f;->e:[B

    iget v15, v11, Lql/f;->b:I

    iget v11, v11, Lql/f;->c:I

    sget-object v16, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static/range {v16 .. v16}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_b

    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    goto :goto_6

    :cond_b
    move-object v5, v8

    :goto_6
    invoke-static {v5, v15, v11, v4}, Lpt/h;->c(Ljava/nio/ByteBuffer;IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lxl/a;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_c
    :goto_7
    iget-object v0, v1, Lql/d;->M:Lql/f;

    if-eqz v0, :cond_f

    iput-object v8, v0, Lql/f;->e:[B

    goto :goto_9

    :cond_d
    if-eqz v11, :cond_e

    iget-object v4, v11, Lql/f;->d:Landroid/graphics/Bitmap;

    goto :goto_8

    :cond_e
    move-object v4, v8

    :goto_8
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lxl/a;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_f
    :goto_9
    if-eqz v4, :cond_10

    invoke-virtual {v4, v9}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v4

    goto :goto_b

    :goto_a
    const-string v4, "getPreviewBitmap: interrupted while waiting pixelCopy"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_10
    :goto_b
    iget-object v0, v13, Lyi/f;->b:LKo/i;

    iput-object v8, v0, LKo/i;->d:LZv/o;

    if-eqz v2, :cond_11

    iget-object v0, v2, Luj/s;->l:Luj/E;

    iget-boolean v0, v0, Luj/E;->c:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_11

    invoke-static {}, LBi/f;->j()[B

    move-result-object v0

    goto :goto_c

    :cond_11
    move-object v0, v8

    :goto_c
    if-eqz v2, :cond_12

    iget-object v4, v2, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v4}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v4

    goto :goto_d

    :cond_12
    move-object v4, v8

    :goto_d
    if-eqz v2, :cond_13

    iget-object v5, v2, Luj/s;->l:Luj/E;

    iget-boolean v5, v5, Luj/E;->o:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_e

    :cond_13
    move-object v5, v8

    :goto_e
    if-eqz v2, :cond_14

    iget-object v9, v2, Luj/s;->l:Luj/E;

    iget-boolean v9, v9, Luj/E;->n:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_f

    :cond_14
    move-object v9, v8

    :goto_f
    invoke-static {}, Lcom/android/camera/data/data/u;->O0()Z

    move-result v11

    invoke-static {}, Lcom/android/camera/data/data/u;->P0()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    const-string v9, "pref_leica100_watermark_time"

    const/4 v11, 0x1

    invoke-virtual {v5, v9, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Ld9/d;->a()Ld9/d;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld9/d;->d()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {}, Lcom/android/camera/data/data/u;->Q0()Z

    move-result v11

    :cond_15
    invoke-static {}, Lcom/android/camera/data/data/C;->k0()Z

    move-result v12

    const-string v13, "1000"

    if-eqz v12, :cond_17

    if-eqz v2, :cond_17

    iget-object v12, v2, Luj/s;->l:Luj/E;

    iget v12, v12, Luj/E;->p:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    goto :goto_10

    :cond_16
    move-object v13, v12

    :cond_17
    :goto_10
    sget-object v12, Lq2/a;->a:Lq2/b;

    invoke-interface {v12}, Lq2/b;->b()Lr2/h;

    move-result-object v12

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v14

    const-string v15, "getApplication(...)"

    invoke-static {v14, v15}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v14, v13}, Lr2/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_18

    iget-object v13, v2, Luj/s;->f:Luj/h;

    if-eqz v13, :cond_18

    iget-object v13, v13, Luj/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_11

    :cond_18
    move-object v13, v8

    :goto_11
    iget-object v14, v1, Lql/d;->c:Lol/x$a;

    iget-object v14, v14, Lol/x$a;->a:LBi/a;

    iget v14, v14, LBi/a;->g:I

    const-wide/16 v18, 0x0

    const/16 v15, 0xe7

    const/16 v20, 0x0

    if-ne v14, v15, :cond_1d

    invoke-static {v15}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v14

    if-eqz v14, :cond_1d

    if-eqz v13, :cond_1d

    sget-object v14, Lsa/o0;->a:Lsa/p0;

    const v15, 0xdead

    invoke-static {v13, v14, v15}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_12

    :cond_19
    move/from16 v14, v20

    :goto_12
    sget-object v15, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v13, v15}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v20

    :cond_1a
    sget-object v15, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v13, v15}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    goto :goto_13

    :cond_1b
    move-wide/from16 v21, v18

    :goto_13
    sget-object v15, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v13, v15}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_14

    :cond_1c
    const/4 v13, 0x0

    :goto_14
    invoke-static {v13}, LA9/l;->h(I)I

    move-result v13

    move-wide/from16 v34, v21

    move-wide/from16 v22, v6

    move-wide/from16 v6, v34

    move-object/from16 v21, v9

    :goto_15
    move/from16 v8, v20

    goto :goto_19

    :cond_1d
    iget-object v13, v1, Lql/d;->q:Ljo/f;

    if-eqz v13, :cond_1e

    iget-wide v14, v13, Ljo/f;->i:J

    cmp-long v14, v14, v18

    if-nez v14, :cond_1e

    iget-object v14, v1, Lql/d;->r:Ljo/f;

    if-eqz v14, :cond_1e

    const-string v13, "mLastLivePhotoResult has no meta value, fallback to last valid"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v3, v13, v15}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v13, v1, Lql/d;->r:Ljo/f;

    :cond_1e
    if-eqz v13, :cond_1f

    iget-short v14, v13, Ljo/f;->g:S

    int-to-float v14, v14

    goto :goto_16

    :cond_1f
    move/from16 v14, v20

    :goto_16
    if-eqz v13, :cond_20

    iget v15, v13, Ljo/f;->h:F

    move/from16 v20, v15

    :cond_20
    move-object/from16 v21, v9

    if-eqz v13, :cond_21

    iget-wide v8, v13, Ljo/f;->i:J

    goto :goto_17

    :cond_21
    move-wide/from16 v8, v18

    :goto_17
    if-eqz v13, :cond_22

    iget v13, v13, Ljo/f;->j:I

    goto :goto_18

    :cond_22
    const/4 v13, 0x0

    :goto_18
    invoke-static {v13}, LA9/l;->h(I)I

    move-result v13

    move-wide/from16 v22, v6

    move-wide v6, v8

    goto :goto_15

    :goto_19
    sget-object v9, LPt/b;->f:LPt/b;

    if-eqz v2, :cond_23

    iget-object v15, v2, Luj/s;->a:Luj/B;

    iget v15, v15, Luj/B;->d:I

    :goto_1a
    move-object/from16 v24, v3

    goto :goto_1b

    :cond_23
    const/4 v15, 0x0

    goto :goto_1a

    :goto_1b
    new-instance v3, Lbk/a;

    invoke-direct {v3, v10, v9, v15}, Lbk/a;-><init>(Landroid/graphics/Bitmap;LPt/b;I)V

    if-eqz v2, :cond_24

    iget-object v9, v2, Luj/s;->l:Luj/E;

    iget-object v9, v9, Luj/E;->w:Ljava/lang/String;

    goto :goto_1c

    :cond_24
    const/4 v9, 0x0

    :goto_1c
    iput-object v9, v3, Lbk/a;->a:Ljava/lang/String;

    iput-object v4, v3, Lbk/a;->m:Landroid/location/Location;

    if-eqz v2, :cond_25

    iget-object v4, v2, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v4}, Lcom/xiaomi/camera/core/ExifData;->getLatlngStringCache()Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :cond_25
    const/4 v4, 0x0

    :goto_1d
    iput-object v4, v3, Lbk/a;->o:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lbk/a;->p:Z

    float-to-int v4, v14

    int-to-short v4, v4

    iput-short v4, v3, Lbk/a;->f:S

    iput v8, v3, Lbk/a;->g:F

    iput-wide v6, v3, Lbk/a;->h:J

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    invoke-virtual {v5}, LZf/c;->y()Ljava/lang/String;

    iput v13, v3, Lbk/a;->i:I

    if-eqz v2, :cond_26

    iget-object v5, v2, Luj/s;->d:Luj/f;

    iget-object v5, v5, Luj/f;->k:Lv3/b$a;

    iget-object v5, v5, Lv3/b$a;->d:Ljava/lang/String;

    const-string v6, "getFilterName(...)"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1e

    :cond_26
    const-string v5, ""

    :goto_1e
    iput-object v5, v3, Lbk/a;->j:Ljava/lang/String;

    iput-object v12, v3, Lbk/a;->k:Ljava/lang/String;

    if-eqz v2, :cond_27

    iget-object v5, v2, Luj/s;->a:Luj/B;

    iget-wide v5, v5, Luj/B;->g:J

    goto :goto_1f

    :cond_27
    move-wide/from16 v5, v18

    :goto_1f
    iput-wide v5, v3, Lbk/a;->l:J

    move-object/from16 v9, v21

    invoke-static {v9, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, v3, Lbk/a;->q:[B

    invoke-static {}, Lcom/android/camera/data/data/u;->F()Ljava/lang/String;

    iput-boolean v11, v3, Lbk/a;->u:Z

    iget-object v0, v1, Lql/d;->q:Ljo/f;

    if-eqz v0, :cond_28

    iget-wide v4, v0, Ljo/f;->i:J

    cmp-long v0, v4, v18

    if-nez v0, :cond_28

    goto :goto_20

    :cond_28
    iget-object v0, v1, Lql/d;->q:Ljo/f;

    iput-object v0, v1, Lql/d;->r:Ljo/f;

    :goto_20
    invoke-static {}, Ld9/d;->a()Ld9/d;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld9/d;->e(Lbk/a;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v2, :cond_29

    iget-object v0, v2, Luj/s;->a:Luj/B;

    iget v0, v0, Luj/B;->d:I

    goto :goto_21

    :cond_29
    const/4 v0, 0x0

    :goto_21
    iget-object v2, v1, Lql/d;->f:Lxl/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v2

    invoke-virtual {v2}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    const/16 v5, 0x5a

    const/16 v6, 0x10e

    if-nez v2, :cond_2a

    goto :goto_24

    :cond_2a
    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/a;->q()LOt/a;

    move-result-object v2

    iget-object v2, v2, LOt/a;->j:Ljava/lang/String;

    sget-object v7, Lbw/f;->c:Lbw/f;

    sget-object v8, Lbw/f;->e:Lbw/f;

    filled-new-array {v7, v8}, [Lbw/f;

    move-result-object v7

    invoke-static {v7}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2b

    goto :goto_22

    :cond_2b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbw/f;

    iget-object v8, v8, Lbw/f;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    goto :goto_23

    :cond_2d
    :goto_22
    sget-object v7, Lbw/f;->b:Lbw/f;

    sget-object v8, Lbw/f;->d:Lbw/f;

    filled-new-array {v7, v8}, [Lbw/f;

    move-result-object v7

    invoke-static {v7}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2e

    goto :goto_24

    :cond_2e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbw/f;

    iget-object v8, v8, Lbw/f;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    if-nez v0, :cond_30

    const/16 v31, 0x0

    goto :goto_25

    :cond_30
    :goto_23
    move/from16 v31, v6

    goto :goto_25

    :cond_31
    :goto_24
    move/from16 v31, v5

    :goto_25
    if-eqz v4, :cond_45

    iget-object v2, v1, Lql/d;->c:Lol/x$a;

    invoke-virtual {v2}, Lol/x$a;->b()I

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_33

    if-eq v0, v5, :cond_32

    if-ne v0, v6, :cond_33

    :cond_32
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    rsub-int v0, v0, 0x168

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v5, "createBitmap(...)"

    invoke-static {v2, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    move-object v4, v2

    :cond_33
    invoke-static {}, Ld9/d;->a()Ld9/d;

    move-result-object v2

    iget-object v2, v2, Ld9/d;->a:Ldk/b;

    if-eqz v2, :cond_34

    goto :goto_26

    :cond_34
    const/4 v2, 0x0

    :goto_26
    if-nez v2, :cond_35

    goto/16 :goto_2c

    :cond_35
    invoke-virtual {v2, v3}, Ldk/b;->d(Lbk/a;)Lii/a;

    move-result-object v2

    new-instance v3, Landroid/util/Size;

    iget-object v5, v2, Lii/a;->a:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget-object v6, v2, Lii/a;->a:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/util/Size;-><init>(II)V

    iget-object v5, v1, Lql/d;->f:Lxl/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v3, v2, v0, v14}, Lxl/a;->c(Landroid/util/Size;Lii/a;IZ)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v5, Lxl/a;->a:Ljava/util/ArrayList;

    invoke-static {v14}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v6

    invoke-virtual {v6}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v6

    if-nez v6, :cond_36

    const/16 v32, 0x0

    goto :goto_27

    :cond_36
    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->M()Lhi/Z;

    move-result-object v6

    invoke-static {v6}, Lhi/Z;->d(Lhi/Z;)Z

    move-result v6

    move/from16 v32, v6

    :goto_27
    iget-object v6, v5, Lxl/a;->b:Ljava/util/ArrayList;

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_38

    iget-object v6, v1, Lql/d;->g:Lwl/b;

    iget-object v6, v6, Lwl/b;->c:Ljava/util/concurrent/Future;

    if-eqz v6, :cond_37

    invoke-interface {v6, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_37
    invoke-static {v3, v2, v0, v11}, Lxl/a;->c(Landroid/util/Size;Lii/a;IZ)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v5, Lxl/a;->b:Ljava/util/ArrayList;

    goto/16 :goto_2b

    :cond_38
    iget-object v6, v5, Lxl/a;->b:Ljava/util/ArrayList;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v7

    invoke-virtual {v7}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v7

    if-nez v7, :cond_39

    goto :goto_2b

    :cond_39
    iget-object v7, v2, Lii/a;->c:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LNw/J;->e(Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_3a

    move-object v8, v7

    goto :goto_28

    :cond_3a
    const/4 v8, 0x0

    :goto_28
    if-eqz v8, :cond_41

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3b

    goto :goto_2b

    :cond_3b
    if-eqz v6, :cond_41

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3c

    goto :goto_2b

    :cond_3c
    invoke-static {v8}, LI3/e;->r(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_3d
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfk/a;

    instance-of v10, v9, Lfk/d;

    if-nez v10, :cond_3e

    instance-of v11, v9, Lfk/e;

    if-eqz v11, :cond_3d

    :cond_3e
    if-eqz v10, :cond_3f

    check-cast v9, Lfk/d;

    iget-object v9, v9, Lfk/a;->a:Landroid/graphics/Rect;

    goto :goto_2a

    :cond_3f
    instance-of v10, v9, Lfk/e;

    if-eqz v10, :cond_3d

    check-cast v9, Lfk/e;

    iget-object v9, v9, Lfk/a;->a:Landroid/graphics/Rect;

    :goto_2a
    invoke-static {v9}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {v8, v6}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldw/b;

    if-eqz v10, :cond_40

    invoke-static {v0, v9, v3}, Lxl/a;->a(ILandroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v9

    iput-object v9, v10, Ldw/b;->c:Landroid/graphics/RectF;

    :cond_40
    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_41
    :goto_2b
    iget-object v6, v1, Lql/d;->H:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v7

    const-string v8, "getWmManager(...)"

    invoke-static {v7, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lhi/N;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v16, 0x1

    xor-int/lit8 v33, v6, 0x1

    invoke-virtual {v1}, Lql/d;->c()Lyl/a;

    move-result-object v6

    instance-of v6, v6, Lyl/a$b;

    if-nez v6, :cond_45

    iget-object v6, v1, Lql/d;->o:Ljo/b;

    if-nez v6, :cond_42

    goto :goto_2c

    :cond_42
    if-nez v32, :cond_44

    iget-object v6, v5, Lxl/a;->a:Ljava/util/ArrayList;

    if-eqz v6, :cond_43

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_44

    :cond_43
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lxl/a;->a:Ljava/util/ArrayList;

    new-instance v6, Ldw/b;

    invoke-direct {v6}, Ldw/b;-><init>()V

    iput-object v4, v6, Ldw/b;->e:Landroid/graphics/Bitmap;

    const-string v4, "background"

    iput-object v4, v6, Ldw/b;->d:Ljava/lang/String;

    iget-object v4, v5, Lxl/a;->a:Ljava/util/ArrayList;

    if-eqz v4, :cond_44

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    iget-object v1, v1, Lql/d;->o:Ljo/b;

    if-eqz v1, :cond_45

    iget-object v4, v5, Lxl/a;->a:Ljava/util/ArrayList;

    iget-object v5, v5, Lxl/a;->b:Ljava/util/ArrayList;

    iget-object v2, v2, Lii/a;->b:Landroid/graphics/Rect;

    move/from16 v30, v0

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    invoke-virtual/range {v25 .. v33}, Ljo/b;->k(Ljava/util/ArrayList;Landroid/util/Size;Landroid/graphics/Rect;Ljava/util/ArrayList;IIZZ)V

    :cond_45
    :goto_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v22

    const-string v2, "updateWatermark: cost="

    const-string v3, "ms"

    invoke-static {v0, v1, v2, v3}, LM/a;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v1, v14, [Ljava/lang/Object;

    move-object/from16 v2, v24

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_46
    :goto_2d
    iget-object v0, v1, Lql/d;->i:Ltl/a;

    invoke-interface {v0}, Ltl/a;->f()Landroid/util/Size;

    move-result-object v0

    iget-object v1, v1, Lql/d;->o:Ljo/b;

    if-eqz v1, :cond_48

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/4 v14, 0x0

    invoke-direct {v3, v14, v14, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v2, :cond_47

    iget-object v2, v2, Luj/s;->a:Luj/B;

    iget v4, v2, Luj/B;->d:I

    goto :goto_2e

    :cond_47
    move v4, v14

    :goto_2e
    invoke-virtual {v1, v4, v3, v0}, Ljo/b;->j(ILandroid/graphics/Rect;Landroid/util/Size;)V

    :cond_48
    :goto_2f
    return-void
.end method

.method public final l0()Z
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lql/d;->d:Lvl/c;

    iget-object v0, p0, Lvl/c;->b:[F

    if-eqz v0, :cond_1

    invoke-static {v0}, Lvl/c;->a([F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvl/c;->c:[F

    if-eqz p0, :cond_1

    invoke-static {p0}, Lvl/c;->a([F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final varargs p0([I)V
    .locals 6

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, p1, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result p1

    iput p1, p0, Lql/d;->l:I

    iget p0, p0, Lql/d;->l:I

    const-string p1, "onEffectChanged: EFFECT_CHANGE_FILTER mEffectId = "

    invoke-static {p1, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "LiveShotManagerV2"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q()Z
    .locals 0

    invoke-virtual {p0}, Lql/d;->c()Lyl/a;

    move-result-object p0

    instance-of p0, p0, Lyl/a$b;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final v(Ljo/f;)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lql/d;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lql/d;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    iget-object v0, p0, Lql/d;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, Lql/d;->q:Ljo/f;

    return-void
.end method
