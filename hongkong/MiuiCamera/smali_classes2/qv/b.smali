.class public final synthetic Lqv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqv/b;->a:I

    iput-object p2, p0, Lqv/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqv/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lqv/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqv/b;->b:Ljava/lang/Object;

    check-cast v0, Lrr/t;

    iget-object v0, v0, Lrr/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrr/j;

    iget-object v2, p0, Lqv/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lrr/j;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqv/b;->b:Ljava/lang/Object;

    check-cast v0, Lqv/l;

    iget-object v1, v0, Lqv/l;->i:LRu/e;

    if-eqz v1, :cond_9

    iget-object p0, p0, Lqv/b;->c:Ljava/lang/Object;

    check-cast p0, LPu/d;

    const-string v2, "minor"

    invoke-static {p0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPu/d;->a:Ljava/lang/String;

    iget-object v2, v1, LRu/e;->a:LUu/c;

    iget-object v3, v2, LUu/c;->f:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPu/f;

    iget-object v4, v3, LPu/f;->a:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, LUu/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPu/e;

    iget-object v6, v5, LPu/e;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v5, LPu/e;->b:Ljava/lang/String;

    invoke-static {v6}, LNw/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LRu/e;->c:LWu/b;

    iget-object v9, v8, LWu/b;->b:Ldv/b;

    iget-object v9, v9, Ldv/b;->l:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v9

    if-nez v9, :cond_4

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    iget-object v8, v8, LWu/b;->b:Ldv/b;

    iget-object v8, v8, Ldv/b;->l:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LXu/b;

    :goto_2
    invoke-static {v6}, LF3/i;->b(Ljava/lang/String;)Z

    move-result v9

    iget-object v10, v3, LPu/f;->a:Ljava/lang/String;

    const-string v11, "KIT_EditorViewModel"

    if-eqz v9, :cond_6

    iget-object v6, v0, Lqv/l;->m:Ltv/e$b;

    if-eqz v6, :cond_5

    iget-object v7, v6, Ltv/e$b;->a:Ltv/e;

    iget-boolean v8, v7, Ltv/e;->p:Z

    if-nez v8, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v7

    new-instance v8, LDn/b;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v6, v10, v5}, LDn/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v6, Lqv/j;

    invoke-direct {v6, v10, v5}, Lqv/j;-><init>(Ljava/lang/String;LPu/e;)V

    invoke-static {v11, v6}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LCw/a;)V

    goto :goto_1

    :cond_6
    if-nez v8, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "version.json not contains this tag:"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "failedPath"

    invoke-static {v6, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "failedMsg"

    invoke-static {v5, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lqv/i;

    invoke-direct {v7, v10, v6, v5}, Lqv/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v7}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LCw/a;)V

    goto :goto_1

    :cond_7
    iget-object v6, v8, LXu/b;->a:Ljava/lang/String;

    const-string v7, "getUrl(...)"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, LPu/e;->c:Ljava/lang/String;

    iget-object v6, v0, Lqv/l;->m:Ltv/e$b;

    if-eqz v6, :cond_8

    iget-object v7, v6, Ltv/e$b;->a:Ltv/e;

    iget-boolean v8, v7, Ltv/e;->p:Z

    if-nez v8, :cond_8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v7

    new-instance v8, LDn/b;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v6, v10, v5}, LDn/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_8
    new-instance v6, Lqv/j;

    invoke-direct {v6, v10, v5}, Lqv/j;-><init>(Ljava/lang/String;LPu/e;)V

    invoke-static {v11, v6}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LCw/a;)V

    goto/16 :goto_1

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
