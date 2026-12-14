.class public final synthetic LX4/e;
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

    iput p2, p0, LX4/e;->a:I

    iput-object p1, p0, LX4/e;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LX4/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX4/e;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->rs(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, LX4/e;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LX4/i;

    iput-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
