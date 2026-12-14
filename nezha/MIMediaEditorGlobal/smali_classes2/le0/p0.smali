.class public final Lle0/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/h;

.field public final synthetic b:Lle0/o0;


# direct methods
.method public constructor <init>(Lbw0/h;Lle0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle0/p0;->a:Lbw0/h;

    iput-object p2, p0, Lle0/p0;->b:Lle0/o0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lle0/p0$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lle0/p0$a;

    iget v3, v2, Lle0/p0$a;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lle0/p0$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lle0/p0$a;

    invoke-direct {v2, v0, v1}, Lle0/p0$a;-><init>(Lle0/p0;Lrs0/f;)V

    :goto_0
    iget-object v1, v2, Lle0/p0$a;->d:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lle0/p0$a;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lle0/p0;->b:Lle0/o0;

    iget-object v4, v4, Lle0/o0;->s:Lkf0/a;

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lle0/d;

    new-instance v8, Lle0/e;

    iget v9, v7, Lle0/d;->a:I

    iget v10, v7, Lle0/d;->b:I

    iget-object v7, v7, Lle0/d;->c:Ljava/util/List;

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v11

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lle0/b;

    new-instance v13, Lle0/c;

    iget v14, v12, Lle0/b;->a:I

    iget v15, v12, Lle0/b;->b:I

    iget v5, v12, Lle0/b;->c:I

    iget v12, v12, Lle0/b;->d:I

    invoke-direct {v13, v14, v15, v5, v12}, Lle0/c;-><init>(IIII)V

    if-eqz v4, :cond_5

    iget-object v12, v4, Lkf0/a;->d:Ljava/util/List;

    if-eqz v12, :cond_5

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkf0/b;

    iget v15, v15, Lkf0/b;->a:I

    iget v5, v13, Lle0/c;->a:I

    if-ne v15, v5, :cond_3

    move-object v5, v14

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    check-cast v5, Lkf0/b;

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_6

    iget v5, v5, Lkf0/b;->e:I

    iput v5, v13, Lle0/c;->e:I

    :cond_6
    invoke-virtual {v11, v13}, Lps0/b;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v11}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v5

    invoke-direct {v8, v9, v10, v5}, Lle0/e;-><init>(IILps0/b;)V

    invoke-virtual {v6, v8}, Lps0/b;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v6}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lps0/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_5
    move-object v6, v5

    check-cast v6, Lps0/b$b;

    invoke-virtual {v6}, Lps0/b$b;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lps0/b$b;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lle0/e;

    iget-object v6, v6, Lle0/e;->c:Ljava/util/List;

    invoke-static {v6, v4}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_9
    new-instance v5, Lle0/g0;

    const/16 v6, 0x30

    invoke-direct {v5, v1, v4, v6}, Lle0/g0;-><init>(Lps0/b;Ljava/util/ArrayList;I)V

    const/4 v1, 0x1

    iput v1, v2, Lle0/p0$a;->e:I

    iget-object v0, v0, Lle0/p0;->a:Lbw0/h;

    invoke-interface {v0, v5, v2}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
