.class public final Lua/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/u;

.field public final synthetic b:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;Lua/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/p6;->a:Lua/u;

    iput-object p1, p0, Lua/p6;->b:Lua/e7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lua/p6;->b:Lua/e7;

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->e:Lua/c3;

    iget-object v1, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v2}, Lua/c5;->g()V

    invoke-virtual {v2}, Lua/c5;->g()V

    invoke-virtual {v2}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "dma_consent_settings"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lua/u;->b(Ljava/lang/String;)Lua/u;

    move-result-object v3

    iget-object p0, p0, Lua/p6;->a:Lua/u;

    iget v4, p0, Lua/u;->a:I

    iget v3, v3, Lua/u;->a:I

    invoke-static {v4, v3}, Lua/j5;->l(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lua/u;->b:Ljava/lang/String;

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Setting DMA consent(FE)"

    invoke-virtual {v1, p0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {p0}, Lua/z3;->o()Lua/d9;

    move-result-object v0

    invoke-virtual {v0}, Lua/d9;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    new-instance v0, Lua/y8;

    invoke-direct {v0, p0}, Lua/y8;-><init>(Lua/d9;)V

    invoke-virtual {p0, v0}, Lua/d9;->u(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    invoke-virtual {p0}, Lua/d9;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v0

    new-instance v1, Lua/j8;

    invoke-direct {v1, p0, v0}, Lua/j8;-><init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p0, v1}, Lua/d9;->u(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v1, Lua/o2;->l:Lua/m2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p0, v0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
