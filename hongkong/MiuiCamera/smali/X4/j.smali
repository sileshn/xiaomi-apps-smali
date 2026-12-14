.class public final synthetic LX4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LX4/j;->a:I

    iput-object p1, p0, LX4/j;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, LX4/j;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p0, p0, LX4/j;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lso/h;

    iput-object p1, p0, Lso/h;->s:Lmiuix/appcompat/app/h;

    return-void

    :pswitch_0
    iget-object p0, p0, LX4/j;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lju/d;

    invoke-static {p0}, Lju/d;->Ts(Lju/d;)V

    return-void

    :pswitch_1
    const/4 p1, 0x0

    iget-object p0, p0, LX4/j;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LX4/p;

    iput-object p1, p0, LX4/p;->P:Lmiuix/appcompat/app/h;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
