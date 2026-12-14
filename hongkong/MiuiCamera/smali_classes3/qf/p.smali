.class public final Lqf/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lr0/g0;Ls0/b;Ldy/c;LCw/a;)Lr0/m;
    .locals 6

    sget-object v0, Low/v;->a:Low/v;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "datastore_shared_counter"

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lr0/m;

    new-instance v3, Lr0/I;

    new-instance v4, LK/e;

    const/4 v5, 0x2

    invoke-direct {v4, p2, v5}, LK/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, p0, v4, p3}, Lr0/I;-><init>(Lr0/g0;LCw/l;LCw/a;)V

    new-instance p0, Lr0/f;

    invoke-direct {p0, v0, v1}, Lr0/f;-><init>(Ljava/util/List;Lrw/d;)V

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, v3, p0, p1, p2}, Lr0/m;-><init>(Lr0/p0;Ljava/util/List;Lr0/c;LWx/E;)V

    return-object v2

    :catch_0
    new-instance v2, Lr0/I;

    sget-object v3, Lr0/H;->a:Lr0/H;

    invoke-direct {v2, p0, v3, p3}, Lr0/I;-><init>(Lr0/g0;LCw/l;LCw/a;)V

    new-instance p0, Lr0/f;

    invoke-direct {p0, v0, v1}, Lr0/f;-><init>(Ljava/util/List;Lrw/d;)V

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p3, Lr0/m;

    invoke-direct {p3, v2, p0, p1, p2}, Lr0/m;-><init>(Lr0/p0;Ljava/util/List;Lr0/c;LWx/E;)V

    return-object p3
.end method
