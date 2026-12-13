.class public final synthetic Llc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc/p$b;


# instance fields
.field public final synthetic a:Llc/o;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Llc/o;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/h;->a:Llc/o;

    iput-object p2, p0, Llc/h;->b:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, Llc/h;->c:J

    iput-object p5, p0, Llc/h;->d:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Llc/p$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 5

    iget-object v0, p0, Llc/h;->a:Llc/o;

    iget-object v1, v0, Llc/o;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Llc/k;

    iget-object v3, p0, Llc/h;->b:Ljava/util/concurrent/Callable;

    invoke-direct {v2, v0, v3, p1}, Llc/k;-><init>(Llc/o;Ljava/util/concurrent/Callable;Llc/p$a;)V

    iget-wide v3, p0, Llc/h;->c:J

    iget-object p0, p0, Llc/h;->d:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method
