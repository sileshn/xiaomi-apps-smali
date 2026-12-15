.class Lcom/android/fileexplorer/picker/PickMainFragment$PressedIgnoringDrawableWrapper;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/picker/PickMainFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PressedIgnoringDrawableWrapper"
.end annotation


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onStateChange([I)Z
    .locals 8

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const v4, 0x101009c

    const v5, 0x10100a7

    if-ge v2, v0, :cond_1

    aget v6, p1, v2

    if-eq v6, v5, :cond_0

    if-eq v6, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v3, [I

    array-length v2, p1

    move v3, v1

    :goto_1
    if-ge v1, v2, :cond_3

    aget v6, p1, v1

    if-eq v6, v5, :cond_2

    if-eq v6, v4, :cond_2

    add-int/lit8 v7, v3, 0x1

    aput v6, v0, v3

    move v3, v7

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-super {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    move-result p1

    return p1
.end method
