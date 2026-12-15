.class public abstract Lpl/droidsonroids/gif/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl/droidsonroids/gif/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpl/droidsonroids/gif/e;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v0, Lpl/droidsonroids/gif/d;->a:Lpl/droidsonroids/gif/e;

    return-void
.end method
