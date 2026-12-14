.class public final synthetic Lmiuix/appcompat/app/a;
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

    iput p2, p0, Lmiuix/appcompat/app/a;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/a;->a:I

    iget-object p0, p0, Lmiuix/appcompat/app/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmiuix/appcompat/app/PairingDialog;

    invoke-static {p0}, Lmiuix/appcompat/app/PairingDialog;->g(Lmiuix/appcompat/app/PairingDialog;)V

    return-void

    :pswitch_0
    check-cast p0, Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-static {p0}, Lmiuix/appcompat/app/GroupButtonsPanel;->b(Lmiuix/appcompat/app/GroupButtonsPanel;)V

    return-void

    :pswitch_1
    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lmiuix/appcompat/app/AppCompatActivity;->e(Lmiuix/appcompat/app/AppCompatActivity;)V

    return-void

    :pswitch_2
    check-cast p0, Lmiuix/appcompat/app/SearchPopupManager$4;

    invoke-static {p0}, Lmiuix/appcompat/app/SearchPopupManager$4;->a(Lmiuix/appcompat/app/SearchPopupManager$4;)V

    return-void

    :pswitch_3
    check-cast p0, Lmiuix/appcompat/app/SearchPopupManager$2;

    invoke-static {p0}, Lmiuix/appcompat/app/SearchPopupManager$2;->a(Lmiuix/appcompat/app/SearchPopupManager$2;)V

    return-void

    :pswitch_4
    check-cast p0, Lmiuix/appcompat/app/SearchPopupManager$1;

    invoke-static {p0}, Lmiuix/appcompat/app/SearchPopupManager$1;->a(Lmiuix/appcompat/app/SearchPopupManager$1;)V

    return-void

    :pswitch_5
    check-cast p0, Lmiuix/appcompat/app/AlertController$2;

    invoke-static {p0}, Lmiuix/appcompat/app/AlertController$2;->a(Lmiuix/appcompat/app/AlertController$2;)V

    return-void

    :pswitch_6
    check-cast p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;

    invoke-interface {p0}, Lmiuix/appcompat/app/ActionBarDelegate;->invalidateOptionsMenu()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
