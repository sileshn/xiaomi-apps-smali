.class public final synthetic Lcom/miui/gallery/data/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/miui/gallery/data/LocationManager$CloudItem;

    invoke-static {p1}, Lcom/miui/gallery/data/LocationManager;->d(Lcom/miui/gallery/data/LocationManager$CloudItem;)Z

    move-result p0

    return p0
.end method
