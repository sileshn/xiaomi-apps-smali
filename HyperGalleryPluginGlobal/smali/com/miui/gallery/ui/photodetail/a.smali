.class public final synthetic Lcom/miui/gallery/ui/photodetail/a;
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
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/ui/photodetail/a;->a:I

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/gallery/ui/photodetail/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/miui/gallery/ui/photodetail/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/miui/gallery/ui/photodetail/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/a;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/slidingwidget/widget/SlidingButton;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/a;->d:Ljava/lang/Object;

    check-cast v1, Lmiuix/pickerwidget/widget/DateTimePicker;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/StretchablePickerPreference;

    invoke-static {p0, v0, v1, p1}, Lmiuix/preference/StretchablePickerPreference;->e(Lmiuix/preference/StretchablePickerPreference;Lmiuix/slidingwidget/widget/SlidingButton;Lmiuix/pickerwidget/widget/DateTimePicker;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/G0;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/a;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/a;->d:Ljava/lang/Object;

    check-cast p0, Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-static {v1, v0, p0, p1}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->d(Lmiuix/navigator/adapter/MenuCategoryAdapter;Landroidx/recyclerview/widget/G0;Lmiuix/slidingwidget/widget/SlidingButton;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/G0;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/a;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/navigator/adapter/ListCategoryAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/a;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/CheckBox;

    invoke-static {v1, v0, p0, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->a(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/G0;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/a;->d:Ljava/lang/Object;

    check-cast v0, [D

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->h(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;Ljava/lang/String;[DLandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
