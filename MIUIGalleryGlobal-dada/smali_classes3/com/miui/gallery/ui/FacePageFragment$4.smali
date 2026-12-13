.class public Lcom/miui/gallery/ui/FacePageFragment$4;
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

    .line 277
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$4;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 280
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 281
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 283
    const-string v0, "pick_people_cover_success"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 285
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$4;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    const-string v1, "face_album_cover"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fputmFaceCoverPath(Lcom/miui/gallery/ui/FacePageFragment;Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$4;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    const-string v1, "face_position_rect"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fputmFaceCoverRectF(Lcom/miui/gallery/ui/FacePageFragment;Landroid/graphics/RectF;)V

    .line 287
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$4;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$mdisplayFaceCover(Lcom/miui/gallery/ui/FacePageFragment;)V

    .line 288
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$4;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const p1, 0x7f120a54

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 292
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$4;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const p1, 0x7f120bce

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 277
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment$4;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
