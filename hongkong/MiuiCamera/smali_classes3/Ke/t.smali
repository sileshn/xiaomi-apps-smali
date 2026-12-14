.class public final LKe/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNd/i<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNd/J;

.field public final synthetic b:LKe/v;


# direct methods
.method public constructor <init>(LKe/v;LNd/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKe/t;->b:LKe/v;

    iput-object p2, p0, LKe/t;->a:LNd/J;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LNd/j;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "FirebaseCrashlytics"

    iget-object v2, p0, LKe/t;->b:LKe/v;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 p0, 0x2

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Deleting cached crash reports..."

    invoke-static {v1, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object p0, LKe/v;->s:LKe/n;

    iget-object p1, v2, LKe/v;->g:LQe/g;

    iget-object p1, p1, LQe/g;->c:Ljava/io/File;

    invoke-virtual {p1, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, LQe/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    iget-object p0, v2, LKe/v;->m:LKe/a0;

    iget-object p0, p0, LKe/a0;->b:LQe/e;

    iget-object p0, p0, LQe/e;->b:LQe/g;

    iget-object p1, p0, LQe/g;->e:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LQe/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LQe/e;->a(Ljava/util/List;)V

    iget-object p1, p0, LQe/g;->f:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LQe/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LQe/e;->a(Ljava/util/List;)V

    iget-object p0, p0, LQe/g;->g:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, LQe/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LQe/e;->a(Ljava/util/List;)V

    iget-object p0, v2, LKe/v;->q:LNd/k;

    invoke-virtual {p0, v3}, LNd/k;->d(Ljava/lang/Object;)V

    invoke-static {v3}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Sending cached crash reports..."

    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v2, LKe/v;->b:LKe/I;

    if-eqz p1, :cond_4

    iget-object p1, v0, LKe/I;->h:LNd/k;

    invoke-virtual {p1, v3}, LNd/k;->d(Ljava/lang/Object;)V

    iget-object p1, v2, LKe/v;->e:LLe/f;

    iget-object p1, p1, LLe/f;->a:LLe/e;

    new-instance v0, LKe/s;

    invoke-direct {v0, p0}, LKe/s;-><init>(LKe/t;)V

    iget-object p0, p0, LKe/t;->a:LNd/J;

    invoke-virtual {p0, p1, v0}, LNd/J;->o(Ljava/util/concurrent/Executor;LNd/i;)LNd/j;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "An invalid data collection token was used."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
