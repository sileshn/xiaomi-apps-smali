.class Lcom/android/globalpad/ui/StatementPermissionFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/globalpad/ui/StatementPermissionFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/globalpad/ui/StatementPermissionFragment;


# direct methods
.method public constructor <init>(Lcom/android/globalpad/ui/StatementPermissionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/globalpad/ui/StatementPermissionFragment$1;->this$0:Lcom/android/globalpad/ui/StatementPermissionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/globalpad/ui/StatementPermissionFragment$1;->this$0:Lcom/android/globalpad/ui/StatementPermissionFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/android/globalpad/ui/PrivacyActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyState(I)V

    check-cast p1, Lcom/android/globalpad/ui/PrivacyActivity;

    invoke-virtual {p1, v0}, Lcom/android/globalpad/ui/PrivacyActivity;->changeState(I)V

    :cond_0
    return-void
.end method
