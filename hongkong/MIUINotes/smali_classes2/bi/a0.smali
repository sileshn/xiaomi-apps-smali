.class public abstract Lbi/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    sput-object v0, Lbi/a0;->a:Lwv/d;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v5, p0

    goto :goto_3

    :cond_2
    :goto_2
    const-string/jumbo p0, "toString(...)"

    invoke-static {p0}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_3
    if-eqz p1, :cond_5

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    move-object p1, v0

    :goto_4
    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    :goto_5
    move-object v4, p1

    goto :goto_7

    :cond_5
    :goto_6
    const-string/jumbo p1, "unknown"

    goto :goto_5

    :goto_7
    new-instance v1, Lbi/z;

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lbi/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    const/4 p0, 0x3

    sget-object p1, Lbi/a0;->a:Lwv/d;

    invoke-static {p1, v0, v0, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
