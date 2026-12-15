.class public final Lgu/x;
.super Lqt/v;
.source "SourceFile"


# static fields
.field public static final c:Lgu/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgu/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu/x;->c:Lgu/x;

    return-void
.end method


# virtual methods
.method public final b()Lqt/u;
    .locals 0

    new-instance p0, Lgu/w;

    invoke-direct {p0}, Lgu/w;-><init>()V

    return-object p0
.end method

.method public final c(Ljava/lang/Runnable;)Lrt/b;
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lut/c;->a:Lut/c;

    return-object p0
.end method

.method public final d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;
    .locals 0

    :try_start_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lut/c;->a:Lut/c;

    return-object p0
.end method
