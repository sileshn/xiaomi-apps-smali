.class public final Luf/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ls0/g0;Lt0/b;Lny/c;LMw/a;)Ls0/m;
    .locals 5

    sget-object v0, Lyw/v;->a:Lyw/v;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "datastore_shared_counter"

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ls0/m;

    new-instance v3, Ls0/H;

    new-instance v4, Ls0/Z;

    invoke-direct {v4, p2}, Ls0/Z;-><init>(Lny/c;)V

    invoke-direct {v3, p0, v4, p3}, Ls0/H;-><init>(Ls0/g0;LMw/l;LMw/a;)V

    new-instance p0, Ls0/f;

    invoke-direct {p0, v0, v1}, Ls0/f;-><init>(Ljava/util/List;LBw/e;)V

    invoke-static {p0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, v3, p0, p1, p2}, Ls0/m;-><init>(Ls0/p0;Ljava/util/List;Ls0/c;Lhy/E;)V

    return-object v2

    :catch_0
    new-instance v2, Ls0/H;

    sget-object v3, Ls0/G;->a:Ls0/G;

    invoke-direct {v2, p0, v3, p3}, Ls0/H;-><init>(Ls0/g0;LMw/l;LMw/a;)V

    new-instance p0, Ls0/f;

    invoke-direct {p0, v0, v1}, Ls0/f;-><init>(Ljava/util/List;LBw/e;)V

    invoke-static {p0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p3, Ls0/m;

    invoke-direct {p3, v2, p0, p1, p2}, Ls0/m;-><init>(Ls0/p0;Ljava/util/List;Ls0/c;Lhy/E;)V

    return-object p3
.end method
