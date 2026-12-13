.class public final LH2/e;
.super LC/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LC/a;"
    }
.end annotation


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p1, LF2/c;

    new-instance p0, LF2/a;

    invoke-direct {p0}, LF2/a;-><init>()V

    invoke-static {p0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LF2/c;

    const-string p0, "dataItem"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "tClass"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
