.class public final synthetic Lym/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lym/r;


# direct methods
.method public synthetic constructor <init>(Lym/r;I)V
    .locals 0

    iput p2, p0, Lym/m;->a:I

    iput-object p1, p0, Lym/m;->b:Lym/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lym/m;->b:Lym/r;

    iget p0, p0, Lym/m;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lym/r;->h0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lwd/p;->hand_write_only_support_tablet_editing:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    sget p0, Lym/r;->h0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt6/s5;->m(Landroid/view/View;)V

    iget-boolean p0, v1, Lym/r;->O:Z

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x1f4

    invoke-static {v0, p0, p1}, Lt6/s5;->r(IJ)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v1}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->closeContent(Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
