.class public final synthetic Lym/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/j3;


# direct methods
.method public synthetic constructor <init>(Lvj/j3;I)V
    .locals 0

    iput p2, p0, Lym/q;->a:I

    iput-object p1, p0, Lym/q;->b:Lvj/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lym/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lym/q;->b:Lvj/j3;

    iget-object p0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Lym/r;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->save_note_dialog:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lym/r;->V0(Lym/r;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lym/q;->b:Lvj/j3;

    iget-object p0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Lym/r;

    iget-object v0, p0, Lym/r;->b0:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lym/r;->b0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lym/r;->X0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
