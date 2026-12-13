.class public final Lel/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lel/b;


# instance fields
.field public final synthetic a:Lel/g;


# direct methods
.method public constructor <init>(Lel/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel/f;->a:Lel/g;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lel/f;->a:Lel/g;

    iget-object p0, p0, Lel/g;->e:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lel/f;->a:Lel/g;

    iget-object p0, p0, Lel/g;->f:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lel/f;->a:Lel/g;

    iget-object v0, p0, Lel/g;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel/g;->e:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lel/c;->e:Llp/b;

    invoke-virtual {v0, p0}, Llp/b;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lel/f;->a:Lel/g;

    iput-object p1, p0, Lel/g;->f:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel/c;->e:Llp/b;

    invoke-virtual {p0, p1}, Llp/b;->setBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 4

    iget-object v0, p0, Lel/f;->a:Lel/g;

    invoke-virtual {v0}, Lmk/g;->d()Lmk/d;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    invoke-static {v1, p1}, Lpl/k;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f140629

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_2
    iget-object v2, v0, Lmk/g;->d:Lmk/f;

    check-cast v2, Lel/e;

    invoke-virtual {v2}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lel/a;

    invoke-interface {v2, p1}, Lel/a;->a(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v0, Lel/g;->e:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f1405ef

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/16 v3, 0x32

    if-lt v2, v3, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-ge p1, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lel/g;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lel/f;->h(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x4

    iget-object p1, v0, Lel/g;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p0, p1}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f14062a

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0, p1}, Lel/f;->h(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final g()V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, La30/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La30/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lel/f;->a:Lel/g;

    invoke-virtual {v1}, Lmk/g;->d()Lmk/d;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lel/f$a;

    invoke-direct {v2, p0, v1}, Lel/f$a;-><init>(Lel/f;Lmk/d;)V

    iget-object p0, v1, Lmk/d;->m:Lql/b;

    if-nez p0, :cond_0

    new-instance p0, Lql/b;

    invoke-direct {p0}, Lql/b;-><init>()V

    iput-object p0, v1, Lmk/d;->m:Lql/b;

    :cond_0
    iget-object p0, v1, Lmk/d;->m:Lql/b;

    iput-object v2, p0, Lql/b;->r:Lql/b$b;

    invoke-virtual {v1}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "showExportFragment"

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final h(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object p0, p0, Lel/f;->a:Lel/g;

    iget-object v0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lel/c;->e:Llp/b;

    invoke-virtual {v0, p1}, Llp/b;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lel/g;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object p0, p0, Lel/f;->a:Lel/g;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
