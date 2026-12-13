.class public Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;
.super Landroid/os/AsyncTask;
.source "AddRemoveSecretDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AddRemoveTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "[J>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V
    .locals 0

    .line 295
    iput-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final addOrRemove()[J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 354
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 356
    iget-object v1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmOperationType(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 357
    iget-object v1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)[J

    move-result-object v1

    if-nez v1, :cond_0

    .line 358
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmMediaUris(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/provider/CloudUtils;->addToSecret(Landroid/content/Context;Ljava/util/ArrayList;)[J

    move-result-object p0

    goto :goto_0

    .line 360
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)[J

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/provider/CloudUtils;->addToSecret(Landroid/content/Context;[J)[J

    move-result-object p0

    goto :goto_0

    .line 362
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmOperationType(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 363
    iget-object v1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmAlbumId(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)J

    move-result-wide v1

    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)[J

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/provider/CloudUtils;->removeFromSecret(Landroid/content/Context;J[J)[J

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 295
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->doInBackground([Ljava/lang/Void;)[J

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)[J
    .locals 2

    .line 305
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->addOrRemove()[J

    move-result-object p0
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 307
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/storage/StoragePermissionMissingExceptionProxy;->offer(Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;Landroidx/fragment/app/FragmentActivity;)V

    const/4 p0, 0x1

    .line 308
    new-array p0, p0, [J

    const-wide/16 v0, -0x79

    const/4 p1, 0x0

    aput-wide v0, p0, p1

    return-object p0
.end method

.method public final getAddFailTip(Landroid/content/res/Resources;III)Ljava/lang/String;
    .locals 2

    const/16 v0, -0x6b

    if-ne p2, v0, :cond_0

    const p0, 0x7f120f38

    .line 496
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, -0x81

    if-ne p2, v0, :cond_1

    const p0, 0x7f120155

    .line 498
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 500
    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->getFailReason(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    .line 501
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;

    const/4 v1, 0x1

    if-le p3, v1, :cond_2

    .line 503
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10000c

    invoke-virtual {p1, v1, p4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 505
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const p4, 0x7f12003b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getFailReason(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 0

    const/16 p0, -0x82

    if-eq p2, p0, :cond_2

    const/16 p0, -0x73

    if-eq p2, p0, :cond_1

    const/16 p0, -0x6f

    if-eq p2, p0, :cond_0

    packed-switch p2, :pswitch_data_0

    .line 524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "AddRemoveSecretDialogFragment"

    const-string p3, "AddRemoveSecretFailReasonCode: %d"

    invoke-static {p2, p3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const p0, 0x7f120f37

    .line 525
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p0, 0x7f120f34

    .line 512
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f120f36

    .line 516
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f120f35

    .line 514
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f10004b

    .line 518
    invoke-virtual {p1, p0, p3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f120c6d

    .line 520
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f120156

    .line 522
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch -0x6c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 0

    const/16 p0, -0x73

    if-eq p2, p0, :cond_0

    .line 534
    const-string p0, ""

    return-object p0

    :cond_0
    const p0, 0x7f120c6e

    .line 532
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 295
    check-cast p1, [J

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->onPostExecute([J)V

    return-void
.end method

.method public onPostExecute([J)V
    .locals 5

    .line 314
    iget-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fputmIsSecretExecuting(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;Z)V

    .line 315
    iget-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmListener(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 316
    iget-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmListener(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;->onComplete([J)V

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 322
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->outputResult([J)Landroid/util/Pair;

    move-result-object p1

    .line 323
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 326
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmOperationType(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_5

    .line 327
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->isFirstAddSecret()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 328
    iget-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmHasVideo(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->isFirstAddSecretVideo()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 329
    iget-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    const v0, 0x7f1206a6

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 331
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->setFirstAddSecretVideo(Z)V

    :cond_2
    :goto_0
    move v1, v2

    goto :goto_3

    .line 336
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 337
    iget-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    const v3, 0x7f1209c3

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    const v4, 0x7f120151

    .line 338
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    .line 337
    const-string v0, "%s%s%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v0, p1

    goto :goto_2

    .line 339
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    const v0, 0x7f120150

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 341
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmHasVideo(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->isFirstAddSecretVideo()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 342
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->setFirstAddSecretVideo(Z)V

    goto :goto_0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 348
    iget-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 350
    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    .line 298
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 299
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fputmIsSecretExecuting(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;Z)V

    return-void
.end method

.method public final outputResult([J)Landroid/util/Pair;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 369
    iget-object v2, v0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 370
    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 373
    :cond_0
    iget-object v2, v0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 376
    iget-object v4, v0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v4}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmOperationType(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)I

    move-result v4

    const-wide/16 v10, -0x76

    const-wide/16 v12, -0x67

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x1

    if-ne v4, v3, :cond_15

    if-eqz v1, :cond_14

    .line 377
    array-length v4, v1

    if-ge v4, v3, :cond_1

    goto/16 :goto_6

    .line 383
    :cond_1
    array-length v4, v1

    move/from16 v3, v16

    move v5, v3

    move v6, v5

    move v7, v6

    move/from16 v17, v7

    move/from16 v18, v17

    move/from16 v21, v18

    move/from16 v22, v21

    :goto_0
    if-ge v3, v4, :cond_9

    aget-wide v8, v1, v3

    cmp-long v25, v8, v14

    if-lez v25, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    cmp-long v25, v8, v12

    if-nez v25, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    cmp-long v25, v8, v10

    if-nez v25, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    const-wide/16 v23, -0x79

    cmp-long v25, v8, v23

    if-nez v25, :cond_5

    add-int/lit8 v21, v21, 0x1

    goto :goto_2

    :cond_5
    const-wide/16 v19, -0x86

    cmp-long v25, v8, v19

    if-nez v25, :cond_6

    add-int/lit8 v17, v17, 0x1

    goto :goto_2

    :cond_6
    move/from16 v10, v18

    add-int/lit8 v18, v10, 0x1

    move/from16 v11, v22

    if-eqz v11, :cond_8

    const-wide/16 v27, -0x82

    cmp-long v10, v8, v27

    if-nez v10, :cond_7

    goto :goto_1

    :cond_7
    move/from16 v22, v11

    goto :goto_2

    :cond_8
    :goto_1
    long-to-int v8, v8

    move/from16 v22, v8

    :goto_2
    add-int/lit8 v3, v3, 0x1

    const-wide/16 v10, -0x76

    goto :goto_0

    :cond_9
    move/from16 v10, v18

    move/from16 v11, v22

    if-lez v17, :cond_a

    const v3, 0x7f121080

    .line 403
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    .line 404
    :cond_a
    array-length v3, v1

    const v4, 0x7f12003c

    const v8, 0x7f1206a6

    const/4 v9, 0x1

    if-le v3, v9, :cond_e

    if-eqz v10, :cond_b

    .line 406
    array-length v1, v1

    invoke-virtual {v0, v2, v11, v1, v10}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->getAddFailTip(Landroid/content/res/Resources;III)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_b
    if-eqz v21, :cond_c

    goto :goto_3

    .line 410
    :cond_c
    iget-object v0, v0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmHasVideo(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->isFirstAddSecretVideo()Z

    move-result v0

    if-eqz v0, :cond_d

    move v4, v8

    :cond_d
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_e
    move v3, v9

    if-eq v5, v3, :cond_12

    if-ne v7, v3, :cond_f

    goto :goto_4

    :cond_f
    if-ne v6, v3, :cond_10

    const v0, 0x7f120039

    .line 420
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_10
    if-eqz v21, :cond_11

    :goto_3
    const/4 v3, 0x0

    goto :goto_5

    .line 424
    :cond_11
    array-length v1, v1

    invoke-virtual {v0, v2, v11, v1, v10}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->getAddFailTip(Landroid/content/res/Resources;III)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    .line 416
    :cond_12
    :goto_4
    iget-object v0, v0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmHasVideo(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->isFirstAddSecretVideo()Z

    move-result v0

    if-eqz v0, :cond_13

    move v4, v8

    :cond_13
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-lez v5, :cond_29

    const/16 v16, 0x1

    goto/16 :goto_10

    .line 378
    :cond_14
    :goto_6
    iget-object v0, v0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    const v1, 0x7f12003a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_10

    .line 429
    :cond_15
    iget-object v3, v0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmOperationType(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_28

    if-eqz v1, :cond_27

    .line 430
    array-length v3, v1

    const/4 v4, 0x1

    if-ge v3, v4, :cond_16

    goto/16 :goto_f

    .line 437
    :cond_16
    array-length v3, v1

    move/from16 v4, v16

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_7
    if-ge v4, v3, :cond_1d

    aget-wide v12, v1, v4

    cmp-long v17, v12, v14

    if-lez v17, :cond_17

    add-int/lit8 v7, v7, 0x1

    const-wide/16 v18, -0x86

    const-wide/16 v21, -0x67

    :goto_8
    const-wide/16 v23, -0x79

    const-wide/16 v25, -0x76

    goto :goto_9

    :cond_17
    const-wide/16 v21, -0x67

    cmp-long v17, v12, v21

    if-nez v17, :cond_18

    add-int/lit8 v9, v9, 0x1

    const-wide/16 v18, -0x86

    goto :goto_8

    :cond_18
    const-wide/16 v25, -0x76

    cmp-long v17, v12, v25

    if-nez v17, :cond_19

    add-int/lit8 v10, v10, 0x1

    const-wide/16 v18, -0x86

    const-wide/16 v23, -0x79

    goto :goto_9

    :cond_19
    const-wide/16 v23, -0x79

    cmp-long v17, v12, v23

    if-nez v17, :cond_1a

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v18, -0x86

    goto :goto_9

    :cond_1a
    const-wide/16 v18, -0x86

    cmp-long v17, v12, v18

    if-nez v17, :cond_1b

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    if-nez v8, :cond_1c

    long-to-int v8, v12

    :cond_1c
    :goto_9
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v12, v21

    goto :goto_7

    :cond_1d
    if-lez v5, :cond_1e

    const v3, 0x7f121080

    .line 457
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_1e
    if-lez v6, :cond_1f

    .line 460
    invoke-virtual {v0, v2, v8, v6}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->getFailReason(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    .line 459
    :cond_1f
    const-string v3, ""

    .line 463
    :goto_b
    array-length v1, v1

    const v4, 0x7f120ca7

    const/4 v5, 0x1

    if-le v1, v5, :cond_22

    if-eqz v6, :cond_20

    .line 465
    invoke-virtual {v0, v2, v8}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10008a

    invoke-virtual {v2, v4, v6, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_20
    if-eqz v11, :cond_21

    const/4 v1, 0x1

    goto :goto_c

    .line 470
    :cond_21
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_22
    move v1, v5

    if-eq v7, v1, :cond_26

    if-ne v10, v1, :cond_23

    goto :goto_d

    :cond_23
    if-ne v9, v1, :cond_24

    const v0, 0x7f120033

    .line 476
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_24
    if-ne v11, v1, :cond_25

    :goto_c
    const/4 v3, 0x0

    goto :goto_e

    .line 480
    :cond_25
    invoke-virtual {v0, v2, v8}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;->getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    .line 481
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f120ca6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    .line 474
    :cond_26
    :goto_d
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    if-lez v7, :cond_29

    move/from16 v16, v1

    goto :goto_10

    :cond_27
    :goto_f
    const v0, 0x7f120ca5

    .line 431
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_28
    const/4 v3, 0x0

    .line 488
    :cond_29
    :goto_10
    new-instance v0, Landroid/util/Pair;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
