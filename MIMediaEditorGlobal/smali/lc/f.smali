.class public final synthetic Llc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc/p$b;


# instance fields
.field public final synthetic a:Llc/o;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Llc/o;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/f;->a:Llc/o;

    iput-object p2, p0, Llc/f;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, Llc/f;->c:J

    iput-wide p5, p0, Llc/f;->d:J

    iput-object p7, p0, Llc/f;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Llc/p$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    iget-object v0, p0, Llc/f;->a:Llc/o;

    iget-object v1, v0, Llc/o;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Llc/i;

    iget-object v3, p0, Llc/f;->b:Ljava/lang/Runnable;

    invoke-direct {v2, v0, v3, p1}, Llc/i;-><init>(Llc/o;Ljava/lang/Runnable;Llc/p$a;)V

    iget-wide v3, p0, Llc/f;->c:J

    iget-wide v5, p0, Llc/f;->d:J

    iget-object v7, p0, Llc/f;->e:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method
