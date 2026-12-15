.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/l3;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/j3;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j3;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->hand_write_only_support_tablet_editing:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v2, v3}, Lt6/s5;->r(IJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lt6/o5;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lfd/j;->Y:Z

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->unlimited_canvas_not_support_editing:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_1
    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/u4;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/u4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, p0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
