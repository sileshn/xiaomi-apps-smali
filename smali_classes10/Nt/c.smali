.class public final LNt/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNt/c$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static c:LKA/x;

.field public static d:LNt/c;

.field public static final e:Lcom/google/gson/Gson;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LZf/d;->m:Z

    const v1, -0x120526a1

    if-eqz v0, :cond_0

    const-string v0, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud93e\ud929\ud93e\ud92b\ud93e\ud92d\ud972\ud93e\ud936\ud971\ud93a\ud931\ud938\ud936\ud931\ud93a\ud971\ud936\ud931\ud92b\ud933\ud971\ud932\ud936\ud971\ud93c\ud930\ud932\ud970\ud92f\ud92d\ud93a\ud929\ud936\ud93a\ud928\ud970\ud936\ud932\ud93e\ud938\ud93a\ud90f\ud92d\ud93a\ud929\ud936\ud93a\ud928"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud93e\ud929\ud93e\ud92b\ud93e\ud92d\ud972\ud93e\ud936\ud971\ud93a\ud931\ud938\ud936\ud931\ud93a\ud971\ud932\ud936\ud971\ud93c\ud930\ud932\ud970\ud92f\ud92d\ud93a\ud929\ud936\ud93a\ud928\ud970\ud936\ud932\ud93e\ud938\ud93a\ud90f\ud92d\ud93a\ud929\ud936\ud93a\ud928"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, LNt/c;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LNt/c;->e:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKA/x$a;

    invoke-direct {v0}, LKA/x$a;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, LKA/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LKA/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LKA/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LKA/x;

    invoke-direct {v1, v0}, LKA/x;-><init>(LKA/x$a;)V

    sput-object v1, LNt/c;->c:LKA/x;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LNt/c;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;LNt/c$a;)V
    .locals 6

    sget-object v0, LNt/c;->d:LNt/c;

    if-nez v0, :cond_1

    const-class v0, LKA/x;

    monitor-enter v0

    :try_start_0
    sget-object v1, LNt/c;->d:LNt/c;

    if-nez v1, :cond_0

    new-instance v1, LNt/c;

    invoke-direct {v1}, LNt/c;-><init>()V

    sput-object v1, LNt/c;->d:LNt/c;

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
    sget-object v0, LNt/c;->d:LNt/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\ud93e\ud92f\ud92f\ud933\ud936\ud93c\ud93e\ud92b\ud936\ud930\ud931\ud970\ud935\ud92c\ud930\ud931\ud964\ud97f\ud93c\ud937\ud93e\ud92d\ud92c\ud93a\ud92b\ud962\ud92a\ud92b\ud939\ud972\ud967"

    const v2, -0x120526a1

    invoke-static {v2, v1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LKA/v;->e:Ljava/util/regex/Pattern;

    invoke-static {v1}, LKA/v$a;->b(Ljava/lang/String;)LKA/v;

    move-result-object v1

    sget-object v3, LNt/c;->e:Lcom/google/gson/Gson;

    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, LKA/D;->create(LKA/v;Ljava/lang/String;)LKA/D;

    move-result-object p2

    new-instance v1, LKA/z$a;

    invoke-direct {v1}, LKA/z$a;-><init>()V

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

    invoke-static {v2, v5}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, LKA/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v4, v5}, LKA/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p0}, LKA/z$a;->h(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LKA/z$a;->f(LKA/D;)V

    invoke-virtual {v1}, LKA/z$a;->b()LKA/z;

    move-result-object p0

    sget-object p1, LNt/c;->c:LKA/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LOA/e;

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1}, LOA/e;-><init>(LKA/x;LKA/z;Z)V

    new-instance p0, LNt/a;

    invoke-direct {p0, v0, p3}, LNt/a;-><init>(LNt/c;LNt/c$a;)V

    invoke-virtual {p2, p0}, LOA/e;->v(LKA/f;)V

    return-void
.end method
