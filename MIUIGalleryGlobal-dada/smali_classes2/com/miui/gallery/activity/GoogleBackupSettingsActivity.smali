.class public Lcom/miui/gallery/activity/GoogleBackupSettingsActivity;
.super Lcom/miui/gallery/activity/FloatingWindowActivity;
.source "GoogleBackupSettingsActivity.java"


# instance fields
.field public mDisableBackupButton:Landroid/view/View;

.field public mFragment:Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;


# direct methods
.method public static synthetic $r8$lambda$EjGdpxsYvC_UmDvK23-rP7G9BEc(Lcom/miui/gallery/activity/GoogleBackupSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/GoogleBackupSettingsActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 1

    .line 32
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToOpenBackupSettingsInPhotos(Ljava/lang/ref/WeakReference;)V

    .line 34
    invoke-virtual {p0}, Lcom/miui/gallery/activity/GoogleBackupSettingsActivity;->trackClickCloseBtn()V

    .line 35
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 45
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/activity/GoogleBackupSettingsActivity;->mFragment:Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;

    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 27
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/FloatingWindowActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0170

    .line 28
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0a038d

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;

    iput-object p1, p0, Lcom/miui/gallery/activity/GoogleBackupSettingsActivity;->mFragment:Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;

    const p1, 0x7f0a0391

    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/GoogleBackupSettingsActivity;->mDisableBackupButton:Landroid/view/View;

    .line 31
    new-instance v0, Lcom/miui/gallery/activity/GoogleBackupSettingsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/GoogleBackupSettingsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/GoogleBackupSettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0184

    .line 37
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    .line 39
    invoke-static {p1}, Lcom/miui/gallery/util/ViewUtils;->setOnApplyWindowInsetsListener(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 53
    invoke-super {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->onResume()V

    .line 54
    const-string p0, "403.102.3.1.29904"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackView(Ljava/lang/String;)V

    return-void
.end method

.method public final trackClickCloseBtn()V
    .locals 2

    .line 58
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 59
    const-string/jumbo v0, "tip"

    const-string v1, "403.102.3.1.29905"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v0, "element_name"

    const-string v1, "close_backup_btn"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method
