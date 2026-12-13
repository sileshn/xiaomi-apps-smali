.class public final Lua/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/s0;

.field public final synthetic b:Lua/e3;


# direct methods
.method public constructor <init>(Lua/e3;Lcom/google/android/gms/internal/measurement/s0;Lua/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/d3;->a:Lcom/google/android/gms/internal/measurement/s0;

    iput-object p1, p0, Lua/d3;->b:Lua/e3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lua/d3;->b:Lua/e3;

    iget-object v1, v0, Lua/e3;->b:Lua/f3;

    iget-object v1, v1, Lua/f3;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "package_name"

    iget-object v0, v0, Lua/e3;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lua/d3;->a:Lcom/google/android/gms/internal/measurement/s0;

    :try_start_0
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/measurement/s0;->a0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, v1, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v0, "Install Referrer Service returned a null response"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v0, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v2, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object p0, v1, Lua/z3;->g:Lua/r3;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {p0}, Lua/r3;->g()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected call on client side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
