.class public abstract Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"


# instance fields
.field protected mViewInterface:Lcom/miui/extraphoto/motionphoto/ViewInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract onActivityFinish()V
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 13
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 14
    check-cast p1, Lcom/miui/extraphoto/motionphoto/ViewInterface;

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;->mViewInterface:Lcom/miui/extraphoto/motionphoto/ViewInterface;

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
