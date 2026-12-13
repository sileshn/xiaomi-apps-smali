.class public abstract Lz10/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf90/d;


# instance fields
.field public volatile a:Z


# virtual methods
.method public e()Lf90/m;
    .locals 0

    iget-boolean p0, p0, Lz10/f;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lf90/m;->e:Lf90/m;

    return-object p0

    :cond_0
    sget-object p0, Lf90/m;->a:Lf90/m;

    return-object p0
.end method

.method public final i(Landroid/graphics/Bitmap;Lf90/e;)V
    .locals 4

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lz10/f;->a:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " initializing, skip navigate"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CommonActionService"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz10/f;->a:Z

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lf90/h;->provideLifecycle()Landroidx/lifecycle/y;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    invoke-static {v0, v1}, Lyo0/a;->c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lwo0/m;->a:Lwo0/l;

    :goto_0
    new-instance v1, Lax/a;

    new-instance v2, Lz10/a;

    invoke-direct {v2, p0, p1}, Lz10/a;-><init>(Lz10/f;Landroid/graphics/Bitmap;)V

    invoke-direct {v1, v2}, Lax/a;-><init>(Lnr0/i;)V

    new-instance v2, Lzr0/d;

    invoke-direct {v2, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v1, Lz10/b;

    invoke-direct {v1, p0}, Lz10/b;-><init>(Lz10/f;)V

    new-instance v3, Lzr0/g;

    invoke-direct {v3, v2, v1}, Lzr0/g;-><init>(Lnr0/g;Lsr0/a;)V

    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->a()Lui/e;

    move-result-object v1

    iget-object v1, v1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Ljs0/a;->a:Lnr0/l;

    new-instance v2, Lcs0/d;

    invoke-direct {v2, v1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v1

    invoke-static {v0}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object v0

    new-instance v2, Lz10/c;

    invoke-direct {v2, p0, p1, p2}, Lz10/c;-><init>(Lz10/f;Landroid/graphics/Bitmap;Lf90/e;)V

    new-instance p1, Lz10/d;

    invoke-direct {p1, v2}, Lz10/d;-><init>(Lz10/c;)V

    new-instance v2, Lz10/e;

    invoke-direct {v2, p0, p2}, Lz10/e;-><init>(Lz10/f;Lf90/e;)V

    new-instance p0, Lu50/f;

    invoke-direct {p0, v2}, Lu50/f;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lwo0/e;

    iget-object v0, v0, Lwo0/d;->a:Lxr0/a;

    invoke-direct {p2, v1, v0}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {p2, p1, p0}, Lnr0/g;->k(Lsr0/d;Lsr0/d;)Lqr0/b;

    return-void
.end method

.method public abstract l()Lw10/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw10/g<",
            "*>;"
        }
    .end annotation
.end method
