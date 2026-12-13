.class public final synthetic Lvy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Law0/z;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILaw0/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, Lvy/h;->a:Z

    iput p1, p0, Lvy/h;->b:I

    iput-object p4, p0, Lvy/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lvy/h;->d:Law0/z;

    iput p2, p0, Lvy/h;->e:I

    iput-object p5, p0, Lvy/h;->f:Ljava/lang/String;

    iput-object p6, p0, Lvy/h;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v2, p0, Lvy/h;->e:I

    iget-object v4, p0, Lvy/h;->f:Ljava/lang/String;

    iget-object v5, p0, Lvy/h;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lvy/h;->a:Z

    iget v1, p0, Lvy/h;->b:I

    iget-object v6, p0, Lvy/h;->c:Ljava/lang/String;

    iget-object v3, p0, Lvy/h;->d:Law0/z;

    const/4 p0, 0x0

    if-nez v7, :cond_0

    :try_start_0
    sget-object v0, Lvy/f;->a:Lvy/f;

    invoke-static {v1}, Lvy/m;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvy/f;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lvy/g;

    invoke-direct {v0, v1, v6, p0}, Lvy/g;-><init>(ILjava/lang/String;Lrs0/f;)V

    sget-object v8, Lrs0/j;->a:Lrs0/j;

    invoke-static {v8, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lvy/n$b;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Download failed"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lvy/n$b;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p0}, Law0/c0;->q(Ljava/lang/Throwable;)Z

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    sget-object v0, Lvy/f;->a:Lvy/f;

    invoke-virtual {v0}, Lvy/f;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v8

    new-instance v0, Lvy/j;

    invoke-direct/range {v0 .. v7}, Lvy/j;-><init>(IILaw0/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance v1, Lvy/n$b;

    invoke-direct {v1, v0}, Lvy/n$b;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v1}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p0}, Law0/c0;->q(Ljava/lang/Throwable;)Z

    return-void
.end method
