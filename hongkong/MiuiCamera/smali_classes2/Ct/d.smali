.class public final LCt/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCt/d$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static c:LAA/y;

.field public static d:LCt/d;

.field public static final e:Lcom/google/gson/Gson;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LVf/c;->m:Z

    const v1, 0x5b9b3059

    if-eqz v0, :cond_0

    const-string v0, "\u3031\u302d\u302d\u3029\u302a\u3063\u3076\u3076\u3038\u302f\u3038\u302d\u3038\u302b\u3074\u3038\u3030\u3077\u303c\u3037\u303e\u3030\u3037\u303c\u3077\u3030\u3037\u302d\u3035\u3077\u3034\u3030\u3077\u303a\u3036\u3034\u3076\u3029\u302b\u303c\u302f\u3030\u303c\u302e\u3076\u3030\u3034\u3038\u303e\u303c\u3009\u302b\u303c\u302f\u3030\u303c\u302e"

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "\u3031\u302d\u302d\u3029\u302a\u3063\u3076\u3076\u3038\u302f\u3038\u302d\u3038\u302b\u3074\u3038\u3030\u3077\u303c\u3037\u303e\u3030\u3037\u303c\u3077\u3034\u3030\u3077\u303a\u3036\u3034\u3076\u3029\u302b\u303c\u302f\u3030\u303c\u302e\u3076\u3030\u3034\u3038\u303e\u303c\u3009\u302b\u303c\u302f\u3030\u303c\u302e"

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, LCt/d;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LCt/d;->e:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAA/y$a;

    invoke-direct {v0}, LAA/y$a;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, LAA/y$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LAA/y$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LAA/y$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LAA/y;

    invoke-direct {v1, v0}, LAA/y;-><init>(LAA/y$a;)V

    sput-object v1, LCt/d;->c:LAA/y;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LCt/d;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;LCt/d$a;)V
    .locals 6

    sget-object v0, LCt/d;->d:LCt/d;

    if-nez v0, :cond_1

    const-class v0, LAA/y;

    monitor-enter v0

    :try_start_0
    sget-object v1, LCt/d;->d:LCt/d;

    if-nez v1, :cond_0

    new-instance v1, LCt/d;

    invoke-direct {v1}, LCt/d;-><init>()V

    sput-object v1, LCt/d;->d:LCt/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object v0, LCt/d;->d:LCt/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u3038\u3029\u3029\u3035\u3030\u303a\u3038\u302d\u3030\u3036\u3037\u3076\u3033\u302a\u3036\u3037\u3062\u3079\u303a\u3031\u3038\u302b\u302a\u303c\u302d\u3064\u302c\u302d\u303f\u3074\u3061"

    const v2, 0x5b9b3059

    invoke-static {v2, v1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LAA/w;->e:Ljava/util/regex/Pattern;

    invoke-static {v1}, LAA/w$a;->b(Ljava/lang/String;)LAA/w;

    move-result-object v1

    sget-object v3, LCt/d;->e:Lcom/google/gson/Gson;

    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, LAA/E;->create(LAA/w;Ljava/lang/String;)LAA/E;

    move-result-object p2

    new-instance v1, LAA/A$a;

    invoke-direct {v1}, LAA/A$a;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    invoke-static {v2, v5}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, LAA/A$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v4, v5}, LAA/A$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p0}, LAA/A$a;->h(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LAA/A$a;->f(LAA/E;)V

    invoke-virtual {v1}, LAA/A$a;->b()LAA/A;

    move-result-object p0

    sget-object p1, LCt/d;->c:LAA/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LEA/e;

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1}, LEA/e;-><init>(LAA/y;LAA/A;Z)V

    new-instance p0, LCt/b;

    invoke-direct {p0, v0, p3}, LCt/b;-><init>(LCt/d;LCt/d$a;)V

    invoke-virtual {p2, p0}, LEA/e;->t(LAA/f;)V

    return-void
.end method
