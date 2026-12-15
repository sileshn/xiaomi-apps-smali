.class public final Lcom/android/nas/ui/PCMyComputerFragment$setupContentAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/ui/PCMyComputerFragment;->setupContentAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/nas/ui/PCMyComputerFragment;


# direct methods
.method public constructor <init>(Lcom/android/nas/ui/PCMyComputerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/ui/PCMyComputerFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCMyComputerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(ILcom/android/nas/data/model/NasFileInfo;)V
    .locals 1

    iget-object p1, p0, Lcom/android/nas/ui/PCMyComputerFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCMyComputerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/nas/ui/PCMyComputerFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCMyComputerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11012b

    invoke-static {p1, p2}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/android/nas/ui/PCMyComputerFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCMyComputerFragment;

    invoke-virtual {p1}, Lcom/android/nas/base/AbsPCFragment;->isPickFromPc()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Lcom/android/nas/base/AbsPCFragment;->openPcDirectory(Lcom/android/nas/data/model/NasFileInfo;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/android/nas/base/AbsPCFragment;->openPcPickDirectory(Lcom/android/nas/data/model/NasFileInfo;)V

    :cond_2
    :goto_0
    return-void
.end method
