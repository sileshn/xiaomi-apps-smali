.class public final Lx30/i;
.super Lx30/g;
.source "SourceFile"


# instance fields
.field public final K:Lp30/g;


# direct methods
.method public constructor <init>(Lp30/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lx30/g;-><init>(Lp30/g;)V

    iput-object p1, p0, Lx30/i;->K:Lp30/g;

    return-void
.end method


# virtual methods
.method public final s(Lu30/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lu30/a;",
            ">(",
            "Lu30/f<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "filterData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lx30/g;->s(Lu30/f;)V

    iget-object p1, p1, Lu30/f;->a:Lu30/a;

    instance-of v0, p1, Lu30/h;

    if-nez v0, :cond_1

    instance-of v0, p1, Lu30/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lx30/i;->K:Lp30/g;

    iget-object v0, v0, Lp30/g;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-static {v0}, Lcom/bumptech/glide/c;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v0

    sget-object v1, Lvy/m;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lu30/a;->e()I

    move-result v1

    invoke-static {v1}, Lvy/m;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0}, Lu5/a;->i()Lu5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    new-instance v1, Lx30/i$a;

    invoke-direct {v1, p0}, Lx30/i$a;-><init>(Lx30/i;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->P(Lu5/g;)Lcom/bumptech/glide/k;

    move-result-object v0

    const v1, 0x7f0804ed

    invoke-virtual {v0, v1}, Lu5/a;->w(I)Lu5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    iget-object v1, p0, Lx30/i;->K:Lp30/g;

    iget-object v1, v1, Lp30/g;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    instance-of v0, p1, Lu30/h;

    if-eqz v0, :cond_4

    check-cast p1, Lu30/h;

    invoke-virtual {p1}, Lu30/h;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p1}, Lu30/h;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lu30/a;->g()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_2
    iget-object p1, p0, Lx30/i;->K:Lp30/g;

    iget-object p1, p1, Lp30/g;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lx30/i;->K:Lp30/g;

    iget-object p0, p0, Lp30/g;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
