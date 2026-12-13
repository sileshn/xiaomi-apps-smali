.class public final synthetic LJe/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/n$b;


# instance fields
.field public final synthetic a:LJe/m;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(LJe/m;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJe/g;->a:LJe/m;

    iput-object p2, p0, LJe/g;->b:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, LJe/g;->c:J

    iput-object p5, p0, LJe/g;->d:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(LJe/n$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 4

    iget-object v0, p0, LJe/g;->a:LJe/m;

    new-instance v1, LJe/j;

    iget-object v2, p0, LJe/g;->b:Ljava/util/concurrent/Callable;

    invoke-direct {v1, v0, v2, p1}, LJe/j;-><init>(LJe/m;Ljava/util/concurrent/Callable;LJe/n$a;)V

    iget-wide v2, p0, LJe/g;->c:J

    iget-object p0, p0, LJe/g;->d:Ljava/util/concurrent/TimeUnit;

    iget-object p1, v0, LJe/m;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method
