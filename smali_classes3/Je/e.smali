.class public final synthetic LJe/e;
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

    iput-object p1, p0, LJe/e;->a:LJe/m;

    iput-object p2, p0, LJe/e;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, LJe/e;->c:J

    iput-wide p5, p0, LJe/e;->d:J

    iput-object p7, p0, LJe/e;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(LJe/n$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    iget-object v0, p0, LJe/e;->a:LJe/m;

    new-instance v2, LJe/h;

    iget-object v1, p0, LJe/e;->b:Ljava/lang/Runnable;

    invoke-direct {v2, v0, v1, p1}, LJe/h;-><init>(LJe/m;Ljava/lang/Runnable;LJe/n$a;)V

    iget-wide v5, p0, LJe/e;->d:J

    iget-object v7, p0, LJe/e;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LJe/m;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LJe/e;->c:J

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method
