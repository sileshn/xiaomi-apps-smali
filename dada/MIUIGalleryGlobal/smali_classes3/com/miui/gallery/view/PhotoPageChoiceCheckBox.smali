.class public Lcom/miui/gallery/view/PhotoPageChoiceCheckBox;
.super Landroid/widget/CheckBox;
.source "PhotoPageChoiceCheckBox.java"


# instance fields
.field public isClick:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/miui/gallery/view/PhotoPageChoiceCheckBox;->isClick:Z

    return-void
.end method


# virtual methods
.method public allowClick(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/miui/gallery/view/PhotoPageChoiceCheckBox;->isClick:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/miui/gallery/view/PhotoPageChoiceCheckBox;->isClick:Z

    if-eqz v0, :cond_0

    .line 31
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
