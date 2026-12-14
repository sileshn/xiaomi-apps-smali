.class public Lcom/miui/gallery/ui/FacePageFragment$2;
.super Ljava/lang/Object;
.source "FacePageFragment.java"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/FacePageFragment;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic this$0:Lcom/miui/gallery/ui/FacePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/FacePageFragment;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$2;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 254
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 255
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    .line 256
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$2;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->getContactInfo(Landroid/content/Context;Landroid/content/Intent;)Lcom/miui/gallery/model/PeopleContactInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 258
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$2;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmFaceAlbumMergeHandler(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 259
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$2;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmFaceAlbumMergeHandler(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->finishWhenGetContact(Lcom/miui/gallery/model/PeopleContactInfo;)V

    .line 261
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$2;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {p0, v1}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fputmFaceMediaSetList(Lcom/miui/gallery/ui/FacePageFragment;Ljava/util/ArrayList;)V

    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 250
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment$2;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
