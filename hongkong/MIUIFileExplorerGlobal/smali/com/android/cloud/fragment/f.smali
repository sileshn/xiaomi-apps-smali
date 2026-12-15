.class public final synthetic Lcom/android/cloud/fragment/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/android/cloud/fragment/f;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/android/cloud/fragment/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/stretchablewidget/StretchableDatePicker;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0, v1, p1}, Lmiuix/stretchablewidget/StretchableDatePicker;->a(Lmiuix/stretchablewidget/StretchableDatePicker;Landroid/view/accessibility/AccessibilityManager;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/adapter/LabelAdapter;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/navigator/Navigator$Label;

    invoke-static {v0, v1, p1}, Lmiuix/navigator/adapter/LabelAdapter;->a(Lmiuix/navigator/adapter/LabelAdapter;Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    invoke-static {v1, v0, p1}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->b(Lmiuix/navigator/adapter/CollapsedNavigationAdapter;Lmiuix/navigator/adapter/CategoryAdapter$Item;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/navigator/Navigator$Label;

    invoke-static {v0, v1, p1}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->a(Lmiuix/navigator/adapter/CollapsedNavigationAdapter;Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->a(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->d(Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->a(Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->a(Lcom/android/fileexplorer/fragment/panel/PanelAdapter;Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->w(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Lcom/android/fileexplorer/model/FileEntryEntity;Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/ExportFileFragment;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/fragment/ExportFileFragment;->E(Lcom/android/fileexplorer/fragment/ExportFileFragment;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/adapter/WidgetEditAdapter;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/z1;

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/adapter/WidgetEditAdapter;->a(Lcom/android/fileexplorer/adapter/WidgetEditAdapter;Landroidx/recyclerview/widget/z1;Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->i(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Landroid/view/View;Landroid/view/View;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/android/cloud/fragment/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/cloud/fragment/PickerCloudFileFragment;

    iget-object v1, p0, Lcom/android/cloud/fragment/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0, v1, p1}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->B(Lcom/android/cloud/fragment/PickerCloudFileFragment;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
