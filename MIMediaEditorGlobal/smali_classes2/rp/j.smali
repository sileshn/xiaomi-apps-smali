.class public final Lrp/j;
.super Lcom/google/gson/internal/p;
.source "SourceFile"


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p0, "jsonString"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "value"

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lcv/h;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
