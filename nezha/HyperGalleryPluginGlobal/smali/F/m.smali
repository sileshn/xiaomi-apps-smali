.class public final synthetic LF/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LF/m;->a:I

    iput-object p3, p0, LF/m;->c:Ljava/lang/Object;

    iput p1, p0, LF/m;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LF/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/m;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/util/HapticFeedbackCompat;

    iget p0, p0, LF/m;->b:I

    invoke-static {v0, p0}, Lmiuix/util/HapticFeedbackCompat;->a(Lmiuix/util/HapticFeedbackCompat;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF/m;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

    iget p0, p0, LF/m;->b:I

    invoke-static {v0, p0}, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;->b(Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LF/m;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget p0, p0, LF/m;->b:I

    invoke-static {v0, p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->b(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LF/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery2transcode/e;

    iget-object v0, v0, Lcom/miui/gallery2transcode/e;->b:Lcom/miui/gallery2transcode/VideoCompressHelper;

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->h(Lcom/miui/gallery2transcode/VideoCompressHelper;)Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->h(Lcom/miui/gallery2transcode/VideoCompressHelper;)Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    move-result-object v0

    iget p0, p0, LF/m;->b:I

    invoke-interface {v0, p0}, Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;->onCompressFailed(I)V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, LF/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p0, p0, LF/m;->b:I

    invoke-static {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LF/m;->c:Ljava/lang/Object;

    check-cast v0, LF/n;

    iget p0, p0, LF/m;->b:I

    invoke-virtual {v0, p0}, LF/n;->onFontRetrievalFailed(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
