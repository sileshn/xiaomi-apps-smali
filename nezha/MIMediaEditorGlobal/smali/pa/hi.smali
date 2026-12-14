.class public final Lpa/hi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lb11/v;


# instance fields
.field public final a:Lpa/ji;

.field public final b:Lb11/x;

.field public c:Lpa/qi;

.field public final d:Lpa/ni;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lb11/v$a;->b(Ljava/lang/String;)Lb11/v;

    move-result-object v0

    sput-object v0, Lpa/hi;->f:Lb11/v;

    return-void
.end method

.method public constructor <init>(Lpa/ji;Lpa/ni;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb11/x$a;

    invoke-direct {v0}, Lb11/x$a;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lb11/x;

    invoke-direct {v1, v0}, Lb11/x;-><init>(Lb11/x$a;)V

    iput-object v1, p0, Lpa/hi;->b:Lb11/x;

    iput-object p1, p0, Lpa/hi;->a:Lpa/ji;

    iput-object p2, p0, Lpa/hi;->d:Lpa/ni;

    const/4 p1, 0x0

    iput-object p1, p0, Lpa/hi;->c:Lpa/qi;

    const-string p1, "https://firebaseinstallations.googleapis.com/v1"

    iput-object p1, p0, Lpa/hi;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lb11/s;Ljava/lang/String;Ljava/lang/String;Lpa/mi;Lpa/mi;)Ljava/lang/String;
    .locals 5

    iget-object p4, p4, Lpa/mi;->e:Lpa/ie;

    const-string v0, ">"

    const-string v1, "MLKitFbInstsRestClient"

    const-string v2, "content"

    invoke-static {p3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lpa/hi;->f:Lb11/v;

    invoke-static {p3, v2}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object p3

    new-instance v2, Lb11/z$a;

    invoke-direct {v2}, Lb11/z$a;-><init>()V

    invoke-virtual {p1}, Lb11/s;->h()Lb11/s$a;

    move-result-object p1

    iput-object p1, v2, Lb11/z$a;->c:Lb11/s$a;

    invoke-virtual {v2, p2}, Lb11/z$a;->f(Ljava/lang/String;)V

    const-string p1, "POST"

    invoke-virtual {v2, p1, p3}, Lb11/z$a;->d(Ljava/lang/String;Lb11/d0;)V

    invoke-virtual {v2}, Lb11/z$a;->b()Lb11/z;

    move-result-object p1

    iget-object p0, p0, Lpa/hi;->b:Lb11/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lf11/e;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, v2}, Lf11/e;-><init>(Lb11/x;Lb11/z;Z)V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p3}, Lf11/e;->execute()Lb11/e0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    iget p3, p1, Lb11/e0;->d:I

    iget-object p1, p1, Lb11/e0;->g:Lb11/f0;

    iput p3, p5, Lpa/mi;->f:I

    const/16 v2, 0xc8

    sget-object v3, Lpa/tg;->d:Lpa/tg;

    if-lt p3, v2, :cond_2

    const/16 v2, 0x12c

    if-lt p3, v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lb11/f0;->h()Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lb11/f0;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p3

    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1}, Lb11/f0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Error retrieving response body from HTTPS POST request to <"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p5, v3}, Lpa/mi;->a(Lpa/tg;)V

    invoke-virtual {p4, v3}, Lpa/ie;->a(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Got HTTP status "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " from HTTPS POST request to <"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_5
    invoke-virtual {p1}, Lb11/f0;->h()Ljava/lang/String;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {p1}, Lb11/f0;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catchall_2
    move-exception p2

    if-eqz p1, :cond_3

    :try_start_7
    invoke-virtual {p1}, Lb11/f0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    const-string p2, "<none>"

    :goto_4
    const-string p1, "HTTP Response Body:\n"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p5, v3}, Lpa/mi;->a(Lpa/tg;)V

    invoke-virtual {p4, v3}, Lpa/ie;->a(Ljava/lang/Object;)V

    return-object p0

    :catch_2
    move-exception p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Connection error (or timeout) sending HTTPS POST request to <"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lpa/tg;->c:Lpa/tg;

    invoke-virtual {p5, p1}, Lpa/mi;->a(Lpa/tg;)V

    invoke-virtual {p4, p1}, Lpa/ie;->a(Ljava/lang/Object;)V

    return-object p0
.end method
