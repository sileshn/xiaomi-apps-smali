.class public final Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;
.super Ljava/lang/Object;
.source "SingleLiveEvent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/GetInviteUserInfoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSingleLiveEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleLiveEvent.kt\ncom/miui/gallery/arch/events/SingleLiveEventKt$observeEvent$1\n+ 2 GetInviteUserInfoActivity.kt\ncom/miui/gallery/share/GetInviteUserInfoActivity\n*L\n1#1,39:1\n89#2,17:40\n*E\n"
.end annotation


# instance fields
.field public final synthetic $startActivity$inlined:Landroidx/activity/result/ActivityResultLauncher;

.field public final synthetic this$0:Lcom/miui/gallery/share/GetInviteUserInfoActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/GetInviteUserInfoActivity;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/share/GetInviteUserInfoActivity;

    iput-object p2, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;->$startActivity$inlined:Landroidx/activity/result/ActivityResultLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 39
    check-cast p1, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;->invoke(Lcom/miui/gallery/arch/events/SingleLiveEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/miui/gallery/arch/events/SingleLiveEvent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "+",
            "Lcom/miui/gallery/share/viewmodel/UserInfoBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/miui/gallery/arch/events/SingleLiveEvent;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/share/GetInviteUserInfoActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 41
    iget-object v0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/share/GetInviteUserInfoActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->cancelWaitingDialog()V

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/share/GetInviteUserInfoActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->checkUserIdValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/share/GetInviteUserInfoActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->showErrorToast()V

    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "get userInfo success"

    const-string v2, "GetInviteUserInfoActivity"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/share/GetInviteUserInfoActivity;

    invoke-virtual {v1}, Lcom/miui/gallery/app/activity/MiuiActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/share/InviteShareUserActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    const-string/jumbo v1, "user_name"

    invoke-virtual {p1}, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    const-string v1, "miliaoIconUrl"

    invoke-static {p1}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModelKt;->getAvatarUrl(Lcom/miui/gallery/share/viewmodel/UserInfoBean;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    const-string/jumbo v1, "userid"

    invoke-virtual {p1}, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    iget-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/share/GetInviteUserInfoActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMAlbumId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "albumid"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    iget-object p1, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/share/GetInviteUserInfoActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMAlbumLocalId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "localAlbumid"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/share/GetInviteUserInfoActivity$onCreate$$inlined$observeEvent$1;->$startActivity$inlined:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
