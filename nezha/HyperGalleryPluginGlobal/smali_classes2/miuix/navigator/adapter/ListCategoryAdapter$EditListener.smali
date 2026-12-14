.class public interface abstract Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/adapter/CategoryAdapter$EditListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/ListCategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EditListener"
.end annotation


# virtual methods
.method public onEditAction(Lmiuix/navigator/adapter/CategoryAdapter;I[I)Z
    .locals 0
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "*>;I[I)Z"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lmiuix/navigator/adapter/CategoryAdapter$EditListener;->onEditAction(Lmiuix/navigator/adapter/CategoryAdapter;I)Z

    move-result p0

    return p0
.end method

.method public onSelectionChanged(Lmiuix/navigator/adapter/CategoryAdapter;[ILandroid/view/Menu;)V
    .locals 1
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "*>;[I",
            "Landroid/view/Menu;",
            ")V"
        }
    .end annotation

    array-length p0, p2

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    invoke-interface {p3, v0, p0}, Landroid/view/Menu;->setGroupEnabled(IZ)V

    array-length p0, p2

    if-eqz p0, :cond_1

    move p1, v0

    :cond_1
    const/4 p0, 0x2

    invoke-interface {p3, p0, p1}, Landroid/view/Menu;->setGroupEnabled(IZ)V

    return-void
.end method
