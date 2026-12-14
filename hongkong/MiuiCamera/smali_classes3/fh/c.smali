.class public final Lfh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c:Lfh/c;


# instance fields
.field public final a:LAA/w;

.field public final b:LAA/y;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LAA/w;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, LAA/w$a;->b(Ljava/lang/String;)LAA/w;

    move-result-object v0

    iput-object v0, p0, Lfh/c;->a:LAA/w;

    new-instance v0, LAA/y;

    invoke-direct {v0}, LAA/y;-><init>()V

    invoke-virtual {v0}, LAA/y;->b()LAA/y$a;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, LAA/y$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LAA/y$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LAA/y$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LAA/y;

    invoke-direct {v1, v0}, LAA/y;-><init>(LAA/y$a;)V

    iput-object v1, p0, Lfh/c;->b:LAA/y;

    return-void
.end method

.method public static a()Lfh/c;
    .locals 2

    sget-object v0, Lfh/c;->c:Lfh/c;

    if-nez v0, :cond_1

    const-class v0, Lfh/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfh/c;->c:Lfh/c;

    if-nez v1, :cond_0

    new-instance v1, Lfh/c;

    invoke-direct {v1}, Lfh/c;-><init>()V

    sput-object v1, Lfh/c;->c:Lfh/c;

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
    sget-object v0, Lfh/c;->c:Lfh/c;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)LAA/F;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lfh/c;->b:LAA/y;

    invoke-virtual {p0}, LAA/y;->b()LAA/y$a;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v1, v2, v0}, LAA/y$a;->b(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v1, 0x3a98

    invoke-virtual {p0, v1, v2, v0}, LAA/y$a;->c(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LAA/y;

    invoke-direct {v0, p0}, LAA/y;-><init>(LAA/y$a;)V

    new-instance p0, LAA/A$a;

    invoke-direct {p0}, LAA/A$a;-><init>()V

    invoke-virtual {p0, p1}, LAA/A$a;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, LAA/A$a;->c()V

    invoke-virtual {p0}, LAA/A$a;->b()LAA/A;

    move-result-object p0

    new-instance p1, LEA/e;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, LEA/e;-><init>(LAA/y;LAA/A;Z)V

    invoke-virtual {p1}, LEA/e;->c()LAA/F;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;LAA/f;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LAA/A$a;

    invoke-direct {v0}, LAA/A$a;-><init>()V

    invoke-virtual {v0, p1}, LAA/A$a;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lfh/c;->a:LAA/w;

    invoke-static {p2, p1}, LAA/E;->create(Ljava/lang/String;LAA/w;)LAA/E;

    move-result-object p1

    invoke-virtual {v0, p1}, LAA/A$a;->f(LAA/E;)V

    invoke-virtual {v0}, LAA/A$a;->b()LAA/A;

    move-result-object p1

    iget-object p0, p0, Lfh/c;->b:LAA/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LEA/e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, LEA/e;-><init>(LAA/y;LAA/A;Z)V

    invoke-virtual {p2, p3}, LEA/e;->t(LAA/f;)V

    return-void
.end method
