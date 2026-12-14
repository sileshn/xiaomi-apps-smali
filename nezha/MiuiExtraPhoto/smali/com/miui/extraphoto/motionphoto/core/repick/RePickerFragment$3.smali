.class Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown()V
    .locals 1

    .line 193
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fputmInTouchMode(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;Z)V

    return-void
.end method

.method public onScroll()V
    .locals 0

    return-void
.end method

.method public onSelectFrame(Lcom/miui/extraphoto/motionphoto/codec/YUVData;F)V
    .locals 1

    .line 182
    iget p2, p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->index:I

    .line 183
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmDisplay(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/IDisplay;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/extraphoto/motionphoto/IDisplay;->displayYuvData(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    .line 184
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fputmCurrentData(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    .line 186
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$mnotifySelectInterested(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;I)V

    .line 188
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$mrefreshButtonStatus(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V

    return-void
.end method

.method public onSelectProgressInit(F)V
    .locals 3

    .line 154
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmPhotoInfoProvider(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 157
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmVideoFrameProvider(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmPhotoInfoProvider(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;->getOriginPresentationTimeUs()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getIndexByPresentationTimeUs(J)I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fputmOriginIndex(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;I)V

    .line 158
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmVideoFrameProvider(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmOriginIndex(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getProgressByIndex(I)F

    move-result p1

    .line 159
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmMenuView(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmRect(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->getSelectRectByProgress(Landroid/graphics/Rect;F)V

    .line 160
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmRectF(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmRect(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 161
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmMenuPointView(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmRectF(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v2}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmOriginIndex(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->setOriginPosition(Landroid/graphics/RectF;I)V

    .line 162
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmInterestedItems(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmOriginIndex(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmMenuView(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->addAttachItem(F)V

    .line 166
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmMenuPointView(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmOriginIndex(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->notifySelectProgress(I)V

    .line 168
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/preference/MotionPhotoPref;->hasShownLongTouchPlay(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 169
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/preference/MotionPhotoPref;->setShowLongTouchPlay(Landroid/content/Context;)V

    .line 170
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmTipPopupWindow(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/motionphoto/R$string;->motion_photo_toast_long_press_play:I

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmMenuPointView(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->showPlayTip(ILandroid/view/View;)V

    .line 173
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    sget v0, Lcom/miui/extraphoto/motionphoto/R$string;->motion_photo_toast_default:I

    invoke-static {p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$mshowTip(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;I)V

    .line 174
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmVideoFrameProvider(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmOriginIndex(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getDataByIndex(I)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fputmCurrentData(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    .line 175
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmDisplay(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/IDisplay;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmCurrentData(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/miui/extraphoto/motionphoto/IDisplay;->displayYuvData(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    .line 176
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fputmInSelectMode(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;Z)V

    .line 177
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$mrefreshButtonStatus(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V

    return-void
.end method

.method public onSelectUp()V
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$mrefreshButtonStatus(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V

    .line 203
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fputmInTouchMode(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;Z)V

    .line 204
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmCurrentData(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 205
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmDisplay(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/IDisplay;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmCurrentData(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/extraphoto/motionphoto/IDisplay;->displayYuvData(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    :cond_0
    return-void
.end method

.method public onSmoothScrollEnd()V
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmCurrentData(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 212
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmDisplay(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/IDisplay;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmCurrentData(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/extraphoto/motionphoto/IDisplay;->displayYuvData(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    :cond_0
    return-void
.end method
