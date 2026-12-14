.class public final LB5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB5/a$a;
    }
.end annotation


# static fields
.field public static final a:LB5/a;

.field public static final b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\u300a\u303c\u3035\u303f\u3018\u303d\u303d\u302b\u303c\u302a\u302a\u301a\u3035\u3030\u303c\u3037\u302d"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    const-string/jumbo v0, "\u303a\u3038\u3034\u303c\u302b\u3038"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    new-instance v0, LB5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB5/a;->a:LB5/a;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LB5/a;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)LB5/a$a;
    .locals 5

    const-string/jumbo v0, "\u300a\u303c\u3035\u303f\u3018\u303d\u303d\u302b\u303c\u302a\u302a\u301a\u3035\u3030\u303c\u3037\u302d"

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v2, LB5/a$b;

    invoke-direct {v2, v1}, LB5/a$b;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;)V

    invoke-static {p0, p1, p2, v2}, LCt/d;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;LCt/d$a;)V

    const/4 p0, -0x1

    const/4 p1, 0x0

    const p2, 0x5b9b3059

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB5/a$a;

    if-nez v1, :cond_0

    invoke-static {p2, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u303b\u3035\u3036\u303a\u3032\u3030\u3037\u303e\u301e\u303c\u302d\u300a\u303c\u3035\u303f\u3018\u303d\u303d\u302b\u303c\u302a\u302a\u3079\u302d\u3030\u3034\u303c\u3036\u302c\u302d"

    invoke-static {p2, v3}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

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

    new-instance v1, LB5/a$a;

    invoke-direct {v1, p1, p0}, LB5/a$a;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    :goto_1
    invoke-static {p2, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u303b\u3035\u3036\u303a\u3032\u3030\u3037\u303e\u301e\u303c\u302d\u300a\u303c\u3035\u303f\u3018\u303d\u303d\u302b\u303c\u302a\u302a\u3079\u302d\u3038\u3032\u303c\u3079\u303f\u3038\u3030\u3035\u303c\u303d"

    invoke-static {p2, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    new-instance p2, LB5/a$a;

    invoke-direct {p2, p1, p0}, LB5/a$a;-><init>(Ljava/lang/String;I)V

    return-object p2
.end method

.method public static b(JLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    const-string/jumbo v0, "\u301a\u3036\u3036\u3032\u3030\u303c"

    const v1, 0x5b9b3059

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_0

    const-string p2, ""

    invoke-static {v1, p2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v2, Lnw/j;

    invoke-direct {v2, v0, p2}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p2, "\u302d\u3030\u3034\u303c\u300a\u302d\u3038\u3034\u3029"

    invoke-static {v1, p2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lnw/j;

    invoke-direct {p1, p2, p0}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p0, "\u302a\u3030\u303e\u3037\u3038\u302d\u302c\u302b\u303c"

    invoke-static {v1, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lnw/j;

    invoke-direct {p2, p0, p3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1, p2}, [Lnw/j;

    move-result-object p0

    invoke-static {p0}, Low/E;->j([Lnw/j;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method
