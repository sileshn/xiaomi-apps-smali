.class public final Ltq/h;
.super Ltq/j;
.source "SourceFile"


# instance fields
.field public final b:Ltq/a;


# direct methods
.method public constructor <init>(Ltq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq/h;->b:Ltq/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ltq/e;
    .locals 5

    iget-object v0, p0, Ltq/h;->b:Ltq/a;

    invoke-interface {v0, p1}, Ltq/a;->K(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p0, Ltq/d;

    invoke-direct {p0, p2}, Ltq/d;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x3

    iput p1, p0, Ltq/d;->g:I

    new-instance p1, Ltq/e;

    invoke-direct {p1, p0}, Ltq/e;-><init>(Ltq/d;)V

    return-object p1

    :cond_0
    invoke-interface {v0, p1, p2, v1}, Ltq/a;->I(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p2, v2, v4}, Lp20/j;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)Ltq/e;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Ltq/h;->c(Landroid/content/Context;Landroid/accounts/Account;Ltq/e;)Ltq/e;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_0
    invoke-interface {v0, p1, p2, v1}, Ltq/a;->M(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Landroid/accounts/AccountManagerFuture;

    move-result-object v0

    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, p2}, Lp20/j;->d(Landroid/os/Bundle;Ljava/lang/String;)Ltq/e;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Ltq/h;->c(Landroid/content/Context;Landroid/accounts/Account;Ltq/e;)Ltq/e;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    instance-of p1, p0, Landroid/accounts/OperationCanceledException;

    if-eqz p1, :cond_2

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    instance-of p1, p0, Ljava/io/IOException;

    if-eqz p1, :cond_3

    const/4 v4, 0x5

    goto :goto_0

    :cond_3
    instance-of p1, p0, Landroid/accounts/AuthenticatorException;

    if-eqz p1, :cond_4

    const/16 v4, 0x8

    goto :goto_0

    :cond_4
    instance-of p1, p0, Ljava/lang/SecurityException;

    if-eqz p1, :cond_5

    const/4 v4, 0x6

    :cond_5
    :goto_0
    new-instance p1, Ltq/d;

    invoke-direct {p1, p2}, Ltq/d;-><init>(Ljava/lang/String;)V

    iput v4, p1, Ltq/d;->g:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "error#"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Ltq/d;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ltq/d;->f:Ljava/lang/String;

    new-instance p0, Ltq/e;

    invoke-direct {p0, p1}, Ltq/e;-><init>(Ltq/d;)V

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ltq/e;)Ltq/e;
    .locals 3

    iget-object p0, p0, Ltq/h;->b:Ltq/a;

    invoke-interface {p0, p1}, Ltq/a;->K(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p2, Ltq/e;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance p0, Ltq/d;

    invoke-direct {p0, v1}, Ltq/d;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x3

    iput p1, p0, Ltq/d;->g:I

    new-instance p1, Ltq/e;

    invoke-direct {p1, p0}, Ltq/e;-><init>(Ltq/d;)V

    return-object p1

    :cond_0
    iget-object v0, p2, Ltq/e;->b:Ljava/lang/String;

    iget-object p2, p2, Ltq/e;->d:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, ","

    invoke-static {v0, v2, p2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p0, p1, v0}, Ltq/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Ltq/d;

    invoke-direct {p0, v1}, Ltq/d;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltq/e;

    invoke-direct {p1, p0}, Ltq/e;-><init>(Ltq/d;)V

    return-object p1
.end method

.method public final c(Landroid/content/Context;Landroid/accounts/Account;Ltq/e;)Ltq/e;
    .locals 11

    iget v0, p3, Ltq/e;->n:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, p3, Ltq/e;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p3, Ltq/e;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, Ljq/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Ltq/h;->b:Ltq/a;

    invoke-interface {p0, p1, p2}, Ltq/a;->w(Landroid/content/Context;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, p1, v0, p2}, Ltq/a;->N(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, ","

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v10, v5

    if-ne v10, v1, :cond_2

    aget-object v10, v5, v7

    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    aget-object v5, v5, v6

    goto :goto_1

    :cond_2
    :goto_0
    move-object v5, v9

    :goto_1
    invoke-interface {p0, p1, v0, p2}, Ltq/a;->z(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    if-eqz v3, :cond_4

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    if-ne p1, v1, :cond_4

    aget-object p1, p0, v7

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object v9, p0, v6

    :cond_4
    :goto_2
    new-instance p0, Ltq/d;

    invoke-direct {p0, v0}, Ltq/d;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ltq/d;->b:Ljava/lang/String;

    iget-object p1, p3, Ltq/e;->c:Ljava/lang/String;

    iput-object p1, p0, Ltq/d;->c:Ljava/lang/String;

    iget-object p1, p3, Ltq/e;->d:Ljava/lang/String;

    iput-object p1, p0, Ltq/d;->d:Ljava/lang/String;

    iget p1, p3, Ltq/e;->n:I

    iput p1, p0, Ltq/d;->g:I

    iget-object p1, p3, Ltq/e;->e:Ljava/lang/String;

    iput-object p1, p0, Ltq/d;->e:Ljava/lang/String;

    iget-object p1, p3, Ltq/e;->f:Ljava/lang/String;

    iput-object p1, p0, Ltq/d;->f:Ljava/lang/String;

    iget-boolean p1, p3, Ltq/e;->k:Z

    iput-boolean p1, p0, Ltq/d;->l:Z

    iput-object v4, p0, Ltq/d;->k:Ljava/lang/String;

    iput-object v5, p0, Ltq/d;->i:Ljava/lang/String;

    iput-object v9, p0, Ltq/d;->j:Ljava/lang/String;

    iget-object p1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object p1, p0, Ltq/d;->n:Ljava/lang/String;

    new-instance p1, Ltq/e;

    invoke-direct {p1, p0}, Ltq/e;-><init>(Ltq/d;)V

    return-object p1

    :cond_5
    :goto_3
    return-object p3
.end method
