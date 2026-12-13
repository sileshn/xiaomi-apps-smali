.class public abstract Lkotlinx/coroutines/scheduling/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:I

.field public static final c:I

.field public static final d:J

.field public static final e:Lkotlinx/coroutines/scheduling/h;

.field public static final f:Landroidx/work/o;

.field public static final g:Landroidx/work/o;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-wide v5, 0x7fffffffffffffffL

    const-wide/16 v3, 0x1

    const-string v0, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v1, 0x186a0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/internal/a;->d(Ljava/lang/String;JJJ)J

    move-result-wide v0

    sput-wide v0, Lkotlinx/coroutines/scheduling/m;->a:J

    sget v0, Lkotlinx/coroutines/internal/t;->a:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    const/16 v1, 0x8

    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4, v1}, Lkotlinx/coroutines/internal/a;->e(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lkotlinx/coroutines/scheduling/m;->b:I

    const/4 v0, 0x4

    const-string v1, "kotlinx.coroutines.scheduler.max.pool.size"

    const v2, 0x1ffffe

    invoke-static {v1, v2, v4, v2, v0}, Lkotlinx/coroutines/internal/a;->e(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lkotlinx/coroutines/scheduling/m;->c:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v10, 0x7fffffffffffffffL

    const-wide/16 v8, 0x1

    const-string v5, "kotlinx.coroutines.scheduler.keep.alive.sec"

    const-wide/16 v6, 0x3c

    invoke-static/range {v5 .. v11}, Lkotlinx/coroutines/internal/a;->d(Ljava/lang/String;JJJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lkotlinx/coroutines/scheduling/m;->d:J

    sget-object v0, Lkotlinx/coroutines/scheduling/h;->a:Lkotlinx/coroutines/scheduling/h;

    sput-object v0, Lkotlinx/coroutines/scheduling/m;->e:Lkotlinx/coroutines/scheduling/h;

    new-instance v0, Landroidx/work/o;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Landroidx/work/o;-><init>(IZ)V

    sput-object v0, Lkotlinx/coroutines/scheduling/m;->f:Landroidx/work/o;

    new-instance v0, Landroidx/work/o;

    invoke-direct {v0, v3, v1}, Landroidx/work/o;-><init>(IZ)V

    sput-object v0, Lkotlinx/coroutines/scheduling/m;->g:Landroidx/work/o;

    return-void
.end method
