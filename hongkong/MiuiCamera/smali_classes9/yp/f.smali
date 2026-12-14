.class public final Lyp/f;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lyp/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LB2/c1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ln7/a;-><init>()V

    sget-object v0, Ln7/a$a;->c:Ln7/a$a;

    const-class v1, LB2/c1;

    invoke-static {v1, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LB2/c1;

    iput-object v0, p0, Lyp/f;->b:LB2/c1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lp7/A;
    .locals 0

    invoke-virtual {p0}, Lyp/f;->i()Lyp/e;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 0

    check-cast p1, Lyp/e;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i()Lyp/e;
    .locals 7

    iget-object p0, p0, Lyp/f;->b:LB2/c1;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LB2/c1;->G(Z)V

    :cond_0
    sget-object v0, Lvi/b;->a:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LB2/c1;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v4, "mValue"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lyp/b;

    iget v5, v2, Lcom/android/camera/data/data/d;->l:I

    iget v2, v2, Lcom/android/camera/data/data/d;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v4, v3, v5, v2, v6}, Lyp/b;-><init>(IIIZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Low/v;->a:Low/v;

    :cond_2
    new-instance p0, Lyp/e;

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, Lyp/e;-><init>(ILjava/util/List;)V

    return-object p0
.end method
