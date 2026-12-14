.class Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;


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

    .line 240
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$4;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelectionSuggest(IIZ)V
    .locals 0

    .line 243
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$4;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmOriginIndex(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)I

    move-result p2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 247
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$4;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p2, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$maddSuggestPoint(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;I)V

    .line 248
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$4;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmCurrentData(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$4;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmInSelectMode(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 249
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$4;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmCurrentData(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object p1

    iget p1, p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->index:I

    invoke-static {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$mnotifySelectInterested(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;I)V

    :cond_1
    :goto_0
    return-void
.end method
