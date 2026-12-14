.class public final synthetic Lzk/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzk/m;


# direct methods
.method public synthetic constructor <init>(Lzk/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk/k;->a:Lzk/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lzk/k;->a:Lzk/m;

    invoke-virtual {p0}, Lmk/g;->d()Lmk/d;

    move-result-object v0

    invoke-virtual {v0}, Lmk/d;->p0()V

    iget-boolean v0, p0, Lzk/m;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzk/m;->g:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lzk/m;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzk/b;

    iget-object p0, p0, Lzk/m;->g:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lzk/b;->b(Landroid/graphics/Bitmap;Z)V

    return-void
.end method
