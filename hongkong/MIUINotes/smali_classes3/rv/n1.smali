.class public final Lrv/n1;
.super Lwu/a;
.source "SourceFile"

# interfaces
.implements Lrv/c1;


# static fields
.field public static final b:Lrv/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrv/n1;

    sget-object v1, Lrv/v;->b:Lrv/v;

    invoke-direct {v0, v1}, Lwu/a;-><init>(Lwu/i;)V

    sput-object v0, Lrv/n1;->b:Lrv/n1;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J(Lyu/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final h0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ld1/m;)Lrv/m0;
    .locals 0

    sget-object p0, Lrv/o1;->a:Lrv/o1;

    return-object p0
.end method

.method public final k0(Lrv/k1;)Lrv/n;
    .locals 0

    sget-object p0, Lrv/o1;->a:Lrv/o1;

    return-object p0
.end method

.method public final p(ZZLek/l1;)Lrv/m0;
    .locals 0

    sget-object p0, Lrv/o1;->a:Lrv/o1;

    return-object p0
.end method

.method public final r()Lnv/j;
    .locals 0

    sget-object p0, Lnv/f;->a:Lnv/f;

    return-object p0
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
