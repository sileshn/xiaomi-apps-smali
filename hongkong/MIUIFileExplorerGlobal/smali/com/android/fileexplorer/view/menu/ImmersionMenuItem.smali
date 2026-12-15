.class public Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ENABLED:I = 0x10

.field private static final HIDDEN:I = 0x8


# instance fields
.field private mContext:Landroid/content/Context;

.field private mFlags:I

.field private mId:I

.field private mSubMenu:Lcom/android/fileexplorer/view/menu/ImmersionMenu;

.field private mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mFlags:I

    iput-object p1, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mId:I

    iput-object p3, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mTitle:Ljava/lang/CharSequence;

    return-void
.end method

.method private setTitle(Ljava/lang/CharSequence;)Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public getItemId()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mId:I

    return v0
.end method

.method public getSubMenu()Lcom/android/fileexplorer/view/menu/ImmersionMenu;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mSubMenu:Lcom/android/fileexplorer/view/menu/ImmersionMenu;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mTitle:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hasSubMenu()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mSubMenu:Lcom/android/fileexplorer/view/menu/ImmersionMenu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mFlags:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVisible()Z
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mFlags:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setEnabled(Z)Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mFlags:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mFlags:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mFlags:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mFlags:I

    :goto_0
    return-object p0
.end method

.method public setSubMenu(Lcom/android/fileexplorer/view/menu/ImmersionMenu;)Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mSubMenu:Lcom/android/fileexplorer/view/menu/ImmersionMenu;

    return-object p0
.end method

.method public setTitle(I)Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->setTitle(Ljava/lang/CharSequence;)Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;

    move-result-object p1

    return-object p1
.end method

.method public setVisible(Z)Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mFlags:I

    and-int/lit8 v0, v0, -0x9

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/fileexplorer/view/menu/ImmersionMenuItem;->mFlags:I

    return-object p0
.end method
