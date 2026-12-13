.class public final Lvd0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvd0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e6e\u4e6e\u4e6e\u4e37\u4e7e\u4e76\u4e76\u4e7e\u4e75\u4e7c\u4e37\u4e7a\u4e76\u4e74"

    const-string v1, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e60\u4e78\u4e77\u4e7d\u4e7c\u4e61\u4e37\u4e7a\u4e76\u4e74"

    const-string v2, "\u4e4d\u4e70\u4e74\u4e7c\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    const-string v3, "\u4e5c\u4e5c\u4e5c\u4e35\u4e39\u4e7d\u4e7d\u4e39\u4e54\u4e54\u4e54\u4e39\u4e60\u4e60\u4e60\u4e60\u4e39\u4e51\u4e51\u4e23\u4e74\u4e74\u4e23\u4e6a\u4e6a\u4e39\u4e3e\u4e5e\u4e54\u4e4d\u4e3e"

    const-string v4, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e6e\u4e6e\u4e6e\u4e37\u4e7b\u4e78\u4e70\u4e7d\u4e6c\u4e37\u4e7a\u4e76\u4e74"

    invoke-static {v2, v3, v4, v0, v1}, Lup/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u4e60\u4e60\u4e60\u4e60\u4e34\u4e54\u4e54\u4e34\u4e7d\u4e7d\u4e39\u4e51\u4e51\u4e23\u4e74\u4e74\u4e23\u4e6a\u4e6a"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lvd0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvd0/a;->a:Lvd0/a;

    return-void
.end method

.method public static a(J)J
    .locals 6

    invoke-static {}, Lr21/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e6e\u4e6e\u4e6e\u4e37\u4e7b\u4e78\u4e70\u4e7d\u4e6c\u4e37\u4e7a\u4e76\u4e74"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "ro.miui.build.region"

    const-string v1, "cn"

    invoke-static {v0, v1}, Lq21/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e60\u4e78\u4e77\u4e7d\u4e7c\u4e61\u4e37\u4e7a\u4e76\u4e74"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e6e\u4e6e\u4e6e\u4e37\u4e7e\u4e76\u4e76\u4e7e\u4e75\u4e7c\u4e37\u4e7a\u4e76\u4e74"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "\u4e6c\u4e6b\u4e75"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    :try_start_0
    new-instance v3, Lb11/x$a;

    invoke-direct {v3}, Lb11/x$a;-><init>()V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "unit"

    invoke-static {v4, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v4}, Lc11/d;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p0

    iput p0, v3, Lb11/x$a;->w:I

    new-instance p0, Lb11/x;

    invoke-direct {p0, v3}, Lb11/x;-><init>(Lb11/x$a;)V

    new-instance p1, Lb11/z$a;

    invoke-direct {p1}, Lb11/z$a;-><init>()V

    invoke-virtual {p1, v0}, Lb11/z$a;->f(Ljava/lang/String;)V

    const-string v0, "HEAD"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lb11/z$a;->d(Ljava/lang/String;Lb11/d0;)V

    invoke-virtual {p1}, Lb11/z$a;->b()Lb11/z;

    move-result-object p1

    new-instance v0, Lf11/e;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3}, Lf11/e;-><init>(Lb11/x;Lb11/z;Z)V

    invoke-virtual {v0}, Lf11/e;->execute()Lb11/e0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lb11/e0;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u4e5d\u4e78\u4e6d\u4e7c"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb11/e0;->d(Lb11/e0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvd0/a;->b(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    move-wide v3, v1

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lb11/e0;->close()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "\u4e4d\u4e70\u4e74\u4e7c\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lqg0/f;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    instance-of v0, p0, Lns0/o$a;

    if-eqz v0, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "\u4e5c\u4e5c\u4e5c\u4e35\u4e39\u4e7d\u4e7d\u4e39\u4e54\u4e54\u4e54\u4e39\u4e60\u4e60\u4e60\u4e60\u4e39\u4e51\u4e51\u4e23\u4e74\u4e74\u4e23\u4e6a\u4e6a\u4e39\u4e3e\u4e5e\u4e54\u4e4d\u4e3e"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "\u4e5e\u4e54\u4e4d"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v2, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "\u4e4d\u4e70\u4e74\u4e7c\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lqg0/f;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p0, Lns0/o$a;

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_4
    :goto_3
    return-wide v0
.end method
