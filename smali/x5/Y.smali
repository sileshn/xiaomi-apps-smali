.class public final Lx5/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/Y$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/Fragment;

.field public b:LB5/g;

.field public c:LB5/j;

.field public final d:LX5/b$a;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public final m:Landroid/os/Handler;

.field public n:Lx5/Y$a;

.field public o:I

.field public p:I

.field public final q:Ljava/util/ArrayList;

.field public final r:Landroid/location/Location;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX5/b;->a()LX5/b$a;

    move-result-object v0

    iput-object v0, p0, Lx5/Y;->d:LX5/b$a;

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->z()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lx5/Y;->e:Ljava/lang/String;

    invoke-virtual {v0}, LZf/c;->A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx5/Y;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx5/Y;->g:J

    const-string v0, ""

    iput-object v0, p0, Lx5/Y;->h:Ljava/lang/String;

    iput-object v0, p0, Lx5/Y;->i:Ljava/lang/String;

    iput-object v0, p0, Lx5/Y;->j:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lx5/Y;->m:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lx5/Y;->o:I

    iput v0, p0, Lx5/Y;->p:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx5/Y;->q:Ljava/util/ArrayList;

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v0

    iget-object v0, v0, Lr6/b;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->b()Landroid/location/Location;

    move-result-object v0

    iput-object v0, p0, Lx5/Y;->r:Landroid/location/Location;

    return-void
.end method

.method public static a(Lx5/Y;Landroid/content/Context;ILcom/xiaomi/cam/watermark/a;ILjava/util/concurrent/TimeUnit;)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget p5, p0, Lx5/Y;->o:I

    if-eq p5, p4, :cond_1

    iput-boolean v1, p0, Lx5/Y;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Lcom/xiaomi/cam/watermark/a;->N0(J)V

    iget-object p0, p0, Lx5/Y;->b:LB5/g;

    invoke-static {p3, p1}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LB5/g;->y(ILandroid/graphics/Bitmap;)V

    return-void

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    iget p5, p0, Lx5/Y;->p:I

    if-eq p5, p4, :cond_1

    iput-boolean v1, p0, Lx5/Y;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Lcom/xiaomi/cam/watermark/a;->N0(J)V

    iget-object p0, p0, Lx5/Y;->b:LB5/g;

    invoke-static {p3, p1}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LB5/g;->y(ILandroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object p0, p0, Lx5/Y;->b:LB5/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LB5/g;->v()V

    :cond_0
    sget-object p0, LD5/g;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, LD5/g$b;->a:LD5/g;

    const-string v0, "camera_preview"

    iput-object v0, p0, LD5/g;->n:Ljava/lang/String;

    invoke-static {}, LB5/a;->b()Lhi/N;

    move-result-object v0

    invoke-virtual {v0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->q()LOt/a;

    move-result-object v1

    invoke-virtual {v1}, LOt/a;->z()LRt/a;

    move-result-object v1

    iget-object v1, v1, LRt/a;->n:Ljava/util/ArrayList;

    const-string v2, "preview"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, LD5/g;->o:Z

    invoke-static {v0}, Lyw/H;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LD5/g;->g()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lx5/Y;->n:Lx5/Y$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx5/Y;->m:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/Y;->n:Lx5/Y$a;

    :cond_0
    iget-object p0, p0, Lx5/Y;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
