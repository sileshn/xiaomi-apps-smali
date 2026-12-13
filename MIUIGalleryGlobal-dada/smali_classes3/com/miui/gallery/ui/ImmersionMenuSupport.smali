.class public interface abstract Lcom/miui/gallery/ui/ImmersionMenuSupport;
.super Ljava/lang/Object;
.source "ImmersionMenuSupport.java"


# virtual methods
.method public abstract getPageName()Ljava/lang/String;
.end method

.method public abstract getSupportedAction()I
.end method

.method public isActionSupport(I)Z
    .locals 0

    .line 37
    invoke-interface {p0}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getSupportedAction()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract onActionClick(I)V
.end method
