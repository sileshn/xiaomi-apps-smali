.class public final LWx/x0;
.super Lrw/a;
.source "SourceFile"

# interfaces
.implements LWx/o0;


# static fields
.field public static final b:LWx/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWx/x0;

    sget-object v1, LWx/o0$a;->a:LWx/o0$a;

    invoke-direct {v0, v1}, Lrw/a;-><init>(Lrw/f$b;)V

    sput-object v0, LWx/x0;->b:LWx/x0;

    return-void
.end method


# virtual methods
.method public final A0(ZZLWx/r0;)LWx/X;
    .locals 0

    sget-object p0, LWx/y0;->a:LWx/y0;

    return-object p0
.end method

.method public final S(LCw/l;)LWx/X;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lnw/A;",
            ">;)",
            "LWx/X;"
        }
    .end annotation

    sget-object p0, LWx/y0;->a:LWx/y0;

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final i()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(LWx/t0;)LWx/o;
    .locals 0

    sget-object p0, LWx/y0;->a:LWx/y0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final y0(Ltw/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
