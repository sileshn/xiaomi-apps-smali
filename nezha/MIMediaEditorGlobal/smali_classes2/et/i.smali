.class public final Let/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Let/i$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static c:Lb11/x;

.field public static d:Let/i;

.field public static final e:Lcom/google/gson/Gson;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lat/a;

    invoke-static {v0}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v0

    check-cast v0, Lat/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://avatar-ai.engine.intl.mi.com"

    const-string v1, "/preview/imagePreview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Let/i;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Let/i;->e:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb11/x$a;

    invoke-direct {v0}, Lb11/x$a;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lb11/x;

    invoke-direct {v1, v0}, Lb11/x;-><init>(Lb11/x$a;)V

    sput-object v1, Let/i;->c:Lb11/x;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Let/i;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Let/i$a;)V
    .locals 5

    sget-object v0, Let/i;->d:Let/i;

    if-nez v0, :cond_1

    const-class v0, Lb11/x;

    monitor-enter v0

    :try_start_0
    sget-object v1, Let/i;->d:Let/i;

    if-nez v1, :cond_0

    new-instance v1, Let/i;

    invoke-direct {v1}, Let/i;-><init>()V

    sput-object v1, Let/i;->d:Let/i;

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
    sget-object v0, Let/i;->d:Let/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "application/json; charset=utf-8"

    sget-object v2, Lb11/v;->d:Ljava/util/regex/Pattern;

    invoke-static {v1}, Lb11/v$a;->b(Ljava/lang/String;)Lb11/v;

    move-result-object v1

    sget-object v2, Let/i;->e:Lcom/google/gson/Gson;

    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "content"

    invoke-static {p2, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object p2

    new-instance v1, Lb11/z$a;

    invoke-direct {v1}, Lb11/z$a;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lb11/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v3, v4}, Lb11/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p0}, Lb11/z$a;->f(Ljava/lang/String;)V

    const-string p0, "POST"

    invoke-virtual {v1, p0, p2}, Lb11/z$a;->d(Ljava/lang/String;Lb11/d0;)V

    invoke-virtual {v1}, Lb11/z$a;->b()Lb11/z;

    move-result-object p0

    sget-object p1, Let/i;->c:Lb11/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lf11/e;

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1}, Lf11/e;-><init>(Lb11/x;Lb11/z;Z)V

    new-instance p0, Let/g;

    invoke-direct {p0, v0, p3}, Let/g;-><init>(Let/i;Let/i$a;)V

    invoke-virtual {p2, p0}, Lf11/e;->d0(Lb11/f;)V

    return-void
.end method
