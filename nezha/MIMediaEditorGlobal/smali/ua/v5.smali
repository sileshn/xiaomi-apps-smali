.class public final Lua/v5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/v5;->a:Lua/e7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object p0, p0, Lua/v5;->a:Lua/e7;

    iget-object p0, p0, Lua/e7;->r:Lua/gb;

    iget-object v0, p0, Lua/gb;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->g:Lua/r3;

    iget-object v2, v0, Lua/z3;->m:Lua/e7;

    iget-object v3, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v1}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/gb;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lua/gb;->b()Z

    move-result p0

    const-string v1, "_cc"

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-static {v3}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, v3, Lua/c3;->K:Lua/b3;

    invoke-virtual {p0, v4}, Lua/b3;->b(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "source"

    const-string v4, "(not set)"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "medium"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_cis"

    const-string v4, "intent"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    invoke-virtual {p0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v2}, Lua/z3;->k(Lua/u1;)V

    const-string v0, "auto"

    const-string v1, "_cmpx"

    invoke-virtual {v2, v0, v1, p0}, Lua/e7;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v3}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, v3, Lua/c3;->K:Lua/b3;

    invoke-virtual {p0}, Lua/b3;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->g:Lua/m2;

    const-string v1, "Cache still valid but referrer not found"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, Lua/c3;->L:Lua/z2;

    invoke-virtual {v0}, Lua/z2;->a()J

    move-result-wide v6

    const-wide/32 v8, 0x36ee80

    div-long/2addr v6, v8

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Landroid/util/Pair;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-wide/16 v11, -0x1

    add-long/2addr v6, v11

    mul-long/2addr v6, v8

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_4

    const-string v0, "app"

    goto :goto_1

    :cond_4
    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v2}, Lua/z3;->k(Lua/u1;)V

    iget-object v1, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v5, "_cmp"

    invoke-virtual {v2, v0, v5, v1}, Lua/e7;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    invoke-virtual {p0, v4}, Lua/b3;->b(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, v3, Lua/c3;->L:Lua/z2;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lua/z2;->b(J)V

    return-void
.end method
