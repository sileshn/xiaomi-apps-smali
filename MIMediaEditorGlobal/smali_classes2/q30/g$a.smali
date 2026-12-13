.class public final Lq30/g$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq30/g;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.photo.filter.repository.FilterRepository$loadFilterData$1$1$1"
    f = "FilterRepository.kt"
    l = {
        0x13f,
        0x141
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lrs0/k;

.field public f:Ljava/util/LinkedHashMap;

.field public g:I

.field public final synthetic h:Lq30/i;

.field public final synthetic i:Lrs0/k;


# direct methods
.method public constructor <init>(Lq30/i;Lrs0/k;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lq30/g$a;->h:Lq30/i;

    iput-object p2, p0, Lq30/g$a;->i:Lrs0/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lq30/g$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lq30/g$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lq30/g$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lq30/g$a;

    iget-object v0, p0, Lq30/g$a;->h:Lq30/i;

    iget-object p0, p0, Lq30/g$a;->i:Lrs0/k;

    invoke-direct {p1, v0, p0, p2}, Lq30/g$a;-><init>(Lq30/i;Lrs0/k;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lq30/g$a;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lq30/g$a;->h:Lq30/i;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lq30/g$a;->f:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lq30/g$a;->e:Lrs0/k;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v3, p0, Lq30/g$a;->g:I

    invoke-virtual {v4, p0}, Lq30/i;->e(Lts0/d;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    sget v1, Lq30/i;->b:I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu30/c;

    iget-object v5, v3, Lu30/c;->b:Ljava/util/List;

    iget v3, v3, Lu30/c;->a:I

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu30/a;

    new-instance v8, Lu30/f;

    invoke-virtual {v7}, Lu30/a;->f()I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x78

    invoke-direct {v8, v7, v9, v10, v11}, Lu30/f;-><init>(Lu30/a;ILu30/g;I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lq30/g$a;->i:Lrs0/k;

    iput-object p1, p0, Lq30/g$a;->e:Lrs0/k;

    iput-object v1, p0, Lq30/g$a;->f:Ljava/util/LinkedHashMap;

    iput v2, p0, Lq30/g$a;->g:I

    invoke-static {v4, v1, p0}, Lq30/i;->a(Lq30/i;Ljava/util/LinkedHashMap;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    move-object p0, p1

    move-object v0, v1

    :goto_5
    invoke-interface {p0, v0}, Lrs0/f;->g(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
