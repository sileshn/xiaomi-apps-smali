.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/d1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/d1;->b:Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/d1;->b:Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/d1;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->m:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/miui/pad/feature/notes/multihandwrite/CreationEditActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->a:Lf9/e;

    if-eqz v2, :cond_3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "entity"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "jump_isInMultiWindowMode"

    invoke-virtual {v3, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "jump_isCreateNew"

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "title"

    invoke-virtual {v3, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "bgColorType"

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->b:I

    invoke-virtual {v3, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "drawingPaperType"

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->c:I

    invoke-virtual {v3, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "cover_type"

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->d:I

    invoke-virtual {v3, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "page_direction"

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->e:I

    invoke-virtual {v3, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "page_specification"

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    invoke-virtual {v3, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    const-string p0, "custom_page_width"

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->r:I

    invoke-virtual {v3, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "custom_page_height"

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->s:I

    invoke-virtual {v3, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "custom_page_unit"

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->x:I

    invoke-virtual {v3, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->C:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/c1;

    invoke-direct {v1, v0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/c1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;I)V

    const-wide/16 v2, 0x96

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->b:I

    iget p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->c:I

    iget v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->e:I

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    const-string/jumbo v3, "startCreationActivity: bgColorIndex="

    const-string v4, ", paperType="

    const-string v5, ", direction="

    invoke-static {p0, v3, p1, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", specification="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HandWriteFloatingWindow"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->b:I

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->c:I

    iget v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->d:I

    iget v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->e:I

    iget v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    const-string v7, "onConfirmClicked: bgColorIndex="

    const-string v8, ", coverIndex="

    invoke-static {p0, v7, v2, v4, v8}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v3, v5, v6, p1}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {p0, v0, v1}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-void

    :pswitch_0
    sget-boolean p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->I:Z

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
