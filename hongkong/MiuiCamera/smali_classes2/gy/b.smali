.class public final Lgy/b;
.super LWx/f0;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lgy/b;

.field public static final d:LWx/B;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgy/b;

    invoke-direct {v0}, LWx/f0;-><init>()V

    sput-object v0, Lgy/b;->c:Lgy/b;

    sget-object v0, Lgy/j;->c:Lgy/j;

    sget v1, Ldy/u;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lct/c;->m(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lgy/j;->G0(I)LWx/B;

    move-result-object v0

    sput-object v0, Lgy/b;->d:LWx/B;

    return-void
.end method


# virtual methods
.method public final D0(Lrw/f;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lgy/b;->d:LWx/B;

    invoke-virtual {p0, p1, p2}, LWx/B;->D0(Lrw/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final E0(Lrw/f;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lgy/b;->d:LWx/B;

    invoke-virtual {p0, p1, p2}, LWx/B;->E0(Lrw/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lrw/g;->a:Lrw/g;

    invoke-virtual {p0, v0, p1}, Lgy/b;->D0(Lrw/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
