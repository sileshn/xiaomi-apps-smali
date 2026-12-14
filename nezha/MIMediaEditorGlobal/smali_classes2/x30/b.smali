.class public final Lx30/b;
.super Lx30/g;
.source "SourceFile"


# instance fields
.field public final K:Lp30/g;


# direct methods
.method public constructor <init>(Lp30/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lx30/g;-><init>(Lp30/g;)V

    iput-object p1, p0, Lx30/b;->K:Lp30/g;

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07129f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07129a

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    return-void
.end method


# virtual methods
.method public final s(Lu30/f;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi",
            "DiscouragedApi"
        }
    .end annotation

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

    instance-of v0, p1, Lu30/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx30/b;->K:Lp30/g;

    iget-object v1, v0, Lp30/g;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    iget-object v2, v0, Lp30/g;->g:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, v0, Lp30/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/bumptech/glide/c;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v1

    sget-object v4, Lvy/m;->a:Ljava/lang/String;

    check-cast p1, Lu30/d;

    iget-object v4, p1, Lu30/d;->h:Ljava/lang/String;

    iget v5, p1, Lu30/d;->d:I

    invoke-static {v5}, Lvy/m;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v1

    invoke-virtual {v1}, Lu5/a;->i()Lu5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/k;

    new-instance v5, Lx30/b$a;

    invoke-direct {v5, p0}, Lx30/b$a;-><init>(Lx30/b;)V

    invoke-virtual {v1, v5}, Lcom/bumptech/glide/k;->P(Lu5/g;)Lcom/bumptech/glide/k;

    move-result-object v1

    const v5, 0x7f0804ed

    invoke-virtual {v1, v5}, Lu5/a;->w(I)Lu5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/k;

    invoke-virtual {v1}, Lcom/bumptech/glide/k;->X()V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "string"

    invoke-virtual {v1, v4, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "getRoot(...)"

    invoke-static {v3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lgg/a;->a(Landroid/view/View;)Lhg/e;

    move-result-object v0

    iget-object v1, p1, Lu30/d;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhg/e;->a(Ljava/lang/String;)Lhg/d;

    move-result-object v0

    const-string v1, "identifier"

    invoke-static {v4, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lhg/d;->e:Ljava/lang/String;

    iget-object p1, p1, Lu30/d;->g:Ljava/lang/String;

    const-string v1, "default"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lhg/d;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const-string v1, "getDefault(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lhg/d;->c:Ljava/util/Locale;

    new-instance p1, Lx30/b$b;

    invoke-direct {p1, p0}, Lx30/b$b;-><init>(Lx30/b;)V

    iput-object p1, v0, Lhg/d;->f:Ljg/e;

    invoke-virtual {v0, v2}, Lhg/d;->a(Landroid/widget/TextView;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lp30/g;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
