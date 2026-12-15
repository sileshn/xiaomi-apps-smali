.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/t2;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/t2;->b:Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/t2;->b:Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t2;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->c:Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;->getSelectedMarginRatios()Lcom/miui/pad/feature/notes/multihandwrite/u2;

    move-result-object p0

    iget-object v1, p1, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->d:Landroid/widget/CheckBox;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/u2;->a:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " onConfirmClicked: leftRatio="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rightRatio="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/u2;->b:F

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", keepRatio="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->h:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "left_ratio"

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/u2;->a:F

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string p0, "right_ratio"

    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string p0, "keep_ratio"

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p0, -0x1

    invoke-virtual {p1, p0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    const-string p0, "mCheckboxKeepRatio"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "mCropView"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
