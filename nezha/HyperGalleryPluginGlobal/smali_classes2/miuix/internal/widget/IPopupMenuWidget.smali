.class public interface abstract Lmiuix/internal/widget/IPopupMenuWidget;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract dismiss()V
.end method

.method public abstract isShowing()Z
.end method

.method public abstract setClippingEnabled(Z)V
.end method

.method public abstract setMaterialEnabled(Z)V
.end method

.method public abstract setPopupWindowStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V
.end method

.method public abstract setSelfBlurEnabled(Z)V
.end method

.method public abstract showAsDropDown(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract showAtLocation(Landroid/view/View;III)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract update(Landroid/view/Menu;)V
.end method
