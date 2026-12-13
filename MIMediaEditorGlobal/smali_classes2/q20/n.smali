.class public final Lq20/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lq20/n;
    .locals 2

    const-string v0, "MagicSampler"

    const-string v1, "create sampler"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lq20/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    const-string v0, "MagicSampler"

    const-string v1, "record category: %s, event: %s, params: %s"

    const-string v2, "idcard"

    invoke-static {v0, v1, v2, p0, p1}, Lqg0/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lq20/m;->b:Lq20/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
