.class Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->initActionBar(Landroid/view/View;)V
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

    .line 96
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$mcancelOperation(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V

    return-void
.end method

.method public onConfirmClick()V
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$msaveOperation(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V

    return-void
.end method
