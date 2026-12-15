.class public Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/aosp/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tab"
.end annotation


# static fields
.field public static final INVALID_POSITION:I = -0x1


# instance fields
.field private contentDesc:Ljava/lang/CharSequence;

.field private customView:Landroid/view/View;

.field private icon:Landroid/graphics/drawable/Drawable;

.field private labelVisibilityMode:I
    .annotation build Lcom/android/fileexplorer/view/aosp/TabLayout$LabelVisibility;
    .end annotation
.end field

.field public parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

.field private position:I

.field private tag:Ljava/lang/Object;

.field private text:Ljava/lang/CharSequence;

.field public view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->position:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->labelVisibilityMode:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->contentDesc:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->labelVisibilityMode:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->text:Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public getBadge()Lcom/google/android/material/badge/BadgeDrawable;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->c(Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object v0

    return-object v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->customView:Landroid/view/View;

    return-object v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->icon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getOrCreateBadge()Lcom/google/android/material/badge/BadgeDrawable;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->e(Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object v0

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->position:I

    return v0
.end method

.method public getTabLabelVisibility()I
    .locals 1
    .annotation build Lcom/android/fileexplorer/view/aosp/TabLayout$LabelVisibility;
    .end annotation

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->labelVisibilityMode:I

    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->tag:Ljava/lang/Object;

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->text:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public isSelected()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getSelectedTabPosition()I

    move-result v0

    iget v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->position:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public removeBadge()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->g(Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;)V

    return-void
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->tag:Ljava/lang/Object;

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->text:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->contentDesc:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->position:I

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->customView:Landroid/view/View;

    return-void
.end method

.method public select()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setContentDescription(I)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setContentDescription(Ljava/lang/CharSequence;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->contentDesc:Ljava/lang/CharSequence;

    .line 5
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->updateView()V

    return-object p0
.end method

.method public setCustomView(I)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    move-result-object p1

    return-object p1
.end method

.method public setCustomView(Landroid/view/View;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->customView:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->updateView()V

    return-object p0
.end method

.method public setIcon(I)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ll6/l;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->icon:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

    iget v0, p1, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabGravity:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p1, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->updateTabViews(Z)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->updateView()V

    .line 5
    sget-boolean p1, Lcom/google/android/material/badge/BadgeUtils;->USE_COMPAT_PARENT:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    .line 6
    invoke-static {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->f(Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->a(Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-object p0
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->position:I

    return-void
.end method

.method public setTabLabelVisibility(I)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 3
    .param p1    # I
        .annotation build Lcom/android/fileexplorer/view/aosp/TabLayout$LabelVisibility;
        .end annotation
    .end param

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->labelVisibilityMode:I

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

    iget v0, p1, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabGravity:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p1, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->updateTabViews(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->updateView()V

    sget-boolean p1, Lcom/google/android/material/badge/BadgeUtils;->USE_COMPAT_PARENT:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->f(Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->a(Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-object p0
.end method

.method public setTag(Ljava/lang/Object;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->tag:Ljava/lang/Object;

    return-object p0
.end method

.method public setText(I)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setText(Ljava/lang/CharSequence;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->contentDesc:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->text:Ljava/lang/CharSequence;

    .line 4
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->updateView()V

    return-object p0
.end method

.method public updateView()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->update()V

    :cond_0
    return-void
.end method
