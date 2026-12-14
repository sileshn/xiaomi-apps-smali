.class public interface abstract Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public getSafeMarginResId()I
    .locals 0

    .line 17
    sget p0, Lmiuix/popupwidget/R$dimen;->miuix_popup_window_safe_margin:I

    return p0
.end method

.method public abstract getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
.end method

.method public abstract getYInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
.end method

.method public abstract isNeedScroll(ILmiuix/popupwidget/internal/strategy/PopupWindowSpec;)Z
.end method

.method public abstract measureContentSize(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V
.end method
