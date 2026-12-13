.class public final Lbo/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final synthetic d:Lbo/e;


# direct methods
.method public constructor <init>(Lbo/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/e$b;->d:Lbo/e;

    return-void
.end method


# virtual methods
.method public final a(IF)V
    .locals 8

    iget-object v0, p0, Lbo/e$b;->d:Lbo/e;

    iget-object v1, v0, Lbo/e;->e:Lao/m;

    iget-object v2, v0, Lbo/e;->c:Lzn/a;

    invoke-virtual {v2}, Lzn/f;->d0()J

    move-result-wide v2

    const/4 v4, 0x0

    cmpl-float v4, p2, v4

    if-lez v4, :cond_2

    long-to-float v4, v2

    mul-float/2addr v4, p2

    float-to-long v4, v4

    sget v6, Lbn/b;->k:I

    if-nez p1, :cond_0

    iget-wide v2, p0, Lbo/e$b;->a:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    move-wide v2, v4

    goto :goto_0

    :cond_0
    iget-wide v6, p0, Lbo/e$b;->a:J

    add-long/2addr v6, v4

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lao/m;->g0()V

    invoke-virtual {v1, v2, v3}, Lao/m;->i0(J)V

    iget-wide v4, p0, Lbo/e$b;->c:J

    iget-wide v6, p0, Lbo/e$b;->b:J

    sub-long v6, v2, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    add-long/2addr v6, v4

    iput-wide v6, p0, Lbo/e$b;->c:J

    iput-wide v2, p0, Lbo/e$b;->b:J

    iget-object p0, v0, Lbo/e;->d:Lco/j;

    invoke-virtual {p0, v2, v3}, Lco/j;->f0(J)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "PortVH"

    const-string v1, "onPlayProgressChanging %f , %d , %d"

    invoke-static {v0, v1, p0, p1, p2}, Lqg0/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lbo/e$b;->d:Lbo/e;

    iget-object v0, v0, Lbo/e;->e:Lao/m;

    iget-wide v1, p0, Lbo/e$b;->b:J

    iget-object v0, v0, Lao/m;->j:Lwh/c;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-wide v0, p0, Lbo/e$b;->c:J

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    sget v2, Lgp/b;->a:I

    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Ljava/util/HashMap;-><init>(IF)V

    const-string v3, "tip"

    const-string v4, "639.5.2.1.26199"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "duration"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcv/h;->d(Ljava/util/Map;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbo/e$b;->a:J

    iput-wide v0, p0, Lbo/e$b;->c:J

    iput-wide v0, p0, Lbo/e$b;->b:J

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lbo/e$b;->d:Lbo/e;

    iget-object v1, v0, Lbo/e;->c:Lzn/a;

    iget-object v1, v1, Lzn/f;->T:Ljm0/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljm0/d;->r()J

    move-result-wide v1

    iput-wide v1, p0, Lbo/e$b;->a:J

    iput-wide v1, p0, Lbo/e$b;->b:J

    iget-object v0, v0, Lbo/e;->e:Lao/m;

    iget-object v0, v0, Lao/m;->h:Lwh/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-wide v0, p0, Lbo/e$b;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "PortVH"

    const-string v1, "onPlayProgressStartChanged %d"

    invoke-static {v0, v1, p0}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
