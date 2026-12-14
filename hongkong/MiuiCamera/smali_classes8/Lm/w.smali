.class public final LLm/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las/d;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 7

    new-instance v0, LMm/e;

    invoke-direct {v0}, LMm/e;-><init>()V

    iget-object v1, p0, LLm/w;->a:Ljava/lang/Object;

    check-cast v1, LLm/v;

    iget-object v2, v1, LLm/v;->d:LRs/d;

    const-string v3, "value"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LMm/e;->H:LRs/d;

    iget-object v2, v1, LLm/v;->b:LLm/l;

    iput-object v2, v0, LMm/e;->M:LLm/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v3

    check-cast v3, LMm/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LMm/h;->e:LLm/l;

    :cond_0
    iget-object v2, v0, LMm/e;->N:LQm/b;

    iget-object p0, p0, LLm/w;->b:Ljava/lang/Object;

    check-cast p0, LQm/b;

    invoke-static {v2, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iput-object p0, v0, LMm/e;->N:LQm/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p0, :cond_5

    iget-object v2, v0, LMm/e;->M:LLm/l;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v3

    check-cast v3, LMm/h;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LLm/l;->D()Z

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lti/b;->h()Lri/e;

    move-result-object v6

    check-cast v6, LDm/c;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LDm/c;->j()LGm/f;

    move-result-object v6

    iget v6, v6, LGm/f;->a:I

    invoke-static {v6}, LHm/k;->b(I)Z

    move-result v6

    xor-int/2addr v5, v6

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LLm/l;->y()I

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v2, 0xfd

    :goto_1
    invoke-virtual {v3, p0, v4, v5, v2}, LMm/h;->h(LQm/b;ZZI)V

    :cond_5
    :goto_2
    new-instance p0, LLm/x;

    invoke-direct {p0, v1}, LLm/x;-><init>(LLm/v;)V

    iput-object p0, v0, LMm/e;->s:LLm/x;

    new-instance p0, LLm/y;

    invoke-direct {p0, v1}, LLm/y;-><init>(LLm/v;)V

    iput-object p0, v0, LMm/e;->t:LLm/y;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    const-class p0, LMm/e;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
