.class public final Lx30/a;
.super Lnp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx30/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnp/a<",
        "Lx30/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final j:Landroid/content/Context;

.field public final k:Lsc0/a;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lnp/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx30/a;->l:I

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    iput-object v1, p0, Lx30/a;->j:Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lx30/a;->i:Ljava/util/ArrayList;

    new-instance v1, Lsc0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsc0/a;-><init>(ILsc0/b;)V

    iput-object v1, p0, Lx30/a;->k:Lsc0/a;

    return-void
.end method


# virtual methods
.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lx30/a;->k:Lsc0/a;

    invoke-virtual {v0, p1}, Lsc0/a;->d(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget v0, p0, Lx30/a;->l:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iput p1, p0, Lx30/a;->l:I

    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lx30/a;->i:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lnp/a;->d:Landroid/view/LayoutInflater;

    iget-object p0, p0, Lx30/a;->k:Lsc0/a;

    invoke-virtual {p0, p1}, Lsc0/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final w(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    check-cast p1, Lx30/a$a;

    invoke-super {p0, p1, p2}, Lnp/a;->w(Landroidx/recyclerview/widget/RecyclerView$b0;I)V

    iget-object v0, p0, Lx30/a;->k:Lsc0/a;

    invoke-virtual {v0, p1, p2}, Lsc0/a;->b(Landroidx/recyclerview/widget/RecyclerView$b0;I)V

    iget-object v0, p0, Lx30/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu30/c;

    iget-object v1, p1, Lx30/a$a;->y:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx30/a;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, v0, Lu30/c;->d:Ljava/lang/String;

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "string"

    invoke-virtual {v1, v3, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lx30/a;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lx30/a$a;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lx30/a$a;->y:Landroid/widget/TextView;

    invoke-static {v1}, Lgg/a;->a(Landroid/view/View;)Lhg/e;

    move-result-object v1

    iget-object v3, v0, Lu30/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lhg/e;->a(Ljava/lang/String;)Lhg/d;

    move-result-object v1

    iget-object v3, v0, Lu30/c;->d:Ljava/lang/String;

    const-string v4, "identifier"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lhg/d;->e:Ljava/lang/String;

    iget-object v0, v0, Lu30/c;->c:Ljava/lang/String;

    const-string v3, "default"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lhg/d;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v3, "locale"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lhg/d;->c:Ljava/util/Locale;

    iget-object v0, p1, Lx30/a$a;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lhg/d;->a(Landroid/widget/TextView;)V

    :goto_0
    iget-object p1, p1, Lx30/a$a;->y:Landroid/widget/TextView;

    iget-object p0, p0, Lx30/a;->k:Lsc0/a;

    iget p0, p0, Lsc0/a;->a:I

    if-ne p0, p2, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :cond_2
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 1

    iget-object p0, p0, Lx30/a;->j:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e00ca

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lx30/a$a;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    const p2, 0x7f0b0b1e

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lx30/a$a;->y:Landroid/widget/TextView;

    return-object p1
.end method

.method public final z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnp/a;->d:Landroid/view/LayoutInflater;

    iget-object p0, p0, Lx30/a;->k:Lsc0/a;

    invoke-virtual {p0, p1}, Lsc0/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
