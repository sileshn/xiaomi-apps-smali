.class public final synthetic Lfs/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Liq/m0;

.field public final synthetic b:Lfs/c;


# direct methods
.method public synthetic constructor <init>(Liq/m0;Lfs/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs/k;->a:Liq/m0;

    iput-object p2, p0, Lfs/k;->b:Lfs/c;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lns0/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Liq/b0;

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lfs/k;->a:Liq/m0;

    if-nez p1, :cond_0

    new-instance p1, Lfs/g;

    iget-object v2, v1, Liq/m0;->a:Lcs/j;

    iget-object v2, v2, Lcs/j;->h:Ljava/lang/String;

    iget-object v1, v1, Liq/m0;->b:Liq/a0;

    iget-object v1, v1, Liq/a0;->b:Ljava/lang/String;

    invoke-direct {p1, v2, v1, v0}, Lfs/g;-><init>(Ljava/lang/String;Ljava/lang/String;Liq/b0;)V

    goto :goto_1

    :cond_0
    new-instance p1, Lfs/y;

    iget-object v2, v1, Liq/m0;->a:Lcs/j;

    iget-object v2, v2, Lcs/j;->h:Ljava/lang/String;

    iget-object v3, v1, Liq/m0;->c:Liq/a0;

    if-eqz v3, :cond_1

    iget-object v3, v3, Liq/a0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v1, v1, Liq/m0;->b:Liq/a0;

    iget-object v1, v1, Liq/a0;->b:Ljava/lang/String;

    invoke-direct {p1, v2, v3, v1, v0}, Lfs/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liq/b0;)V

    :goto_1
    iget-object p0, p0, Lfs/k;->b:Lfs/c;

    iget-object v1, p0, Lfs/c;->a:Ljava/util/Map;

    iget-object v2, v0, Liq/b0;->b:Ljava/lang/String;

    iget-object v0, v0, Liq/b0;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfs/c;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p0}, Lfs/g;->a(Ljava/util/concurrent/Executor;)Lzr0/e0;

    move-result-object p0

    return-object p0
.end method
