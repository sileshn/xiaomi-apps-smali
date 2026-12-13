.class public Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$1;
.super Ljava/lang/Object;
.source "PrivacyWatermarkActivity.java"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$1;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 156
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 157
    iget-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$1;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-static {p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$msetPhotoSecretFinishResult(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$1;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 160
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$1;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->-$$Nest$fputmNeedConfirmPassword(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 153
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$1;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
