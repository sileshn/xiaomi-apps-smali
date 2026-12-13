.class public final synthetic Ld9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld9/c;

.field public final synthetic b:Ly8/j;

.field public final synthetic c:Lv8/h;

.field public final synthetic d:Ly8/h;


# direct methods
.method public synthetic constructor <init>(Ld9/c;Ly8/j;Lv8/h;Ly8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/a;->a:Ld9/c;

    iput-object p2, p0, Ld9/a;->b:Ly8/j;

    iput-object p3, p0, Ld9/a;->c:Lv8/h;

    iput-object p4, p0, Ld9/a;->d:Ly8/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ld9/a;->a:Ld9/c;

    iget-object v1, p0, Ld9/a;->b:Ly8/j;

    iget-object v2, v1, Ly8/j;->a:Ljava/lang/String;

    iget-object v3, p0, Ld9/a;->c:Lv8/h;

    iget-object p0, p0, Ld9/a;->d:Ly8/h;

    sget-object v4, Ld9/c;->f:Ljava/util/logging/Logger;

    const-string v5, "Transport backend \'"

    :try_start_0
    iget-object v6, v0, Ld9/c;->c:Lz8/e;

    invoke-interface {v6, v2}, Lz8/e;->get(Ljava/lang/String;)Lz8/k;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lv8/h;->a(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {v6, p0}, Lz8/k;->a(Ly8/h;)Ly8/h;

    move-result-object p0

    iget-object v2, v0, Ld9/c;->e:Lg9/b;

    new-instance v5, Ld9/b;

    invoke-direct {v5, v0, v1, p0}, Ld9/b;-><init>(Ld9/c;Ly8/j;Ly8/o;)V

    invoke-interface {v2, v5}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-interface {v3, p0}, Lv8/h;->a(Ljava/lang/Exception;)V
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

    invoke-interface {v3, p0}, Lv8/h;->a(Ljava/lang/Exception;)V

    return-void
.end method
