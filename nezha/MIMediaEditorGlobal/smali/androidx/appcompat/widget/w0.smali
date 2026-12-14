.class public final synthetic Landroidx/appcompat/widget/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/w0;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/w0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/w0;->a:I

    iget-object p0, p0, Landroidx/appcompat/widget/w0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu70/m;

    iget v0, p0, Lu70/m;->n:I

    const-string v1, "changeRefocus invoke, currentIndex = "

    const-string v2, "PhotoRefocusFragment"

    invoke-static {v0, v1, v2}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu70/m;->j:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    sget v1, Lsm/b0;->b:I

    sget v2, Lsm/b0;->i:I

    invoke-static {v0, v1, v2}, Lsm/b0;->b(Landroid/view/View;II)V

    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object v0

    iget-object v0, v0, Lx70/c;->R:Ln70/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lu70/m;->n:I

    invoke-virtual {v0, v1}, Ln70/a;->d(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Lu70/m;->M0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object v0

    iget p0, p0, Lu70/m;->n:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v1

    iget-object v1, v1, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v1, v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    if-eq p0, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processRefocusWithNewIndex newIndex = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhotoRefocusLayerViewModel"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v1

    iget-object v1, v1, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iput p0, v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    const/4 p0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, p0, v1}, Lx70/c;->l0(Lx70/c;Lx70/c$b;I)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
