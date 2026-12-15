.class public final synthetic Lcom/android/fileexplorer/picker/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/android/fileexplorer/picker/utils/b;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/picker/utils/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/fileexplorer/picker/utils/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/fileexplorer/picker/utils/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/picker/utils/b;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/slidingwidget/widget/SlidingButton;

    iget-object v1, p0, Lcom/android/fileexplorer/picker/utils/b;->d:Ljava/lang/Object;

    check-cast v1, Lmiuix/pickerwidget/widget/DateTimePicker;

    iget-object v2, p0, Lcom/android/fileexplorer/picker/utils/b;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/preference/StretchablePickerPreference;

    invoke-static {v2, v0, v1, p1}, Lmiuix/preference/StretchablePickerPreference;->e(Lmiuix/preference/StretchablePickerPreference;Lmiuix/slidingwidget/widget/SlidingButton;Lmiuix/pickerwidget/widget/DateTimePicker;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/picker/utils/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/z1;

    iget-object v1, p0, Lcom/android/fileexplorer/picker/utils/b;->d:Ljava/lang/Object;

    check-cast v1, Lmiuix/slidingwidget/widget/SlidingButton;

    iget-object v2, p0, Lcom/android/fileexplorer/picker/utils/b;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    invoke-static {v2, v0, v1, p1}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->d(Lmiuix/navigator/adapter/MenuCategoryAdapter;Landroidx/recyclerview/widget/z1;Lmiuix/slidingwidget/widget/SlidingButton;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/picker/utils/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/z1;

    iget-object v1, p0, Lcom/android/fileexplorer/picker/utils/b;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/android/fileexplorer/picker/utils/b;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/navigator/adapter/ListCategoryAdapter;

    invoke-static {v2, v0, v1, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->a(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/z1;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/picker/utils/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;

    iget-object v1, p0, Lcom/android/fileexplorer/picker/utils/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/adapter/PCAdapter;

    iget-object v2, p0, Lcom/android/fileexplorer/picker/utils/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;

    invoke-static {v2, v0, v1, p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->a(Lcom/android/nas/adapter/PCAdapter$MyViewHolder;Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;Lcom/android/nas/adapter/PCAdapter;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/fileexplorer/picker/utils/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/fileexplorer/picker/utils/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/android/fileexplorer/picker/utils/b;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0, v1, p1}, Lcom/android/fileexplorer/picker/utils/SecurityTipUtil;->a(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
