.class public final Lw3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/b;


# instance fields
.field public a:Lw2/a;

.field public b:Lw2/a;


# virtual methods
.method public final a(Lv3/a;)Z
    .locals 0

    iget-object p0, p0, Lw3/b;->a:Lw2/a;

    invoke-virtual {p0, p1}, Lw2/a;->a(Lv3/a;)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    .line 2
    iget-object p0, p0, Lw3/b;->a:Lw2/a;

    invoke-virtual {p0}, Lw2/a;->b()V

    return-void
.end method

.method public final b(Landroid/os/IBinder;Lv3/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw3/b;->a:Lw2/a;

    invoke-virtual {p0, p1, p2}, Lw2/a;->b(Landroid/os/IBinder;Lv3/a;)V

    return-void
.end method

.method public final c(Lv3/a;)V
    .locals 0

    return-void
.end method

.method public final d(Lv3/a;)Z
    .locals 0

    iget-object p0, p0, Lw3/b;->a:Lw2/a;

    invoke-virtual {p0, p1}, Lw2/a;->a(Lv3/a;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lw3/b;->a:Lw2/a;

    iput-object p1, p0, Lw2/a;->a:Landroid/content/Context;

    return-void
.end method
