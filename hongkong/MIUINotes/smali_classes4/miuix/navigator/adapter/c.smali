.class public final synthetic Lmiuix/navigator/adapter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/adapter/c;->a:I

    iput-object p2, p0, Lmiuix/navigator/adapter/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/navigator/adapter/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/adapter/c;->c:Ljava/lang/Object;

    iget-object v1, p0, Lmiuix/navigator/adapter/c;->b:Ljava/lang/Object;

    iget p0, p0, Lmiuix/navigator/adapter/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Loj/a5;

    if-eqz p2, :cond_0

    sget p0, Lxh/n;->datetime_picker_set_alarm_desc:I

    invoke-virtual {v1, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget p0, Lxh/n;->datetime_picker_cancel_alarm_desc:I

    invoke-virtual {v1, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    check-cast v0, Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast v0, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    check-cast v1, Landroidx/recyclerview/widget/a3;

    invoke-static {v0, v1, p1, p2}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->d(Lmiuix/navigator/adapter/MenuCategoryAdapter;Landroidx/recyclerview/widget/a3;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1
    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter;

    check-cast v1, Landroidx/recyclerview/widget/a3;

    invoke-static {v0, v1, p1, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->e(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/a3;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
