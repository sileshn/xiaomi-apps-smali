.class public final Lhy/x0;
.super LBw/a;
.source "SourceFile"

# interfaces
.implements Lhy/o0;


# static fields
.field public static final b:Lhy/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhy/x0;

    sget-object v1, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-direct {v0, v1}, LBw/a;-><init>(LBw/h$b;)V

    sput-object v0, Lhy/x0;->b:Lhy/x0;

    return-void
.end method


# virtual methods
.method public final D(Lhy/t0;)Lhy/o;
    .locals 0

    sget-object p0, Lhy/y0;->a:Lhy/y0;

    return-object p0
.end method

.method public final I(LMw/l;)Lhy/X;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lxw/z;",
            ">;)",
            "Lhy/X;"
        }
    .end annotation

    sget-object p0, Lhy/y0;->a:Lhy/y0;

    return-object p0
.end method

.method public final O(LDw/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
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

.method public final k()Ljava/util/concurrent/CancellationException;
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

.method public final x0(ZZLhy/r0;)Lhy/X;
    .locals 0

    sget-object p0, Lhy/y0;->a:Lhy/y0;

    return-object p0
.end method
