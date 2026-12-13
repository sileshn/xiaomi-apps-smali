.class public Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity$1;
.super Ljava/lang/Object;
.source "PickerMediaStorePermissionActivity.java"

# interfaces
.implements Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity;->onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity$1;->this$0:Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAgreementInvoked(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 62
    const-string p1, "PickerMediaStorePermissionActivity"

    const-string v0, "PickerMediaStorePermissionActivity  agreed = true"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity$1;->this$0:Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    and-int/lit16 v0, v0, -0xc4

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 70
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 71
    invoke-static {v0, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity$1;->this$0:Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity;

    const/16 v1, 0x111

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 75
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity$1;->this$0:Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
