.class public final Lyv0/z1;
.super Lrs0/a;
.source "SourceFile"

# interfaces
.implements Lyv0/n1;


# static fields
.field public static final b:Lyv0/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv0/z1;

    sget-object v1, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-direct {v0, v1}, Lrs0/a;-><init>(Lrs0/i$b;)V

    sput-object v0, Lyv0/z1;->b:Lyv0/z1;

    return-void
.end method


# virtual methods
.method public final K(Lts0/d;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final L(ZZLyv0/q1;)Lyv0/w0;
    .locals 0

    sget-object p0, Lyv0/a2;->a:Lyv0/a2;

    return-object p0
.end method

.method public final S(Lyv0/s1;)Lyv0/n;
    .locals 0

    sget-object p0, Lyv0/a2;->a:Lyv0/a2;

    return-object p0
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final h(Lct0/l;)Lyv0/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lns0/d0;",
            ">;)",
            "Lyv0/w0;"
        }
    .end annotation

    sget-object p0, Lyv0/a2;->a:Lyv0/a2;

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method
