.class public final synthetic Lqv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqv/l;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqv/d;


# direct methods
.method public synthetic constructor <init>(Lqv/l;Ljava/util/ArrayList;Ljava/lang/String;Lqv/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv/e;->a:Lqv/l;

    iput-object p2, p0, Lqv/e;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lqv/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lqv/e;->d:Lqv/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lqv/e;->a:Lqv/l;

    iget-object v1, v0, Lqv/l;->i:LRu/e;

    if-eqz v1, :cond_7

    new-instance v2, Loz/c;

    iget-object v3, p0, Lqv/e;->c:Ljava/lang/String;

    iget-object v4, p0, Lqv/e;->d:Lqv/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Loz/c;->b:Ljava/lang/Object;

    iput-object v3, v2, Loz/c;->a:Ljava/lang/String;

    iput-object v4, v2, Loz/c;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqv/e;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPu/e;

    iget-object v3, v0, LPu/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v4, LPu/b;->c:LPu/b;

    iget-object v5, v1, LRu/e;->b:Ljava/util/HashMap;

    if-nez v3, :cond_1

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Loz/c;->b(LPu/e;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, LPu/e;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/faceunity/core/entity/FUBundleData;

    invoke-virtual {v6}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LNw/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LRu/e;->c:LWu/b;

    iget-object v9, v8, LWu/b;->b:Ldv/b;

    iget-object v9, v9, Ldv/b;->l:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v9

    if-nez v9, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    iget-object v8, v8, LWu/b;->b:Ldv/b;

    iget-object v8, v8, Ldv/b;->l:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LXu/b;

    :goto_2
    invoke-static {v6}, LF3/i;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Loz/c;->b(LPu/e;)V

    goto :goto_1

    :cond_3
    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    iget-object v7, v7, LXu/b;->a:Ljava/lang/String;

    const-string v8, "getUrl(...)"

    invoke-static {v7, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    sget-object v8, LPu/b;->b:LPu/b;

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, Loz/c;->b:Ljava/lang/Object;

    check-cast v9, Lqv/l;

    iget-object v9, v9, Lqv/l;->j:LN3/f;

    if-eqz v9, :cond_6

    iget-object v10, v2, Loz/c;->a:Ljava/lang/String;

    iget-object v9, v9, LN3/f;->b:Ljava/lang/Object;

    check-cast v9, Ltv/e;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object v11

    new-instance v12, Ltv/b;

    invoke-direct {v12, v9, v10, v0, v8}, Ltv/b;-><init>(Ltv/e;Ljava/lang/String;LPu/e;LPu/b;)V

    invoke-virtual {v11, v12}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    new-instance v8, Lf7/r;

    invoke-direct {v8, v7, v6}, Lf7/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lf7/b;->h(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/h;

    move-result-object v7

    sget-object v8, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v7, v8}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v7

    new-instance v8, LRu/a;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v1, v0, v2}, LRu/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LRu/b;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, LRu/b;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LRu/c;

    invoke-direct {v8, v1, v0, v2, v6}, LRu/c;-><init>(LRu/e;LPu/e;Loz/c;Ljava/lang/String;)V

    new-instance v6, LRu/d;

    invoke-direct {v6, v8, v10}, LRu/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v6}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v6

    iget-object v7, v1, LRu/e;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v7, v6}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    goto/16 :goto_1

    :cond_7
    return-void
.end method
