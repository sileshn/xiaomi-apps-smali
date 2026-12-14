.class public final synthetic Lcc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcc/c;

.field public final synthetic b:LXb/j;

.field public final synthetic c:LUb/j;

.field public final synthetic d:LXb/h;


# direct methods
.method public synthetic constructor <init>(Lcc/c;LXb/j;LUb/j;LXb/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/a;->a:Lcc/c;

    iput-object p2, p0, Lcc/a;->b:LXb/j;

    iput-object p3, p0, Lcc/a;->c:LUb/j;

    iput-object p4, p0, Lcc/a;->d:LXb/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcc/a;->b:LXb/j;

    iget-object v1, v0, LXb/j;->a:Ljava/lang/String;

    iget-object v2, p0, Lcc/a;->c:LUb/j;

    iget-object v3, p0, Lcc/a;->d:LXb/h;

    iget-object p0, p0, Lcc/a;->a:Lcc/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcc/c;->f:Ljava/util/logging/Logger;

    const-string v5, "Transport backend \'"

    :try_start_0
    iget-object v6, p0, Lcc/c;->c:LYb/e;

    invoke-interface {v6, v1}, LYb/e;->a(Ljava/lang/String;)LYb/l;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LUb/j;->a(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {v6, v3}, LYb/l;->a(LXb/h;)LXb/h;

    move-result-object v1

    iget-object v3, p0, Lcc/c;->e:Lfc/b;

    new-instance v5, Lcc/b;

    invoke-direct {v5, p0, v0, v1}, Lcc/b;-><init>(Lcc/c;LXb/j;LXb/n;)V

    invoke-interface {v3, v5}, Lfc/b;->i(Lfc/b$a;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-interface {v2, p0}, LUb/j;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v2, p0}, LUb/j;->a(Ljava/lang/Exception;)V

    return-void
.end method
