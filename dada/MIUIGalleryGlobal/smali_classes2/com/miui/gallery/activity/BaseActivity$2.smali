.class public Lcom/miui/gallery/activity/BaseActivity$2;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/BaseActivity;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/miui/gallery/activity/BaseActivity$2;->this$0:Lcom/miui/gallery/activity/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRestoreState([B)V
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseActivity$2;->this$0:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onRestoreHandoffState([B)V

    return-void
.end method

.method public onSaveState()[B
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/activity/BaseActivity$2;->this$0:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/activity/BaseActivity$2;->this$0:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/activity/BaseActivity;->onSaveHandoffState(Landroid/content/Context;Landroid/content/Intent;)[B

    move-result-object p0

    return-object p0
.end method
