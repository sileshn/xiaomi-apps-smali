.class public abstract Lcom/miui/extraphoto/common/utils/BaseUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static getActionStr(Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 2

    .line 8
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UNKNOWN "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 20
    :cond_0
    const-string p0, "ACTION_POINTER_UP"

    return-object p0

    .line 18
    :cond_1
    const-string p0, "ACTION_POINTER_DOWN"

    return-object p0

    .line 16
    :cond_2
    const-string p0, "ACTION_CANCEL"

    return-object p0

    .line 12
    :cond_3
    const-string p0, "ACTION_MOVE"

    return-object p0

    .line 14
    :cond_4
    const-string p0, "ACTION_UP"

    return-object p0

    .line 10
    :cond_5
    const-string p0, "ACTION_DOWN"

    return-object p0
.end method
