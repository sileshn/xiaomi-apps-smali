.class public Lcom/miui/gallery/compat/view/ViewCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewCompat"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getRootWindowInsets(Landroid/view/View;)Ljava/lang/Object;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "root window insets: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ViewCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSystemWindowInsetBottom(Landroid/view/View;)I
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/compat/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/compat/view/WindowInsetsCompat;->getSystemWindowInsetBottom(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getSystemWindowInsetLeft(Landroid/view/View;)I
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/compat/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/compat/view/WindowInsetsCompat;->getSystemWindowInsetLeft(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getSystemWindowInsetRight(Landroid/view/View;)I
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/compat/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/compat/view/WindowInsetsCompat;->getSystemWindowInsetRight(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getSystemWindowInsetTop(Landroid/view/View;)I
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/compat/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/compat/view/WindowInsetsCompat;->getSystemWindowInsetTop(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getSystemWindowInsets(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p0}, Lcom/miui/gallery/compat/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/compat/view/WindowInsetsCompat;->getSystemWindowInsetLeft(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/miui/gallery/compat/view/WindowInsetsCompat;->getSystemWindowInsetTop(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/miui/gallery/compat/view/WindowInsetsCompat;->getSystemWindowInsetRight(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/miui/gallery/compat/view/WindowInsetsCompat;->getSystemWindowInsetBottom(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-object v0
.end method

.method public static setTransitionName(Landroid/view/View;I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    return-void
.end method

.method public static setTransitionName(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    return-void
.end method
