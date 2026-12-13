.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$8;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;Z)V
    .locals 0

    .line 470
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$8;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 473
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$8;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmCurrentFragment(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 476
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$8;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->notifyExit()V

    return-void
.end method
