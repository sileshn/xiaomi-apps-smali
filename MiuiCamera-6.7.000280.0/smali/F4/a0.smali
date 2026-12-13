.class public final synthetic LF4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lio/reactivex/functions/d;
.implements Ljd/j$a;
.implements Lmiuix/pickerwidget/widget/DatePicker$a;
.implements LRd/d;
.implements Lg/a;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF4/a0;->a:I

    iput-object p1, p0, LF4/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRd/i;)V
    .locals 0

    iget-object p0, p0, LF4/a0;->b:Ljava/lang/Object;

    check-cast p0, Lpf/L$a;

    iget-object p0, p0, Lpf/L$a;->b:LRd/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LRd/j;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LF4/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF4/a0;->b:Ljava/lang/Object;

    check-cast p0, LLp/g;

    invoke-virtual {p0, p1}, LLp/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LF4/a0;->b:Ljava/lang/Object;

    check-cast p0, LR4/x;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LR4/x;->Fs(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, LF4/a0;->b:Ljava/lang/Object;

    check-cast p0, Ls7/f;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB6/B0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB6/B0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/K2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/K2;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC2/t;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LC2/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public c(III)V
    .locals 1

    sget v0, Lmiuix/appcompat/app/DatePickerPanel;->o:I

    iget-object p0, p0, LF4/a0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/DatePickerPanel;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel;->e(III)V

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->l:Lmiuix/appcompat/app/DatePickerPanel$a;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/j;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/DatePickerPanelPreference;

    iput p1, p0, Lmiuix/preference/DatePickerPanelPreference;->u0:I

    iput p2, p0, Lmiuix/preference/DatePickerPanelPreference;->v0:I

    iput p3, p0, Lmiuix/preference/DatePickerPanelPreference;->w0:I

    :cond_0
    return-void
.end method

.method public ee(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LF4/a0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/c;

    invoke-static {p0, p3}, Lcom/android/camera/fragment/beauty/c;->Ft(Lcom/android/camera/fragment/beauty/c;Landroid/view/View;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmc/f0;

    iget-object p0, p0, LF4/a0;->b:Ljava/lang/Object;

    check-cast p0, Lkd/o;

    invoke-interface {p1, p0}, Lmc/f0;->c(Lkd/o;)V

    return-void
.end method

.method public run()V
    .locals 3

    iget-object p0, p0, LF4/a0;->b:Ljava/lang/Object;

    check-cast p0, Lv6/j;

    iget-boolean v0, p0, Lv6/j;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LiveMediaManager"

    const-string v2, "forceDispose"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv6/j;->b(Z)V

    :cond_0
    return-void
.end method
