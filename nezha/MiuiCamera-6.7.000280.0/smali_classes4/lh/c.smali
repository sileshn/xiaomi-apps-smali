.class public final Llh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c:Llh/c;


# instance fields
.field public final a:LKA/v;

.field public final b:LKA/x;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LKA/v;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, LKA/v$a;->b(Ljava/lang/String;)LKA/v;

    move-result-object v0

    iput-object v0, p0, Llh/c;->a:LKA/v;

    new-instance v0, LKA/x;

    invoke-direct {v0}, LKA/x;-><init>()V

    invoke-virtual {v0}, LKA/x;->c()LKA/x$a;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, LKA/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LKA/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LKA/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LKA/x;

    invoke-direct {v1, v0}, LKA/x;-><init>(LKA/x$a;)V

    iput-object v1, p0, Llh/c;->b:LKA/x;

    return-void
.end method

.method public static a()Llh/c;
    .locals 2

    sget-object v0, Llh/c;->c:Llh/c;

    if-nez v0, :cond_1

    const-class v0, Llh/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llh/c;->c:Llh/c;

    if-nez v1, :cond_0

    new-instance v1, Llh/c;

    invoke-direct {v1}, Llh/c;-><init>()V

    sput-object v1, Llh/c;->c:Llh/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Llh/c;->c:Llh/c;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)LKA/E;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Llh/c;->b:LKA/x;

    invoke-virtual {p0}, LKA/x;->c()LKA/x$a;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v1, v2, v0}, LKA/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v1, 0x3a98

    invoke-virtual {p0, v1, v2, v0}, LKA/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LKA/x;

    invoke-direct {v0, p0}, LKA/x;-><init>(LKA/x$a;)V

    new-instance p0, LKA/z$a;

    invoke-direct {p0}, LKA/z$a;-><init>()V

    invoke-virtual {p0, p1}, LKA/z$a;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, LKA/z$a;->c()V

    invoke-virtual {p0}, LKA/z$a;->b()LKA/z;

    move-result-object p0

    new-instance p1, LOA/e;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, LOA/e;-><init>(LKA/x;LKA/z;Z)V

    invoke-virtual {p1}, LOA/e;->a()LKA/E;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;LKA/f;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LKA/z$a;

    invoke-direct {v0}, LKA/z$a;-><init>()V

    invoke-virtual {v0, p1}, LKA/z$a;->h(Ljava/lang/String;)V

    iget-object p1, p0, Llh/c;->a:LKA/v;

    invoke-static {p2, p1}, LKA/D;->create(Ljava/lang/String;LKA/v;)LKA/D;

    move-result-object p1

    invoke-virtual {v0, p1}, LKA/z$a;->f(LKA/D;)V

    invoke-virtual {v0}, LKA/z$a;->b()LKA/z;

    move-result-object p1

    iget-object p0, p0, Llh/c;->b:LKA/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LOA/e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, LOA/e;-><init>(LKA/x;LKA/z;Z)V

    invoke-virtual {p2, p3}, LOA/e;->v(LKA/f;)V

    return-void
.end method
