.class public final Lf3/h;
.super Lf3/i;
.source "SourceFile"

# interfaces
.implements Lz4/d$d;
.implements Landroidx/lifecycle/z;
.implements LL1/Q2$n;


# static fields
.field public static final r:Z

.field public static s:J


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Lh6/j;

.field public f:Lh6/a;

.field public g:Lcom/android/camera/a;

.field public final h:Lf3/f;

.field public i:I

.field public j:I

.field public final k:Landroid/os/Handler;

.field public final l:LA8/o;

.field public m:Ljava/lang/Boolean;

.field public final n:LY6/g0;

.field public final o:Lcom/android/camera/a;

.field public final p:Lcom/android/camera/a;

.field public final q:Lf3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.test.folddevicestate"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lf3/h;->r:Z

    const-wide/16 v0, -0x1

    sput-wide v0, Lf3/h;->s:J

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/a;ILY6/g0;Lcom/android/camera/a;Lcom/android/camera/a;Lcom/android/camera/a;Lcom/android/camera/a;)V
    .locals 2

    invoke-direct {p0, p1}, Lf3/i;-><init>(Lcom/android/camera/a;)V

    const/4 v0, -0x1

    iput v0, p0, Lf3/h;->i:I

    iput v0, p0, Lf3/h;->j:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lf3/h;->k:Landroid/os/Handler;

    new-instance v0, LA8/o;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LA8/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lf3/h;->l:LA8/o;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CamLayoutManagerImpl@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf3/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lf3/h;->o:Lcom/android/camera/a;

    iput-object p5, p0, Lf3/h;->p:Lcom/android/camera/a;

    iput-object p7, p0, Lf3/h;->g:Lcom/android/camera/a;

    iput-object p3, p0, Lf3/h;->n:LY6/g0;

    new-instance p5, Lf3/f;

    invoke-direct {p5, p6}, Lf3/f;-><init>(Lcom/android/camera/a;)V

    iput-object p5, p0, Lf3/h;->h:Lf3/f;

    new-instance p5, Lf3/u;

    new-instance p6, LH5/f;

    const/4 p7, 0x3

    invoke-direct {p6, p0, p7}, LH5/f;-><init>(Ljava/lang/Object;I)V

    new-instance p7, LD4/e;

    const/4 v0, 0x7

    invoke-direct {p7, p0, v0}, LD4/e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LH5/h;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LH5/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p5, p6, p7, v0}, Lf3/u;-><init>(LH5/f;LD4/e;LH5/h;)V

    iput-object p5, p0, Lf3/h;->q:Lf3/u;

    iget-object p5, p0, Lf3/i;->a:Lcom/android/camera/a;

    invoke-virtual {p4}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p4

    iget-object p4, p4, LGi/e;->n:LF3/I;

    iget p6, p0, Lf3/h;->i:I

    invoke-static {p5, p4, p2, p3, p6}, LGf/d;->k(Landroid/app/Activity;LF3/I;ILY6/g0;I)Lh6/j;

    move-result-object p2

    iput-object p2, p0, Lf3/h;->e:Lh6/j;

    invoke-static {p2}, LGf/d;->h(Lh6/j;)Lh6/a;

    move-result-object p2

    iput-object p2, p0, Lf3/h;->f:Lh6/a;

    iget-object p3, p0, Lf3/i;->a:Lcom/android/camera/a;

    invoke-static {p3, p2}, LR2/c;->L(Landroid/content/Context;Lh6/a;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "init "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf3/h;->f:Lh6/a;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", debug "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lf3/h;->r:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lf3/h;->e:Lh6/j;

    iget v0, v0, Lh6/j;->d:I

    invoke-static {p1}, LR2/f;->h(I)I

    move-result p1

    const-string v1, "onDeviceOrientationChange  "

    const-string v2, "->"

    invoke-static {v0, p1, v1, v2}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lf3/h;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lf3/h;->e:Lh6/j;

    iput p1, v0, Lh6/j;->d:I

    iget-object p0, p0, Lf3/h;->f:Lh6/a;

    iput p1, p0, Lh6/a;->h:I

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 9

    sget-boolean v0, Lf3/h;->r:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/16 v4, 0xb4

    if-eqz v0, :cond_9

    if-ltz p1, :cond_5

    if-le p1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lf3/h;->i:I

    if-ne v0, v2, :cond_3

    const/16 v0, 0xa3

    if-lt p1, v0, :cond_6

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    if-ne v0, v3, :cond_4

    const/16 v0, 0x9d

    if-gt p1, v0, :cond_2

    goto :goto_1

    :cond_4
    const/16 v0, 0xa0

    if-ge p1, v0, :cond_2

    goto :goto_1

    :cond_5
    :goto_0
    move v2, v1

    :cond_6
    :goto_1
    iget-object p1, p0, Lf3/h;->l:LA8/o;

    iget-object v0, p0, Lf3/h;->k:Landroid/os/Handler;

    if-eq v2, v1, :cond_8

    iget v3, p0, Lf3/h;->i:I

    if-ne v2, v3, :cond_7

    goto :goto_2

    :cond_7
    iget v1, p0, Lf3/h;->j:I

    if-eq v2, v1, :cond_11

    iput v2, p0, Lf3/h;->j:I

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    :goto_2
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v1, p0, Lf3/h;->j:I

    return-void

    :cond_9
    invoke-static {}, LVf/c;->c()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget v0, p0, Lf3/h;->i:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_a

    const/16 v7, 0x78

    goto :goto_3

    :cond_a
    const/16 v7, 0x46

    :goto_3
    if-ge p1, v7, :cond_b

    move v1, v6

    goto :goto_4

    :cond_b
    int-to-float v7, p1

    const/high16 v8, 0x43160000    # 150.0f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_c

    move v1, v2

    goto :goto_4

    :cond_c
    if-gt p1, v4, :cond_d

    move v1, v3

    :cond_d
    :goto_4
    if-ne v1, v6, :cond_f

    if-eq v0, v6, :cond_f

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    iget-boolean v0, v0, LA2/j;->q:Z

    if-eqz v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lf3/h;->m:Ljava/lang/Boolean;

    goto :goto_5

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lf3/h;->m:Ljava/lang/Boolean;

    invoke-static {v6}, Lcom/android/camera/data/data/B;->h(Z)V

    goto :goto_5

    :cond_f
    if-ne v0, v6, :cond_10

    if-ne v1, v2, :cond_10

    iget-object v0, p0, Lf3/h;->m:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, Lcom/android/camera/data/data/B;->h(Z)V

    :cond_10
    :goto_5
    iget v0, p0, Lf3/h;->i:I

    if-eq v0, v1, :cond_11

    const-string v0, "angle change: "

    const-string v2, ", fold: "

    invoke-static {p1, v0, v2}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lf3/h;->i:I

    invoke-static {v0}, Lz4/d;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lz4/d;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lf3/h;->d:Ljava/lang/String;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lf3/h;->i:I

    sget-object p1, Lh6/m;->c:Lh6/m;

    iget-object v0, p0, Lf3/h;->o:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Km()I

    move-result v0

    invoke-virtual {p0, p1, v0, v5}, Lf3/h;->h(Lh6/m;IZ)Z

    :cond_11
    :goto_6
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOrientationChange : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lf3/h;->d:Ljava/lang/String;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lh6/m;->e:Lh6/m;

    iget-object v1, p0, Lf3/h;->o:Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v1

    invoke-virtual {p0, p1, v1, v0}, Lf3/h;->h(Lh6/m;IZ)Z

    move-result p0

    return p0
.end method

.method public final e(Lh6/j;Lh6/a;ZLh6/m;Z)Z
    .locals 10

    move-object v5, p4

    const/4 v7, 0x1

    iget-object v0, p0, Lf3/h;->q:Lf3/u;

    iget-object v0, v0, Lf3/u;->a:LH5/f;

    iget-object v0, v0, LH5/f;->b:Ljava/lang/Object;

    check-cast v0, Lf3/h;

    iget-object v0, v0, Lf3/i;->a:Lcom/android/camera/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/android/camera/a;->f0:Lf3/r;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lh6/h;->n0()Lh6/l;

    move-result-object v1

    sget-object v2, Lf3/u$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, -0x1

    const/4 v4, 0x2

    if-eq v1, v7, :cond_4

    if-eq v1, v4, :cond_3

    invoke-virtual {v0, v4, v2}, Lf3/r;->c(II)V

    goto :goto_1

    :cond_3
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->o0()Z

    invoke-virtual {v0, v4, v2}, Lf3/r;->c(II)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x7

    invoke-virtual {v0, v4, v1}, Lf3/r;->c(II)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lf3/r;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v6, 0x6

    if-eq v4, v6, :cond_5

    const/16 v6, 0x8

    if-eq v4, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1, v2}, Lf3/r;->c(II)V

    :goto_1
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->o0()Z

    iget-object v0, p0, Lf3/i;->a:Lcom/android/camera/a;

    invoke-static {v0, p2}, LR2/c;->L(Landroid/content/Context;Lh6/a;)V

    iget-object v0, p0, Lf3/h;->o:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Km()I

    move-result v0

    const/16 v1, 0xa0

    if-eq v0, v1, :cond_6

    if-eqz p3, :cond_6

    iget-object v0, p0, Lf3/h;->p:Lcom/android/camera/a;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/android/camera/a;->nm(I)Z

    :cond_6
    iget-object v0, p0, Lf3/i;->a:Lcom/android/camera/a;

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p2, Lh6/a;->c:[I

    invoke-virtual {p2, v0, v2, v1}, Lh6/a;->o(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    iget-object v1, p2, Lh6/a;->d:[I

    invoke-interface {p2}, Lh6/h;->e()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p2, v0, v1, v2}, Lh6/a;->o(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    invoke-virtual {p2, v0}, Lh6/a;->n(Lcom/android/camera/a;)V

    invoke-virtual {p2, v0}, Lh6/a;->m(Lcom/android/camera/a;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->P()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, LR2/f;->y()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LR2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lh6/m;->e:Lh6/m;

    if-ne v5, v0, :cond_7

    invoke-static {}, LY6/k0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/M;

    invoke-direct {v1, v7}, LC2/M;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v7

    goto :goto_2

    :cond_7
    move v0, v8

    :goto_2
    const-string/jumbo v1, "updateLayout noNeedAlpha:"

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    iget-object v4, p0, Lf3/h;->d:Ljava/lang/String;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v0

    iget-object v0, p0, Lf3/h;->h:Lf3/f;

    if-eqz v0, :cond_8

    move v2, v1

    iget-object v1, p0, Lf3/i;->a:Lcom/android/camera/a;

    move v4, v2

    iget-object v2, p0, Lf3/h;->f:Lh6/a;

    xor-int/2addr v4, v7

    move-object v3, p2

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lf3/f;->e(Lcom/android/camera/a;Lh6/h;Lh6/h;ZLh6/m;Z)V

    :cond_8
    iget-object v0, p0, Lf3/h;->g:Lcom/android/camera/a;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lf3/h;->f:Lh6/a;

    invoke-interface {v0, v1, p2}, Lf3/g;->onLayoutChange(Lh6/h;Lh6/h;)V

    :cond_9
    if-eqz p3, :cond_14

    iget v0, p1, Lh6/j;->g:I

    iget-object v1, p0, Lf3/h;->e:Lh6/j;

    iget v1, v1, Lh6/j;->g:I

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Lf3/h;->f:Lh6/a;

    invoke-interface {v0}, Lh6/h;->n0()Lh6/l;

    move-result-object v0

    invoke-interface {p2}, Lh6/h;->n0()Lh6/l;

    move-result-object v1

    sget-object v2, Lh6/l;->d:Lh6/l;

    sget-object v4, Lh6/l;->j:Lh6/l;

    sget-object v6, Lh6/l;->i:Lh6/l;

    sget-object v9, Lh6/l;->e:Lh6/l;

    if-eq v0, v2, :cond_b

    if-eq v0, v9, :cond_b

    if-eq v0, v6, :cond_b

    if-ne v0, v4, :cond_a

    goto :goto_3

    :cond_a
    move v0, v8

    goto :goto_4

    :cond_b
    :goto_3
    move v0, v7

    :goto_4
    if-eq v1, v2, :cond_d

    if-eq v1, v9, :cond_d

    if-eq v1, v6, :cond_d

    if-ne v1, v4, :cond_c

    goto :goto_5

    :cond_c
    move v7, v8

    :cond_d
    :goto_5
    const-string v1, "flip"

    if-eq v0, v7, :cond_e

    move-object v0, v1

    goto :goto_6

    :cond_e
    if-eqz v0, :cond_10

    invoke-static {}, LVf/c;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "fold"

    goto :goto_6

    :cond_f
    const-string v0, "rotation"

    goto :goto_6

    :cond_10
    const-string v0, "click"

    :goto_6
    invoke-interface {p2}, Lh6/h;->n0()Lh6/l;

    move-result-object v2

    invoke-static {v2}, Lx8/b;->a(Lh6/l;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "watch_shoot"

    invoke-static {v2, v7, v0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lh6/m;->k:Lh6/m;

    if-eq v5, v2, :cond_14

    invoke-interface {p2}, Lh6/h;->n0()Lh6/l;

    move-result-object v2

    if-eq v2, v6, :cond_11

    invoke-interface {p2}, Lh6/h;->n0()Lh6/l;

    move-result-object v2

    if-ne v2, v4, :cond_14

    :cond_11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string/jumbo v1, "split_screen"

    goto :goto_7

    :cond_12
    const-string/jumbo v1, "split_screen_exchange"

    :goto_7
    invoke-static {}, LR2/c;->X()Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "down"

    goto :goto_8

    :cond_13
    const-string/jumbo v2, "up"

    :goto_8
    invoke-static {v2, v1, v0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iput-object p1, p0, Lf3/h;->e:Lh6/j;

    iput-object p2, p0, Lf3/h;->f:Lh6/a;

    return p3
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lf3/h;->h:Lf3/f;

    iget-object p0, p0, Lf3/f;->h:Lf3/n;

    sget-object v0, Lf3/n;->a:Lf3/n;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lh6/m;IZ)Z
    .locals 12

    const/4 v0, 0x1

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p3, Lh6/m;->e:Lh6/m;

    if-ne p1, p3, :cond_4

    iget-object p1, p0, Lf3/i;->a:Lcom/android/camera/a;

    iget-object p3, p0, Lf3/h;->o:Lcom/android/camera/a;

    invoke-virtual {p3}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p3

    iget-object p3, p3, LGi/e;->n:LF3/I;

    iget-object v0, p0, Lf3/h;->n:LY6/g0;

    iget v1, p0, Lf3/h;->i:I

    invoke-static {p1, p3, p2, v0, v1}, LGf/d;->k(Landroid/app/Activity;LF3/I;ILY6/g0;I)Lh6/j;

    move-result-object p1

    invoke-static {p1}, LGf/d;->h(Lh6/j;)Lh6/a;

    move-result-object p1

    iget-object p0, p0, Lf3/i;->a:Lcom/android/camera/a;

    invoke-static {p0, p1}, LR2/c;->L(Landroid/content/Context;Lh6/a;)V

    return v2

    :cond_0
    iget-object v1, p0, Lf3/h;->g:Lcom/android/camera/a;

    if-eqz v1, :cond_1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LR2/c;->U()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LG3/x;

    invoke-direct {v3, v0}, LG3/x;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lf3/i;->a:Lcom/android/camera/a;

    iget-object v3, p0, Lf3/h;->o:Lcom/android/camera/a;

    invoke-virtual {v3}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v3

    iget-object v3, v3, LGi/e;->n:LF3/I;

    iget-object v4, p0, Lf3/h;->n:LY6/g0;

    iget v5, p0, Lf3/h;->i:I

    invoke-static {v1, v3, p2, v4, v5}, LGf/d;->k(Landroid/app/Activity;LF3/I;ILY6/g0;I)Lh6/j;

    move-result-object v7

    iget-object p2, p0, Lf3/h;->e:Lh6/j;

    invoke-virtual {v7, p2}, Lh6/j;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p2, v0

    :goto_1
    iget-object v1, p0, Lf3/h;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateLayout "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", s.1 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lf3/h;->e:Lh6/j;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_5

    sget-object p2, Lh6/m;->b:Lh6/m;

    if-eq p1, p2, :cond_5

    sget-object p2, Lh6/m;->g:Lh6/m;

    if-ne p1, p2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return v2

    :cond_5
    :goto_3
    invoke-static {v7}, LGf/d;->h(Lh6/j;)Lh6/a;

    move-result-object p2

    iget-object v1, p0, Lf3/h;->e:Lh6/j;

    iget v3, v1, Lh6/j;->g:I

    iget v4, v7, Lh6/j;->g:I

    if-eq v3, v4, :cond_6

    move v3, v0

    goto :goto_4

    :cond_6
    move v3, v2

    :goto_4
    iget v1, v1, Lh6/j;->d:I

    iget v4, v7, Lh6/j;->d:I

    if-eq v1, v4, :cond_7

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v4, 0xb4

    if-eq v1, v4, :cond_7

    move v1, v0

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    new-array p1, v2, [Ljava/lang/Object;

    iget-object p3, p0, Lf3/h;->d:Ljava/lang/String;

    const-string/jumbo v1, "updateLayout s.2 "

    invoke-static {p3, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lf3/i;->a:Lcom/android/camera/a;

    iget-object p3, p0, Lf3/h;->f:Lh6/a;

    iget-object v1, p0, Lf3/h;->h:Lf3/f;

    iget-object v1, v1, Lf3/f;->i:Lcom/android/camera/a;

    if-eqz v1, :cond_8

    iget v2, p3, Lh6/a;->h:I

    iget v3, p2, Lh6/a;->h:I

    invoke-virtual {v1, v2, v3}, Lcom/android/camera/a;->ss(II)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/camera/a;->Ws(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/android/camera/a;->Xs(II)V

    :cond_8
    invoke-static {p3, p2}, Lf3/f;->b(Lh6/h;Lh6/h;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lh6/i;->a:Lh6/i;

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v1, v2, p3}, Lh6/a;->l(Landroid/app/Activity;Lh6/i;FLh6/h;)V

    :cond_9
    iget-object p1, p0, Lf3/h;->e:Lh6/j;

    iget p2, v7, Lh6/j;->d:I

    iput p2, p1, Lh6/j;->d:I

    iget-object p0, p0, Lf3/h;->f:Lh6/a;

    iget p1, v7, Lh6/j;->d:I

    iput p1, p0, Lh6/a;->h:I

    return v0

    :cond_a
    invoke-static {v7}, LGf/d;->h(Lh6/j;)Lh6/a;

    move-result-object v8

    iget-object p2, p0, Lf3/h;->f:Lh6/a;

    invoke-virtual {p2, v8}, Lh6/a;->a(Lh6/h;)Z

    move-result p2

    xor-int/lit8 v9, p2, 0x1

    iget-object p2, p0, Lf3/h;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateLayout s.3 layout "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needReset2TargetMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gallery opened "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    iget-boolean v1, v1, LA2/j;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", laptop switch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    iget-boolean v1, v1, LA2/j;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, LR2/f;->y()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, ", reverse simple "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v3

    iget-boolean v3, v3, LA2/j;->r:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    const-string v1, ""

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, v7

    iget-object v7, p0, Lf3/h;->q:Lf3/u;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lf3/u;->a:LH5/f;

    iget-object v0, v0, LH5/f;->b:Ljava/lang/Object;

    check-cast v0, Lf3/h;

    iget-object v0, v0, Lf3/i;->a:Lcom/android/camera/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, v1

    :goto_7
    if-nez v0, :cond_d

    :goto_8
    move-object v6, p0

    move-object v10, p1

    move-object v7, p2

    move v11, p3

    goto :goto_a

    :cond_d
    iget-object v3, v0, Lcom/android/camera/a;->f0:Lf3/r;

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v8}, Lh6/h;->n0()Lh6/l;

    move-result-object v4

    sget-object v5, Lh6/l;->o:Lh6/l;

    if-ne v4, v5, :cond_f

    const/4 v4, 0x7

    goto :goto_9

    :cond_f
    invoke-interface {v8}, Lh6/h;->n0()Lh6/l;

    move-result-object v4

    sget-object v5, Lh6/l;->h:Lh6/l;

    if-ne v4, v5, :cond_10

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->o0()Z

    :cond_10
    const/4 v4, -0x1

    :goto_9
    const/4 v5, 0x2

    invoke-static {v3, v4, v5, v1}, LHa/c;->b(Lf3/r;IILjava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :goto_a
    invoke-virtual/range {v6 .. v11}, Lf3/h;->e(Lh6/j;Lh6/a;ZLh6/m;Z)Z

    return v9

    :cond_11
    move-object v10, p1

    iget-object p0, v7, Lf3/u;->b:LD4/e;

    iget-object p0, p0, LD4/e;->b:Ljava/lang/Object;

    check-cast p0, Lf3/h;

    iget-object p0, p0, Lf3/i;->a:Lcom/android/camera/a;

    instance-of p1, p0, Lcom/android/camera/Camera;

    if-eqz p1, :cond_12

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Of()V

    :cond_12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string p1, "getDecorView(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v7, Lf3/u;->d:Lf3/t;

    if-eqz p1, :cond_13

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_13
    new-instance v6, Lf3/t;

    move-object v11, v10

    move v10, v9

    move-object v9, v8

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lf3/t;-><init>(Lf3/u;Lh6/j;Lh6/a;ZLh6/m;)V

    iput-object v6, v7, Lf3/u;->d:Lf3/t;

    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2
.end method

.method public final k(Landroid/graphics/Rect;Z)V
    .locals 7

    iget-object v0, p0, Lf3/h;->h:Lf3/f;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lf3/i;->a:Lcom/android/camera/a;

    iget-object v2, p0, Lf3/h;->f:Lh6/a;

    iget-object p0, v0, Lf3/f;->i:Lcom/android/camera/a;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, v2, Lh6/a;->h:I

    invoke-virtual {p0, p2, p2}, Lcom/android/camera/a;->ss(II)Landroid/graphics/Rect;

    move-result-object v4

    new-instance v6, Lf3/f$a;

    invoke-direct {v6, v1, v2, v2}, Lf3/f$a;-><init>(Lcom/android/camera/a;Lh6/h;Lh6/h;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "startPreviewAnimation :"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v3, "CamLayoutAnimationMgr"

    invoke-static {v3, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf3/f;->a()V

    invoke-static {v2, v2}, LcB/d;->c(Lh6/h;Lh6/h;)Lf3/n;

    move-result-object p0

    iput-object p0, v0, Lf3/f;->h:Lf3/n;

    move-object v3, v2

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Lf3/f;->d(Lcom/android/camera/a;Lh6/h;Lh6/h;Landroid/graphics/Rect;Landroid/graphics/Rect;Lf3/f$a;)V

    goto :goto_0

    :cond_1
    move-object v5, p1

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lf3/f;->c(Lcom/android/camera/a;Lf3/f$a;Lh6/h;Lh6/h;Landroid/graphics/Rect;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 9

    invoke-super {p0}, Lf3/i;->onCreate()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lf3/h;->d:Ljava/lang/String;

    const-string v2, "onCreate"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p0, Lf3/i;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lf3/i;->b:Landroid/content/res/Configuration;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lf3/h;->s:J

    iget-object v5, p0, Lf3/h;->f:Lh6/a;

    iget-object v0, p0, Lf3/i;->a:Lcom/android/camera/a;

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v5, Lh6/a;->c:[I

    invoke-virtual {v5, v0, v2, v1}, Lh6/a;->o(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    iget-object v1, v5, Lh6/a;->d:[I

    invoke-interface {v5}, Lh6/h;->e()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v5, v0, v1, v2}, Lh6/a;->o(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    invoke-virtual {v5, v0}, Lh6/a;->n(Lcom/android/camera/a;)V

    invoke-virtual {v5, v0}, Lh6/a;->m(Lcom/android/camera/a;)V

    iget-object v2, p0, Lf3/h;->h:Lf3/f;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lf3/i;->a:Lcom/android/camera/a;

    iget-object v4, p0, Lf3/h;->f:Lh6/a;

    sget-object v7, Lh6/m;->f:Lh6/m;

    const/4 v6, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lf3/f;->e(Lcom/android/camera/a;Lh6/h;Lh6/h;ZLh6/m;Z)V

    :cond_0
    iget-object v0, p0, Lf3/h;->g:Lcom/android/camera/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lf3/h;->f:Lh6/a;

    invoke-interface {v0, p0, v5}, Lf3/g;->onLayoutChange(Lh6/h;Lh6/h;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lf3/h;->d:Ljava/lang/String;

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lf3/h;->k:Landroid/os/Handler;

    iget-object v1, p0, Lf3/h;->l:LA8/o;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, -0x1

    iput v0, p0, Lf3/h;->j:I

    iget-object v0, p0, Lf3/h;->q:Lf3/u;

    iget-object v1, v0, Lf3/u;->a:LH5/f;

    iget-object v1, v1, LH5/f;->b:Ljava/lang/Object;

    check-cast v1, Lf3/h;

    iget-object v1, v1, Lf3/i;->a:Lcom/android/camera/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lf3/u;->d:Lf3/t;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, v0, Lf3/u;->d:Lf3/t;

    :goto_0
    iget-object v0, p0, Lf3/i;->a:Lcom/android/camera/a;

    invoke-static {v0, v2}, LR2/c;->L(Landroid/content/Context;Lh6/a;)V

    iput-object v2, p0, Lf3/h;->g:Lcom/android/camera/a;

    iput-object v2, p0, Lf3/i;->a:Lcom/android/camera/a;

    iput-object v2, p0, Lf3/h;->e:Lh6/j;

    iput-object v2, p0, Lf3/i;->b:Landroid/content/res/Configuration;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lf3/h;->m:Ljava/lang/Boolean;

    invoke-super {p0}, Lf3/i;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lf3/i;->onResume()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lf3/h;->d:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Lf3/i;->onStart()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sTimeOutLastTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lf3/h;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lf3/h;->d:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    iget-object v0, v0, Lz4/e;->a:Lz4/d;

    invoke-virtual {v0, p0}, Lz4/d;->c(Lz4/d$d;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lf3/h;->s:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    iput-boolean v1, v0, LA2/j;->n:Z

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    iput-boolean v1, v0, LA2/j;->o:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lf3/h;->s:J

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0}, LC2/d1;->H()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lh6/m;->b:Lh6/m;

    iget-object v1, p0, Lf3/h;->o:Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lf3/h;->h(Lh6/m;IZ)Z

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Lf3/i;->onStop()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lf3/h;->d:Ljava/lang/String;

    const-string v3, "onStop"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lf3/h;->k:Landroid/os/Handler;

    iget-object v2, p0, Lf3/h;->l:LA8/o;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, -0x1

    iput v1, p0, Lf3/h;->j:I

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v2

    iget-object v2, v2, Lz4/e;->a:Lz4/d;

    invoke-virtual {v2, p0}, Lz4/d;->d(Lz4/d$d;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lf3/h;->s:J

    iget-object v2, p0, Lf3/h;->m:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    iget-boolean v2, v2, LA2/j;->q:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/B;->h(Z)V

    :cond_0
    iput v1, p0, Lf3/h;->i:I

    return-void
.end method

.method public final wi(IIZ)V
    .locals 1

    sget-boolean p2, Lf3/h;->r:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "state change "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lz4/d;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", base state change "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lf3/h;->d:Ljava/lang/String;

    invoke-static {v0, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lh6/m;->d:Lh6/m;

    iget-object p3, p0, Lf3/h;->o:Lcom/android/camera/a;

    invoke-virtual {p3}, Lcom/android/camera/a;->Km()I

    move-result p3

    invoke-virtual {p0, p1, p3, p2}, Lf3/h;->h(Lh6/m;IZ)Z

    return-void
.end method
