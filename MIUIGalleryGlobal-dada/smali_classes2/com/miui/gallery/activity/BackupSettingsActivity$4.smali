.class public Lcom/miui/gallery/activity/BackupSettingsActivity$4;
.super Ljava/lang/Object;
.source "BackupSettingsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/BackupSettingsActivity;->showConfirmDialog(ILcom/miui/gallery/activity/BackupSettingsActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

.field public final synthetic val$backupSettingsActivity:Lcom/miui/gallery/activity/BackupSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/BackupSettingsActivity;Lcom/miui/gallery/activity/BackupSettingsActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 160
    iput-object p1, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$4;->this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

    iput-object p2, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$4;->val$backupSettingsActivity:Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 163
    iget-object p1, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$4;->this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

    iget-object p0, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$4;->val$backupSettingsActivity:Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-static {p1, p0}, Lcom/miui/gallery/activity/BackupSettingsActivity;->-$$Nest$mdisableAutoBackup(Lcom/miui/gallery/activity/BackupSettingsActivity;Lcom/miui/gallery/activity/BackupSettingsActivity;)V

    return-void
.end method
