.class public abstract Ly20/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lse/h;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lse/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lrb/e;

    const/4 v2, 0x3

    invoke-direct {v8, v2}, Lrb/e;-><init>(I)V

    const/4 v3, 0x3

    const-wide/16 v4, 0x3c

    const/4 v2, 0x3

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, v0, Lse/h;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v0, Ly20/f;->a:Lse/h;

    return-void
.end method
