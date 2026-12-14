.class public final Lua/gb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lua/z3;


# direct methods
.method public constructor <init>(Lua/z3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/gb;->a:Lua/z3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object p0, p0, Lua/gb;->a:Lua/z3;

    iget-object v0, p0, Lua/z3;->g:Lua/r3;

    iget-object v1, p0, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/z3;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-ne v0, v2, :cond_1

    const-string p1, "auto"

    :cond_1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    iget-object p2, v1, Lua/c3;->K:Lua/b3;

    invoke-virtual {p2, p1}, Lua/b3;->b(Ljava/lang/String;)V

    iget-object p1, v1, Lua/c3;->L:Lua/z2;

    iget-object p0, p0, Lua/z3;->k:Lda/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lua/z2;->b(J)V

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 4

    invoke-virtual {p0}, Lua/gb;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lua/gb;->a:Lua/z3;

    iget-object v0, p0, Lua/z3;->k:Lda/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lua/z3;->e:Lua/c3;

    invoke-static {v2}, Lua/z3;->j(Lua/c5;)V

    iget-object v2, v2, Lua/c3;->L:Lua/z2;

    invoke-virtual {v2}, Lua/z2;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p0, p0, Lua/z3;->d:Lua/i;

    const/4 v2, 0x0

    sget-object v3, Lua/s1;->j0:Lua/r1;

    invoke-virtual {p0, v2, v3}, Lua/i;->n(Ljava/lang/String;Lua/r1;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 4

    iget-object p0, p0, Lua/gb;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->e:Lua/c3;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, p0, Lua/c3;->L:Lua/z2;

    invoke-virtual {p0}, Lua/z2;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
