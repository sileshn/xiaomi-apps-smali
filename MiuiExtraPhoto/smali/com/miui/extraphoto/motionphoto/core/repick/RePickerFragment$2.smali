.class Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    .line 128
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 131
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmDecodeEnd(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    :goto_0
    return-void

    .line 143
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->access$200(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/ViewInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/motionphoto/ViewInterface;->doExportGif()V

    return-void

    .line 140
    :cond_2
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->access$100(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/ViewInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/motionphoto/ViewInterface;->doSaveVideo()V

    return-void

    .line 136
    :cond_3
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$fgetmMenuView(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->getCurrentIndex()I

    move-result p1

    .line 137
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->access$000(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/ViewInterface;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-static {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->-$$Nest$misSuggestedIndex(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;I)Z

    move-result p0

    invoke-interface {p2, p1, p0}, Lcom/miui/extraphoto/motionphoto/ViewInterface;->doRePickCover(IZ)V

    return-void
.end method
