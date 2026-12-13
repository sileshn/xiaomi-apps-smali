.class public Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$1$1;
.super Ljava/lang/Object;
.source "CloudGuideAutoBackupFragment.java"

# interfaces
.implements Lcom/miui/gallery/micloud/OnVerificationResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$1;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$1;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$1$1;->this$1:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVerificationResult(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$1$1;->this$1:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$1;->this$0:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    .line 130
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
