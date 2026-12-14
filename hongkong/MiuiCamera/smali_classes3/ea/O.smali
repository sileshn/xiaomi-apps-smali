.class public final Lea/O;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/android/camera/fragment/u;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final a:Lcom/android/camera/data/data/c;

.field public final b:Lw5/N;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Li5/d;


# direct methods
.method public constructor <init>(Lcom/android/camera/data/data/c;Lw5/N;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lea/O;->g:I

    const/16 v0, 0xb0

    iput v0, p0, Lea/O;->i:I

    iput-object p1, p0, Lea/O;->a:Lcom/android/camera/data/data/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lea/O;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Lea/O;->b:Lw5/N;

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object p2

    check-cast p2, LH2/a$a;

    iget-object p2, p2, LH2/a$a;->b:LB2/e1;

    iget v0, p2, LB2/e1;->u:I

    invoke-virtual {p2, v0}, LB2/e1;->D(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lea/O;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lea/O;->d:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p1, p0, Lea/O;->d:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lea/O;->a:Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    check-cast p1, Lcom/android/camera/fragment/u;

    invoke-virtual {p0, p1, p2}, Lea/O;->u(Lcom/android/camera/fragment/u;I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const v0, 0x7f0c0034

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x7f0c0033

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lea/O;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-boolean v2, v2, Lcom/android/camera/data/data/d;->u:Z

    iget-object v3, p0, Lea/O;->a:Lcom/android/camera/data/data/c;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/android/camera/data/data/c;->getDisableReasonString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/E;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LE4/E;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lea/O;->g:I

    iget-object p1, p0, Lea/O;->b:Lw5/N;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lea/O;->c:Ljava/lang/String;

    iget v2, p0, Lea/O;->i:I

    invoke-virtual {p1, v3, v1, v0, v2}, Lw5/N;->Us(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iput-object v0, p0, Lea/O;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 0

    const p0, 0x7f0e03f8

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, LBe/i;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/android/camera/fragment/u;

    invoke-direct {p1, p0}, Lcom/android/camera/fragment/u;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final u(Lcom/android/camera/fragment/u;I)V
    .locals 8
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    iget-object v0, p0, Lea/O;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/camera/data/data/d;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;

    iget v0, v3, Lcom/android/camera/data/data/d;->n:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v2, v3, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v2, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const v2, 0x7f0c0034

    iget-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f0c0033

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, p0, Lea/O;->a:Lcom/android/camera/data/data/c;

    instance-of v4, v2, Ly2/m;

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Ly2/m;

    iget-object v5, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ly2/m;->r(Ljava/lang/String;)I

    move-result v4

    :goto_1
    move v7, v4

    goto :goto_2

    :cond_2
    const/4 v4, -0x1

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isShowText()Z

    move-result v2

    iget v4, p0, Lea/O;->j:I

    iget-object v5, p0, Lea/O;->k:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lea/O;->l:Li5/d;

    invoke-virtual/range {v1 .. v7}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->a(ZLcom/android/camera/data/data/d;ILandroid/graphics/drawable/Drawable;Li5/d;I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lea/O;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput p2, p0, Lea/O;->h:I

    :cond_3
    sget-object p2, LL1/y1;->f:LL1/y1;

    iget-boolean p2, p2, LL1/y1;->d:Z

    if-eqz p2, :cond_6

    iget-object p0, p0, Lea/O;->c:Ljava/lang/String;

    iget-object p2, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140106

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LOc/b;

    const/4 p2, 0x3

    invoke-direct {p1, p2, v1, v0, p0}, LOc/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_4
    iget-boolean p0, v3, Lcom/android/camera/data/data/d;->u:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x2

    invoke-virtual {v1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    new-instance p0, Lea/O$a;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {v1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
