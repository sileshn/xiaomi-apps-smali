.class public final Lmiuix/navigator/navigation/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmiuix/navigator/navigation/c;

.field public b:Z

.field public c:I


# virtual methods
.method public final a(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/navigation/e;->a:Lmiuix/navigator/navigation/c;

    check-cast p1, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;

    iget p1, p1, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;->a:I

    iget-object v0, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    iget-object v0, v0, Lv4/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    invoke-virtual {v2, v1}, Lv4/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    if-ne p1, v3, :cond_0

    iput p1, p0, Lmiuix/navigator/navigation/c;->g:I

    iput v1, p0, Lmiuix/navigator/navigation/c;->h:I

    const/4 p0, 0x1

    invoke-interface {v2, p0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final b()Landroid/os/Parcelable;
    .locals 1

    new-instance v0, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lmiuix/navigator/navigation/e;->a:Lmiuix/navigator/navigation/c;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getSelectedItemId()I

    move-result p0

    iput p0, v0, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;->a:I

    return-object v0
.end method

.method public final c(Z)V
    .locals 6

    iget-boolean v0, p0, Lmiuix/navigator/navigation/e;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/navigator/navigation/e;->a:Lmiuix/navigator/navigation/c;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->a()V

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/navigation/e;->a:Lmiuix/navigator/navigation/c;

    iget-object p1, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object p1, p1, Lv4/l;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    array-length v0, v0

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->a()V

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_5

    iget-object v2, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    invoke-virtual {v2, v1}, Lv4/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    iput v2, p0, Lmiuix/navigator/navigation/c;->g:I

    iput v1, p0, Lmiuix/navigator/navigation/c;->h:I

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget v1, p0, Lmiuix/navigator/navigation/c;->d:I

    iget-object v2, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    invoke-virtual {v2}, Lv4/l;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v1, v3, :cond_7

    const/4 v1, 0x3

    if-le v2, v1, :cond_6

    :goto_1
    move v1, v4

    goto :goto_2

    :cond_6
    move v1, v0

    goto :goto_2

    :cond_7
    if-nez v1, :cond_6

    goto :goto_1

    :goto_2
    move v2, v0

    :goto_3
    if-ge v2, p1, :cond_9

    iget-object v3, p0, Lmiuix/navigator/navigation/c;->N:Lmiuix/navigator/navigation/e;

    iput-boolean v4, v3, Lmiuix/navigator/navigation/e;->b:Z

    iget-object v3, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lmiuix/navigator/navigation/a;->getLayoutStyle()I

    move-result v3

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getLayoutStyle()I

    move-result v5

    if-eq v3, v5, :cond_8

    iget-object v3, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    aget-object v3, v3, v2

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getLayoutStyle()I

    move-result v5

    invoke-virtual {v3, v5}, Lmiuix/navigator/navigation/a;->setLayoutStyle(I)V

    iget-object v3, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lmiuix/navigator/navigation/a;->f()V

    :cond_8
    iget-object v3, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    aget-object v3, v3, v2

    iget v5, p0, Lmiuix/navigator/navigation/c;->d:I

    invoke-virtual {v3, v5}, Lmiuix/navigator/navigation/a;->setLabelVisibilityMode(I)V

    iget-object v3, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    aget-object v3, v3, v2

    invoke-virtual {v3, v1}, Lmiuix/navigator/navigation/a;->setShifting(Z)V

    iget-object v3, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    aget-object v3, v3, v2

    iget-object v5, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    invoke-virtual {v5, v2}, Lv4/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    check-cast v5, Lv4/m;

    invoke-virtual {v3, v5}, Lmiuix/navigator/navigation/a;->b(Lv4/m;)V

    iget-object v3, p0, Lmiuix/navigator/navigation/c;->N:Lmiuix/navigator/navigation/e;

    iput-boolean v0, v3, Lmiuix/navigator/navigation/e;->b:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    return-void
.end method
