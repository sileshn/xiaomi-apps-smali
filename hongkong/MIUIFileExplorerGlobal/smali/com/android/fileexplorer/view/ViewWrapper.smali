.class public final Lcom/android/fileexplorer/view/ViewWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final MAGIC_POINTER_TYPE_CELL:I = 0xbb9

.field public static final MAGIC_POINTER_TYPE_DEFAULT:I = 0xbb8

.field public static final MAGIC_POINTER_TYPE_HORIZONTAL_ARROW:I = 0xbba

.field public static final MAGIC_POINTER_TYPE_SPOT:I = 0xbbb

.field public static final MAGIC_POINTER_TYPE_TEXT:I = 0xbbc

.field public static final MAGIC_POINTER_TYPE_TOP_LEFT_ARROW:I = 0xbbe

.field public static final MAGIC_POINTER_TYPE_TOP_RIGHT_ARROW:I = 0xbbf

.field public static final MAGIC_POINTER_TYPE_VERTICAL_ARROW:I = 0xbbd


# instance fields
.field private final mView:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getDarkFeedbackColor()I
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    const-string v1, "getDarkFeedbackColor"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getFeedbackColor()I
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    const-string v1, "getFeedbackColor"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getFeedbackRadius()F
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    const-string v1, "getFeedbackRadius"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public getPointerShape()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    const-string v1, "getPointerShape"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getPointerShapeType()I
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    const-string v1, "getPointerShapeType"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    return-object v0
.end method

.method public getXOffset()I
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    const-string v1, "getXOffset"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getYOffset()I
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    const-string v1, "getYOffset"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public isMagicView()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    const-string v1, "isMagicView"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isPointerHide(Z)Z
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    const-string v0, "isPointerHide"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public isWrapped()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    const-string v1, "isWrapped"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public setDarkFeedbackColor(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "setDarkFeedbackColor"

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method

.method public setFeedbackColor(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "setFeedbackColor"

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method

.method public setFeedbackRadius(F)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "setFeedbackRadius"

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method

.method public setMagicView(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "setMagicView"

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method

.method public setPointerHide(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "setPointerHide"

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method

.method public setPointerShape(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    const-class v1, Landroid/graphics/Bitmap;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "setPointerShape"

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method

.method public setPointerShapeType(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "setPointerShapeType"

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method

.method public setWrapped(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "setWrapped"

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method

.method public setXOffset(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "setXOffset"

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method

.method public setYOffset(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/ViewWrapper;->mView:Landroid/view/View;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "setYOffset"

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/util/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method
