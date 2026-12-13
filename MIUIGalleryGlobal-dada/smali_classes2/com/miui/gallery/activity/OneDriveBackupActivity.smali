.class public Lcom/miui/gallery/activity/OneDriveBackupActivity;
.super Lcom/miui/gallery/activity/FloatingWindowActivity;
.source "OneDriveBackupActivity.java"


# instance fields
.field public mFragment:Lcom/miui/gallery/ui/OneDriveBackupFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 24
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/activity/OneDriveBackupActivity;->mFragment:Lcom/miui/gallery/ui/OneDriveBackupFragment;

    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 16
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/FloatingWindowActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002e

    .line 17
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0a063b

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/OneDriveBackupFragment;

    iput-object p1, p0, Lcom/miui/gallery/activity/OneDriveBackupActivity;->mFragment:Lcom/miui/gallery/ui/OneDriveBackupFragment;

    return-void
.end method
