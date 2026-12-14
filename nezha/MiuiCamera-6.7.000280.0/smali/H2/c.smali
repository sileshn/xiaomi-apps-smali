.class public final LH2/c;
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
    .locals 8

    check-cast p1, LB2/j;

    new-instance v0, LB2/g;

    invoke-direct {v0, p1}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    const-string p0, "5"

    iput-object p0, v0, LB2/g;->a:Ljava/lang/String;

    new-instance v1, LB2/b;

    invoke-direct {v1, p1}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, LB2/b;->b:Z

    new-instance v2, LB2/d;

    invoke-direct {v2, p1}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    const/16 p0, 0xa0

    iput p0, v2, LB2/d;->c:I

    new-instance v3, LB2/e;

    invoke-direct {v3, p1}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance v4, LB2/f;

    invoke-direct {v4, p1}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance v5, LB2/a;

    invoke-direct {v5, p1}, LB2/a;-><init>(LB2/j;)V

    new-instance v6, LB2/c;

    invoke-direct {v6}, LB2/c;-><init>()V

    new-instance v7, LB2/h;

    invoke-direct {v7, p1}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LB2/j;

    const-string p0, "dataItem"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "tClass"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, LG7/e;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LG7/e;

    invoke-direct {p0}, LG7/e;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
