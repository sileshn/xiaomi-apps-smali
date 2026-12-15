.class public Lcom/android/fileexplorer/view/MenuItemView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MenuItemView"


# instance fields
.field private mImage:Lcom/android/fileexplorer/view/AliasImageView;

.field private mText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/MenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/MenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getContendDesc(I)I
    .locals 1

    const v0, 0x7f0a0391

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    const p1, 0x7f110288

    goto :goto_0

    :pswitch_1
    const p1, 0x7f110287

    goto :goto_0

    :pswitch_2
    const p1, 0x7f11054d

    goto :goto_0

    :pswitch_3
    const p1, 0x7f110550

    goto :goto_0

    :pswitch_4
    const p1, 0x7f11054f

    goto :goto_0

    :pswitch_5
    const p1, 0x7f11054b

    goto :goto_0

    :pswitch_6
    const p1, 0x7f11054c

    goto :goto_0

    :cond_0
    const p1, 0x7f110185

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0399
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0a03a1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0397

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/AliasImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/MenuItemView;->mImage:Lcom/android/fileexplorer/view/AliasImageView;

    const v0, 0x7f0a039f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/MenuItemView;->mText:Landroid/widget/TextView;

    return-void
.end method

.method public setMenuItemData(Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuItemView;->mImage:Lcom/android/fileexplorer/view/AliasImageView;

    iget-boolean v1, p1, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->showImage:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuItemView;->mText:Landroid/widget/TextView;

    iget-boolean v1, p1, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->showImage:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->showImage:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuItemView;->mImage:Lcom/android/fileexplorer/view/AliasImageView;

    iget v1, p1, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->menuResId:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuItemView;->mText:Landroid/widget/TextView;

    iget v1, p1, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->menuResId:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuItemView;->mText:Landroid/widget/TextView;

    iget-boolean v1, p1, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->clickable:Z

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_2
    iget p1, p1, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->menuId:I

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/MenuItemView;->getContendDesc(I)I

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuItemView;->mImage:Lcom/android/fileexplorer/view/AliasImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuItemView;->mImage:Lcom/android/fileexplorer/view/AliasImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuItemView;->mText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuItemView;->mText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    return-void
.end method
