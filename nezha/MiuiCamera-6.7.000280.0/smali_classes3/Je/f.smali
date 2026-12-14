.class public final synthetic LJe/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/n$b;


# instance fields
.field public final synthetic a:LJe/m;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(LJe/m;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJe/f;->a:LJe/m;

    iput-object p2, p0, LJe/f;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, LJe/f;->c:J

    iput-wide p5, p0, LJe/f;->d:J

    iput-object p7, p0, LJe/f;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(LJe/n$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    iget-object v0, p0, LJe/f;->a:LJe/m;

    new-instance v2, LJe/k;

    iget-object v1, p0, LJe/f;->b:Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1, p1}, LJe/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, p0, LJe/f;->d:J

    iget-object v7, p0, LJe/f;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LJe/m;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LJe/f;->c:J

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method
