.class public final Lls/k;
.super Lt6/b8;
.source "SourceFile"


# virtual methods
.method public final c(Landroidx/lifecycle/n1;Lls/i;)V
    .locals 3

    iget-object p0, p2, Lls/i;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    new-instance p0, Lls/f;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {p0, v2, v0, p1, v1}, Lls/f;-><init>(Ljava/lang/String;ILjava/util/Map;Lls/f;)V

    iput-object p0, p2, Lls/i;->k:Lls/f;

    return-void
.end method

.method public final d(Ljava/lang/String;)Lls/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
