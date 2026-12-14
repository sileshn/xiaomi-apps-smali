.class public final synthetic LJe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/n$b;


# instance fields
.field public final synthetic a:LJe/m;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(LJe/m;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJe/c;->a:LJe/m;

    iput-object p2, p0, LJe/c;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, LJe/c;->c:J

    iput-object p5, p0, LJe/c;->d:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(LJe/n$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 4

    iget-object v0, p0, LJe/c;->a:LJe/m;

    new-instance v1, LJe/i;

    iget-object v2, p0, LJe/c;->b:Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2, p1}, LJe/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p0, LJe/c;->c:J

    iget-object p0, p0, LJe/c;->d:Ljava/util/concurrent/TimeUnit;

    iget-object p1, v0, LJe/m;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method
