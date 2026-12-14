.class public final synthetic Lc11/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb11/o$b;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc11/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf11/e;)Lb11/o;
    .locals 0

    iget-object p0, p0, Lc11/b;->a:Ljava/lang/Object;

    check-cast p0, Lb11/o;

    const-string p1, "$this_asFactory"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lc11/b;->a:Ljava/lang/Object;

    check-cast p0, Lzk/f;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lpl/t;->a:Ljava/lang/Object;

    const v0, 0x7f1405ef

    invoke-static {p1, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v1, 0x32

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmk/a;->b:Lmk/g;

    check-cast v0, Lzk/m;

    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzk/b;

    invoke-interface {v0, p1}, Lzk/b;->i(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lzk/f;->f:Llk/d;

    iget-object v0, p0, Lzk/f;->g:Llk/d$b;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lzk/m;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzk/b;

    invoke-interface {p0, p1, v0}, Lzk/b;->h(Llk/d;Llk/d$b;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lpl/t;->a:Ljava/lang/Object;

    const v0, 0x7f14062a

    invoke-static {p1, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
