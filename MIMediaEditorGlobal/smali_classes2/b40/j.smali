.class public final Lb40/j;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.filter.viewmodel.PhotoFilterViewModel$initFilterList$1"
    f = "PhotoFilterViewModel.kt"
    l = {
        0x95,
        0x97,
        0x99,
        0xa0,
        0xa7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/util/List;

.field public f:I

.field public final synthetic g:Lb40/d;


# direct methods
.method public constructor <init>(Lb40/d;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb40/d;",
            "Lrs0/f<",
            "-",
            "Lb40/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb40/j;->g:Lb40/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lb40/j;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lb40/j;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lb40/j;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lb40/j;

    iget-object p0, p0, Lb40/j;->g:Lb40/d;

    invoke-direct {p1, p0, p2}, Lb40/j;-><init>(Lb40/d;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lb40/j;->g:Lb40/d;

    iget-object v1, v0, Lb40/d;->e:Ljava/util/LinkedHashMap;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Lb40/j;->f:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, p0, Lb40/j;->e:Ljava/util/List;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v3, p0, Lb40/j;->e:Ljava/util/List;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lb40/j;->e:Ljava/util/List;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v8, p0, Lb40/j;->f:I

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v3, Lb40/l;

    invoke-direct {v3, v0, v9}, Lb40/l;-><init>(Lb40/d;Lrs0/f;)V

    invoke-static {p1, v3, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_0
    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lb40/j;->e:Ljava/util/List;

    iput v7, p0, Lb40/j;->f:I

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v7, Lb40/i;

    invoke-direct {v7, v1, v9}, Lb40/i;-><init>(Ljava/util/Map;Lrs0/f;)V

    invoke-static {p1, v7, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    check-cast p1, Ljava/util/List;

    sget-object v7, Lyv0/u0;->a:Lgw0/c;

    sget-object v7, Lew0/r;->a:Lzv0/g;

    new-instance v8, Lb40/j$a;

    invoke-direct {v8, v0, v3, v9}, Lb40/j$a;-><init>(Lb40/d;Ljava/util/List;Lrs0/f;)V

    iput-object p1, p0, Lb40/j;->e:Ljava/util/List;

    iput v6, p0, Lb40/j;->f:I

    invoke-static {v7, v8, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v3, p1

    :goto_2
    iput-object v3, p0, Lb40/j;->e:Ljava/util/List;

    iput v5, p0, Lb40/j;->f:I

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lb40/h;

    invoke-direct {v5, v1, v0, v9}, Lb40/h;-><init>(Ljava/util/Map;Lb40/d;Lrs0/f;)V

    invoke-static {p1, v5, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lns0/d0;->a:Lns0/d0;

    :goto_3
    if-ne p1, v2, :cond_a

    goto/16 :goto_8

    :cond_a
    :goto_4
    const-string p1, "filter_list"

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_b

    sget-object p1, Los0/z;->a:Los0/z;

    :cond_b
    const-string v1, "filter_favorite_id_migrated"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt30/a;

    if-nez v1, :cond_e

    sget-object v7, Lwy/a;->a:Ljava/lang/Object;

    iget v7, v6, Lt30/a;->a:I

    sget-object v8, Lwy/a;->a:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_d
    iget v6, v6, Lt30/a;->a:I

    goto :goto_6

    :cond_e
    iget v6, v6, Lt30/a;->a:I

    :goto_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lu30/f;

    iget-object v10, v10, Lu30/f;->a:Lu30/a;

    invoke-virtual {v10}, Lu30/a;->e()I

    move-result v10

    if-ne v10, v6, :cond_f

    goto :goto_7

    :cond_10
    move-object v8, v9

    :goto_7
    check-cast v8, Lu30/f;

    if-eqz v8, :cond_c

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    new-instance v1, Lb40/j$b;

    invoke-direct {v1, v0, v5, v9}, Lb40/j$b;-><init>(Lb40/d;Ljava/util/ArrayList;Lrs0/f;)V

    iput-object v9, p0, Lb40/j;->e:Ljava/util/List;

    iput v4, p0, Lb40/j;->f:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_12

    :goto_8
    return-object v2

    :cond_12
    :goto_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
