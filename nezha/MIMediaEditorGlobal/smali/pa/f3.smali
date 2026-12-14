.class public final synthetic Lpa/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/util/HashMap;)Lpa/e0;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance p1, Lpa/e0;

    invoke-direct {p1, p0}, Lpa/e0;-><init>(I)V

    return-object p1
.end method
