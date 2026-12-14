.class public final Lw5/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/g0$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/Fragment;

.field public b:Lz5/f;

.field public c:Lz5/i;

.field public final d:LV5/b$a;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public final m:Landroid/os/Handler;

.field public n:Lw5/g0$a;

.field public o:I

.field public p:I

.field public final q:Ljava/util/ArrayList;

.field public final r:Landroid/location/Location;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LV5/b;->a()LV5/b$a;

    move-result-object v0

    iput-object v0, p0, Lw5/g0;->d:LV5/b$a;

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->A()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lw5/g0;->e:Ljava/lang/String;

    invoke-virtual {v0}, LVf/b;->B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw5/g0;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lw5/g0;->g:J

    const-string v0, ""

    iput-object v0, p0, Lw5/g0;->h:Ljava/lang/String;

    iput-object v0, p0, Lw5/g0;->i:Ljava/lang/String;

    iput-object v0, p0, Lw5/g0;->j:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lw5/g0;->m:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lw5/g0;->o:I

    iput v0, p0, Lw5/g0;->p:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw5/g0;->q:Ljava/util/ArrayList;

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v0

    iget-object v0, v0, Lp6/b;->a:Lp6/a;

    invoke-interface {v0}, Lp6/a;->b()Landroid/location/Location;

    move-result-object v0

    iput-object v0, p0, Lw5/g0;->r:Landroid/location/Location;

    return-void
.end method

.method public static a(Lw5/g0;Landroid/content/Context;ILcom/xiaomi/cam/watermark/a;ILjava/util/concurrent/TimeUnit;)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget p5, p0, Lw5/g0;->o:I

    if-eq p5, p4, :cond_1

    iput-boolean v1, p0, Lw5/g0;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Lcom/xiaomi/cam/watermark/a;->N0(J)V

    iget-object p0, p0, Lw5/g0;->b:Lz5/f;

    invoke-static {p3, p1}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lz5/f;->x(ILandroid/graphics/Bitmap;)V

    return-void

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    iget p5, p0, Lw5/g0;->p:I

    if-eq p5, p4, :cond_1

    iput-boolean v1, p0, Lw5/g0;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Lcom/xiaomi/cam/watermark/a;->N0(J)V

    iget-object p0, p0, Lw5/g0;->b:Lz5/f;

    invoke-static {p3, p1}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lz5/f;->x(ILandroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object p0, p0, Lw5/g0;->b:Lz5/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz5/f;->u()V

    :cond_0
    sget-object p0, LB5/k;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, LB5/k$b;->a:LB5/k;

    const-string v0, "camera_preview"

    iput-object v0, p0, LB5/k;->n:Ljava/lang/String;

    invoke-static {}, Lz5/a;->b()LWh/L;

    move-result-object v0

    invoke-virtual {v0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->q()LDt/a;

    move-result-object v1

    invoke-virtual {v1}, LDt/a;->z()LGt/a;

    move-result-object v1

    iget-object v1, v1, LGt/a;->n:Ljava/util/ArrayList;

    const-string v2, "preview"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, LB5/k;->o:Z

    invoke-static {v0}, LD7/a;->g(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LB5/k;->g()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lw5/g0;->n:Lw5/g0$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw5/g0;->m:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw5/g0;->n:Lw5/g0$a;

    :cond_0
    iget-object p0, p0, Lw5/g0;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
