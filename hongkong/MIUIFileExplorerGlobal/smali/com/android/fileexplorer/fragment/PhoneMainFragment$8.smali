.class Lcom/android/fileexplorer/fragment/PhoneMainFragment$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/PhoneMainFragment;->doHandleIntent(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$8;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$8;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$8;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->z(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$8;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NAVIGATOR_FRAGMENT_ID_KEY"

    const/16 v1, 0x3e8

    invoke-static {v1, v0}, Lcom/android/cloud/util/a;->c(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Lcom/android/fileexplorer/fragment/NavInfo/FragmentMethodAddNavInfo;

    const-class v3, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-direct {v2, v1, v3, v0}, Lcom/android/fileexplorer/fragment/NavInfo/FragmentMethodAddNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$8;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$8;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->z(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->toIndexForRTL(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->G(Lcom/android/fileexplorer/fragment/PhoneMainFragment;I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$8;->this$0:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->A(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->Q(Lcom/android/fileexplorer/fragment/PhoneMainFragment;I)V

    :cond_1
    :goto_0
    return-void
.end method
