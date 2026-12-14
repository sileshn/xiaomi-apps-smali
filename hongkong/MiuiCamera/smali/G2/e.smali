.class public final LG2/e;
.super LAc/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAc/c;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p1, LE2/c;

    new-instance p0, LE2/a;

    invoke-direct {p0}, LE2/a;-><init>()V

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LE2/c;

    const-string p0, "dataItem"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "tClass"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
