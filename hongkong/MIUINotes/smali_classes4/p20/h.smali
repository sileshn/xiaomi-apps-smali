.class public final Lp20/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln20/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Ln20/b;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/reflect/Method;

.field public e:Lo20/a;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lp20/h;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-boolean p3, p0, Lp20/h;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    invoke-virtual {p0}, Lp20/h;->k()Ln20/b;

    move-result-object p0

    invoke-interface {p0}, Ln20/b;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lp20/h;->k()Ln20/b;

    move-result-object p0

    invoke-interface {p0}, Ln20/b;->b()Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Lp20/h;->k()Ln20/b;

    move-result-object p0

    invoke-interface {p0, p1}, Ln20/b;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    invoke-virtual {p0}, Lp20/h;->k()Ln20/b;

    move-result-object p0

    invoke-interface {p0}, Ln20/b;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lp20/h;->k()Ln20/b;

    move-result-object p0

    invoke-interface {p0}, Ln20/b;->e()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lp20/h;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp20/h;

    iget-object p0, p0, Lp20/h;->a:Ljava/lang/String;

    iget-object p1, p1, Lp20/h;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lp20/h;->k()Ln20/b;

    move-result-object p0

    invoke-interface {p0}, Ln20/b;->f()Z

    move-result p0

    return p0
.end method

.method public final g(Lp20/c;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lp20/h;->k()Ln20/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ln20/b;->g(Lp20/c;Ljava/lang/String;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp20/h;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lp20/h;->k()Ln20/b;

    move-result-object p0

    invoke-interface {p0}, Ln20/b;->h()V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp20/h;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lp20/h;->k()Ln20/b;

    move-result-object p0

    invoke-interface {p0, p1}, Ln20/b;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final j(I)Z
    .locals 0

    invoke-virtual {p0}, Lp20/h;->k()Ln20/b;

    move-result-object p0

    invoke-interface {p0, p1}, Ln20/b;->j(I)Z

    move-result p0

    return p0
.end method

.method public final k()Ln20/b;
    .locals 2

    iget-object v0, p0, Lp20/h;->b:Ln20/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp20/h;->b:Ln20/b;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lp20/h;->g:Z

    if-eqz v0, :cond_1

    sget-object p0, Lp20/e;->a:Lp20/e;

    return-object p0

    :cond_1
    iget-object v0, p0, Lp20/h;->e:Lo20/a;

    if-nez v0, :cond_2

    new-instance v0, Lo20/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lo20/a;->b:Lp20/h;

    iget-object v1, p0, Lp20/h;->a:Ljava/lang/String;

    iput-object v1, v0, Lo20/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lp20/h;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object v1, v0, Lo20/a;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object v0, p0, Lp20/h;->e:Lo20/a;

    :cond_2
    iget-object p0, p0, Lp20/h;->e:Lo20/a;

    return-object p0
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Lp20/h;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lp20/h;->b:Ln20/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "log"

    const-class v2, Lo20/b;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lp20/h;->d:Ljava/lang/reflect/Method;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lp20/h;->c:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lp20/h;->c:Ljava/lang/Boolean;

    :goto_0
    iget-object p0, p0, Lp20/h;->c:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
