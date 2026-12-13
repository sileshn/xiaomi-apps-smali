.class public final synthetic Ly40/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ly40/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ly40/g;->a:Ljava/lang/Object;

    check-cast p0, Lso/k;

    invoke-virtual {p0, p1}, Lso/k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lzr0/d$a;)V
    .locals 4

    iget-object p0, p0, Ly40/g;->a:Ljava/lang/Object;

    check-cast p0, Lzk/f;

    iget-object v0, p0, Lzk/f;->j:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmk/a;->b:Lmk/g;

    check-cast v0, Lzk/m;

    iget-object v0, v0, Lmk/g;->d:Lmk/f;

    check-cast v0, Lzk/h;

    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzk/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    iget v2, p0, Lzk/f;->x:I

    iget v3, p0, Lzk/f;->y:I

    invoke-interface {v0, v2, v3, v1}, Lzk/a;->a(IILandroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lzk/f;->j:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmk/a;->b:Lmk/g;

    check-cast v1, Lzk/m;

    invoke-virtual {v1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk/b;

    invoke-interface {v1, v0}, Lzk/b;->p(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p0, p0, Lzk/f;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method
