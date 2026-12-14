.class public final Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;
.super Ljava/lang/Object;
.source "CategoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/CategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditMenu"
.end annotation


# instance fields
.field public final mEditAction:I

.field public final mEditType:I

.field public final mIcon:Landroid/graphics/drawable/Drawable;

.field public final mIconRes:I

.field public final mShowInActionMode:Z

.field public final mShowInContextMenu:Z

.field public final mTitle:Ljava/lang/CharSequence;

.field public final mTitleRes:I


# virtual methods
.method public addTo(Landroid/view/ContextMenu;)V
    .locals 2

    .line 633
    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mShowInContextMenu:Z

    if-nez v0, :cond_0

    return-void

    .line 636
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mTitle:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 637
    iget p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mEditAction:I

    invoke-interface {p1, v1, p0, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_0

    .line 639
    :cond_1
    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mEditAction:I

    iget p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mTitleRes:I

    invoke-interface {p1, v1, v0, v1, p0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public addTo(Landroid/view/Menu;)V
    .locals 4

    .line 616
    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mShowInActionMode:Z

    if-nez v0, :cond_0

    return-void

    .line 620
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mTitle:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 621
    iget v2, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mEditType:I

    iget v3, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mEditAction:I

    invoke-interface {p1, v2, v3, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    goto :goto_0

    .line 623
    :cond_1
    iget v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mEditType:I

    iget v2, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mEditAction:I

    iget v3, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mTitleRes:I

    invoke-interface {p1, v0, v2, v1, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    .line 625
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 626
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_1

    .line 627
    :cond_2
    iget p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mIconRes:I

    if-eqz p0, :cond_3

    .line 628
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_3
    :goto_1
    return-void
.end method

.method public getEditAction()I
    .locals 0

    .line 644
    iget p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->mEditAction:I

    return p0
.end method
