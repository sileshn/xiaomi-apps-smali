.class public final synthetic Landroidx/core/content/res/a;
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

    iput p2, p0, Landroidx/core/content/res/a;->a:I

    iput-object p3, p0, Landroidx/core/content/res/a;->c:Ljava/lang/Object;

    iput p1, p0, Landroidx/core/content/res/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/core/content/res/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/core/content/res/a;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/util/HapticFeedbackCompat;

    iget v1, p0, Landroidx/core/content/res/a;->b:I

    invoke-static {v0, v1}, Lmiuix/util/HapticFeedbackCompat;->a(Lmiuix/util/HapticFeedbackCompat;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/core/content/res/a;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

    iget v1, p0, Landroidx/core/content/res/a;->b:I

    invoke-static {v0, v1}, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;->b(Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/core/content/res/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget v1, p0, Landroidx/core/content/res/a;->b:I

    invoke-static {v0, v1}, Lmiuix/popupwidget/widget/PopupView;->d(Landroid/view/ViewGroup;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/core/content/res/a;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget v1, p0, Landroidx/core/content/res/a;->b:I

    invoke-static {v0, v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->b(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/core/content/res/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    iget v1, p0, Landroidx/core/content/res/a;->b:I

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->h(Lcom/android/fileexplorer/fragment/BaseFragment;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/core/content/res/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    iget v1, p0, Landroidx/core/content/res/a;->b:I

    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->b(Landroidx/core/content/res/ResourcesCompat$FontCallback;I)V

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
