.class public final LEo/a;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "LEo/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LC2/C0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp7/a;-><init>()V

    sget-object v0, Lp7/a$a;->c:Lp7/a$a;

    const-class v1, LC2/C0;

    invoke-static {v1, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LC2/C0;

    iput-object v0, p0, LEo/a;->b:LC2/C0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lr7/A;
    .locals 0

    invoke-virtual {p0}, LEo/a;->i()LEo/b;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 0

    check-cast p1, LEo/b;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i()LEo/b;
    .locals 13

    iget-object p0, p0, LEo/a;->b:LC2/C0;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LC2/C0;->G(Z)V

    :cond_0
    sget-object v0, LGi/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/android/camera/data/data/i;->G()I

    move-result v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LC2/C0;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    iget-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v5, "mValue"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    new-instance v6, LBj/b;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    move-object v7, v4

    iget v9, v3, Lcom/android/camera/data/data/d;->l:I

    const/4 v10, 0x0

    iget v12, v3, Lcom/android/camera/data/data/d;->c:I

    invoke-direct/range {v6 .. v12}, LBj/b;-><init>(Ljava/lang/String;IIZZI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lyw/v;->a:Lyw/v;

    :cond_3
    new-instance p0, LEo/b;

    const/16 v0, 0xc

    invoke-direct {p0, v1, v2, v0}, LEo/b;-><init>(ILjava/util/List;I)V

    return-object p0
.end method
