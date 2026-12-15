.class public final Lvj/xb;
.super Lmiuix/navigator/adapter/ListCategoryAdapter;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/wb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/wb;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onBindNormalView(Landroidx/recyclerview/widget/a3;Lmiuix/navigator/adapter/CategoryAdapter$Item;)V
    .locals 0

    .line 1
    check-cast p2, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-virtual {p0, p1, p2}, Lvj/xb;->onBindNormalView(Landroidx/recyclerview/widget/a3;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V

    return-void
.end method

.method public final onBindNormalView(Landroidx/recyclerview/widget/a3;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->onBindNormalView(Landroidx/recyclerview/widget/a3;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V

    .line 3
    iget-object p2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0a42

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-nez p2, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v1, 0x1020006

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 5
    iget-object v1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v2, 0x1020016

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 6
    iget-object v2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->getBindingAdapterPosition()I

    move-result v3

    const v4, 0x7f060d2b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_2

    const/16 v3, 0x8

    .line 8
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f060b84

    .line 9
    invoke-virtual {v2, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    if-eqz v0, :cond_1

    .line 10
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    if-eqz v1, :cond_6

    .line 11
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget v3, p0, Lvj/xb;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    if-eqz v1, :cond_6

    .line 16
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result p2

    .line 17
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget v3, p0, Lvj/xb;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result p2

    .line 23
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    :goto_0
    if-eqz v1, :cond_7

    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_7
    move-object p2, v5

    :goto_1
    if-nez p2, :cond_8

    const-string p2, ""

    .line 25
    :cond_8
    iget-object v0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    .line 26
    :cond_9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->getBindingAdapterPosition()I

    move-result p1

    if-eqz p1, :cond_b

    if-eq p1, v7, :cond_a

    goto :goto_2

    .line 27
    :cond_a
    sget p1, Lxh/n;->cd_separator:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lxh/m;->cd_folder_note_count:I

    iget p0, p0, Lvj/xb;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-static {p2, p1, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 30
    :cond_b
    sget p1, Lxh/n;->cd_separator:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lxh/m;->cd_folder_note_count:I

    iget p0, p0, Lvj/xb;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 32
    invoke-static {p2, p1, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 33
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
