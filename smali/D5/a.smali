.class public final LD5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD5/a$a;
    }
.end annotation


# static fields
.field public static final a:LD5/a;

.field public static final b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\ud90c\ud93a\ud933\ud939\ud91e\ud93b\ud93b\ud92d\ud93a\ud92c\ud92c\ud91c\ud933\ud936\ud93a\ud931\ud92b"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "\ud93c\ud93e\ud932\ud93a\ud92d\ud93e"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    new-instance v0, LD5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/a;->a:LD5/a;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LD5/a;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)LD5/a$a;
    .locals 5

    const-string/jumbo v0, "\ud90c\ud93a\ud933\ud939\ud91e\ud93b\ud93b\ud92d\ud93a\ud92c\ud92c\ud91c\ud933\ud936\ud93a\ud931\ud92b"

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v2, LD5/a$b;

    invoke-direct {v2, v1}, LD5/a$b;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;)V

    invoke-static {p0, p1, p2, v2}, LNt/c;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;LNt/c$a;)V

    const/4 p0, -0x1

    const/4 p1, 0x0

    const p2, -0x120526a1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD5/a$a;

    if-nez v1, :cond_0

    invoke-static {p2, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\ud93d\ud933\ud930\ud93c\ud934\ud936\ud931\ud938\ud918\ud93a\ud92b\ud90c\ud93a\ud933\ud939\ud91e\ud93b\ud93b\ud92d\ud93a\ud92c\ud92c\ud97f\ud92b\ud936\ud932\ud93a\ud930\ud92a\ud92b"

    invoke-static {p2, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    new-instance v1, LD5/a$a;

    invoke-direct {v1, p1, p0}, LD5/a$a;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    :goto_1
    invoke-static {p2, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\ud93d\ud933\ud930\ud93c\ud934\ud936\ud931\ud938\ud918\ud93a\ud92b\ud90c\ud93a\ud933\ud939\ud91e\ud93b\ud93b\ud92d\ud93a\ud92c\ud92c\ud97f\ud92b\ud93e\ud934\ud93a\ud97f\ud939\ud93e\ud936\ud933\ud93a\ud93b"

    invoke-static {p2, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    new-instance p2, LD5/a$a;

    invoke-direct {p2, p1, p0}, LD5/a$a;-><init>(Ljava/lang/String;I)V

    return-object p2
.end method

.method public static b(JLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    const-string/jumbo v0, "\ud91c\ud930\ud930\ud934\ud936\ud93a"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_0

    const-string p2, ""

    invoke-static {v1, p2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v2, Lxw/j;

    invoke-direct {v2, v0, p2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p2, "\ud92b\ud936\ud932\ud93a\ud90c\ud92b\ud93e\ud932\ud92f"

    invoke-static {v1, p2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxw/j;

    invoke-direct {p1, p2, p0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p0, "\ud92c\ud936\ud938\ud931\ud93e\ud92b\ud92a\ud92d\ud93a"

    invoke-static {v1, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lxw/j;

    invoke-direct {p2, p0, p3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1, p2}, [Lxw/j;

    move-result-object p0

    invoke-static {p0}, Lyw/E;->l([Lxw/j;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method
