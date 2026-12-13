.class public final Lcom/miui/gallery/util/market/AiPortraitInstall$installIfNotExist$1;
.super Ljava/lang/Object;
.source "AiPortraitInstall.kt"

# interfaces
.implements Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/market/AiPortraitInstall;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic this$0:Lcom/miui/gallery/util/market/AiPortraitInstall;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/market/AiPortraitInstall;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/util/market/AiPortraitInstall$installIfNotExist$1;->this$0:Lcom/miui/gallery/util/market/AiPortraitInstall;

    iput-object p2, p0, Lcom/miui/gallery/util/market/AiPortraitInstall$installIfNotExist$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroidx/fragment/app/DialogFragment;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/util/market/AiPortraitInstall$installIfNotExist$1;->this$0:Lcom/miui/gallery/util/market/AiPortraitInstall;

    invoke-static {p0}, Lcom/miui/gallery/util/market/AiPortraitInstall;->access$getMInstallListener$p(Lcom/miui/gallery/util/market/AiPortraitInstall;)Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;->onDialogCancel()V

    :cond_0
    return-void
.end method

.method public onConfirm(Landroidx/fragment/app/DialogFragment;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Lcom/miui/gallery/util/market/AiPortraitInstall$installIfNotExist$1;->this$0:Lcom/miui/gallery/util/market/AiPortraitInstall;

    iget-object v0, p0, Lcom/miui/gallery/util/market/AiPortraitInstall$installIfNotExist$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, Lcom/miui/gallery/util/market/AiPortraitInstall;->access$checkCTAPermission(Lcom/miui/gallery/util/market/AiPortraitInstall;Landroidx/fragment/app/FragmentActivity;)V

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/util/market/AiPortraitInstall$installIfNotExist$1;->this$0:Lcom/miui/gallery/util/market/AiPortraitInstall;

    invoke-static {p0}, Lcom/miui/gallery/util/market/AiPortraitInstall;->access$getMInstallListener$p(Lcom/miui/gallery/util/market/AiPortraitInstall;)Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;->onDialogConfirm()V

    :cond_0
    return-void
.end method
