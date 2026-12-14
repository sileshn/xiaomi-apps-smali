.class public final Lud/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lk1/i1;Ll1/a;Lew0/c;Lct0/a;)Lk1/o;
    .locals 5

    sget-object v0, Los0/z;->a:Los0/z;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "datastore_shared_counter"

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lk1/o;

    new-instance v3, Lk1/k0;

    new-instance v4, Lk1/a1;

    invoke-direct {v4, p2}, Lk1/a1;-><init>(Lew0/c;)V

    invoke-direct {v3, p0, v4, p3}, Lk1/k0;-><init>(Lk1/i1;Lct0/l;Lct0/a;)V

    new-instance p0, Lk1/g;

    invoke-direct {p0, v0, v1}, Lk1/g;-><init>(Ljava/util/List;Lrs0/f;)V

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, v3, p0, p1, p2}, Lk1/o;-><init>(Lk1/r1;Ljava/util/List;Lk1/d;Lyv0/e0;)V

    return-object v2

    :catch_0
    new-instance v2, Lk1/k0;

    sget-object v3, Lk1/j0;->b:Lk1/j0;

    invoke-direct {v2, p0, v3, p3}, Lk1/k0;-><init>(Lk1/i1;Lct0/l;Lct0/a;)V

    new-instance p0, Lk1/g;

    invoke-direct {p0, v0, v1}, Lk1/g;-><init>(Ljava/util/List;Lrs0/f;)V

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p3, Lk1/o;

    invoke-direct {p3, v2, p0, p1, p2}, Lk1/o;-><init>(Lk1/r1;Ljava/util/List;Lk1/d;Lyv0/e0;)V

    return-object p3
.end method
