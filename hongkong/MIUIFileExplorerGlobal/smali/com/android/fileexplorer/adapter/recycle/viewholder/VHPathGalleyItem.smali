.class public Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;
.super Lcom/android/fileexplorer/adapter/recycle/viewholder/NoEditableViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/adapter/recycle/viewholder/NoEditableViewHolder<",
        "Lcom/android/fileexplorer/model/PathSegment;",
        ">;"
    }
.end annotation


# instance fields
.field private mFloating:Z

.field private mIsLast:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/NoEditableViewHolder;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->mIsLast:Z

    return p0
.end method

.method private setAccessibility()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem$2;-><init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method


# virtual methods
.method public onBind(Lcom/android/fileexplorer/model/PathSegment;IZZ)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/viewholder/NoEditableViewHolder;->onBind(Ljava/lang/Object;IZZ)V

    .line 3
    iget-object p3, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const p4, 0x7f0a0482

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 4
    iget-object p4, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const v0, 0x7f0a047f

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    const v0, 0x7f080870

    .line 5
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 7
    iget-object p1, p1, Lcom/android/fileexplorer/model/PathSegment;->name:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->mIsLast:Z

    if-eqz p1, :cond_0

    const p1, 0x7f06007e

    goto :goto_0

    :cond_0
    const p1, 0x7f0607a5

    :goto_0
    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result p1

    .line 9
    iget-boolean v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->mIsLast:Z

    if-eqz v1, :cond_1

    const v1, 0x7f060848

    goto :goto_1

    :cond_1
    const v1, 0x7f0607a8

    :goto_1
    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    instance-of p3, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p3, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 12
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 13
    :cond_2
    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->setAccessibility()V

    .line 14
    iget-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->mIsLast:Z

    if-eqz p1, :cond_3

    const/16 p1, 0x8

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance p4, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem$1;

    invoke-direct {p4, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem$1;-><init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;I)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->mFloating:Z

    if-eqz p1, :cond_5

    const p1, 0x7f0607a6

    .line 17
    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result p1

    .line 18
    iget-boolean p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->mIsLast:Z

    if-eqz p2, :cond_4

    const p1, 0x7f0607a7

    .line 19
    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result p1

    :cond_4
    if-eqz p3, :cond_5

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onBind(Ljava/lang/Object;IZZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/model/PathSegment;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->onBind(Lcom/android/fileexplorer/model/PathSegment;IZZ)V

    return-void
.end method

.method public setFloating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->mFloating:Z

    return-void
.end method

.method public setIfLast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->mIsLast:Z

    return-void
.end method
