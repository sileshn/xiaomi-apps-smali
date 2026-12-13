.class public final Lqn0/p;
.super Ljp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqn0/p$a;,
        Lqn0/p$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lqn0/p;",
        "Ljp/a;",
        "<init>",
        "()V",
        "a",
        "video_generation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I:Lns0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns0/n<",
            "+",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:I

.field public L:J

.field public final r:Landroidx/lifecycle/w1;

.field public s:Lwn0/c;

.field public x:Lqn0/p$a;

.field public y:Lww0/f;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljp/a;-><init>()V

    const-class v0, Ltn0/c;

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lqn0/p$c;

    invoke-direct {v1, p0}, Lqn0/p$c;-><init>(Lqn0/p;)V

    new-instance v2, Lqn0/p$d;

    invoke-direct {v2, p0}, Lqn0/p$d;-><init>(Lqn0/p;)V

    new-instance v3, Lqn0/p$e;

    invoke-direct {v3, p0}, Lqn0/p$e;-><init>(Lqn0/p;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lqn0/p;->r:Landroidx/lifecycle/w1;

    const/high16 v0, -0x80000000

    iput v0, p0, Lqn0/p;->K:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqn0/p;->L:J

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->C0(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060d72

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lbe0/w;->b(Landroid/view/Window;)V

    :cond_2
    return-object p1
.end method

.method public final L0()Ltn0/c;
    .locals 0

    iget-object p0, p0, Lqn0/p;->r:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn0/c;

    return-object p0
.end method

.method public final M0(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lcom/miui/mediaeditor/airesult/data/AIResultParam;

    sget-object v1, Lxs/d;->a:Lxs/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lcom/miui/mediaeditor/airesult/data/AIResultParam;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uri:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", taskId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AICameraMovementLoadingDialogFragment"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object p1

    new-instance v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementGenerateAgainParam;

    iget-object v3, p1, Ltn0/c;->j:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v4, p1, Ltn0/c;->q:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    iget-object p1, p1, Ltn0/c;->r:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementDurationType;

    invoke-direct {v2, v3, v4, p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementGenerateAgainParam;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementDurationType;)V

    invoke-static {v2}, Lyj/e;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toJson(...)"

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "generateAgainParam: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.mediaeditor.AI_RESULT_EXPORT_ACTION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "extra_ai_result_param"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "extra_page_title"

    const v2, 0x7f1408c1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140b03

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "extra_top_right_content_description"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_is_back_close"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra_top_right_activity_ref"

    const-string v2, "com.miui.mediaeditor.photo.tasks.CommonRecentTasksActivity"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Lcom/miui/mediaeditor/airesult/data/GenerateAgainParam;

    const-string v2, "com.miui.mediaeditor.video_generation.ai_camera_movement.AICameraMovementMainActivity"

    invoke-direct {v0, v2, p1}, Lcom/miui/mediaeditor/airesult/data/GenerateAgainParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra_generate_again_param"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p1, Lon0/b;->a:Lns0/r;

    invoke-static {p2}, Lon0/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "extra_generate_again_file_path"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_save_video_tip_id"

    const-string p2, "639.2.32.1.51890"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_save_live_photo_tip_id"

    const-string p2, "639.2.32.1.51891"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_generate_again_tip_id"

    const-string p2, "639.2.32.1.51892"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object p1

    invoke-virtual {p1}, Ltn0/c;->e0()V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final N0(Lnq/b;)V
    .locals 7

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result v0

    iput v0, p0, Lqn0/p;->K:I

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result v0

    sget-object v1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->UNSUPPORTED_IMAGE_TYPE:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->getCode()I

    move-result v2

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object v0

    iget-object v0, v0, Ltn0/c;->q:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    sget-object v2, Lqn0/p$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->getMsgId()I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f1408d0

    goto :goto_0

    :cond_1
    const v0, 0x7f1408bb

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->Companion:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError$a;

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError$a;->a(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lnq/c;->b(Lnq/b;)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lqn0/p;->s:Lwn0/c;

    const/4 v2, 0x0

    const-string v3, "viewBinding"

    if-eqz v1, :cond_20

    iget-object v1, v1, Lwn0/c;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_4

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lwn0/c;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v5, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lwn0/c;->f:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lwn0/c;->h:Lmicamx/compat/ui/widget/bar/MixBar;

    const v4, 0x800005

    invoke-virtual {v1, v4, v6}, Lmicamx/compat/ui/widget/bar/MixBar;->x(II)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v5, :cond_7

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    sget-object v1, Lnq/b$v;->b:Lnq/b$v;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f140ad0

    if-nez v1, :cond_16

    sget-object v1, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_2

    :cond_8
    sget-object v1, Lnq/b$g;->b:Lnq/b$g;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Lnq/b$r;->b:Lnq/b$r;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_1

    :cond_9
    sget-object v1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->Companion:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError$a;

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError$a;->a(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lwn0/c;->e:Landroid/widget/TextView;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lwn0/c;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140586

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lqn0/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqn0/k;-><init>(Ljp/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lwn0/c;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v5, :cond_15

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_e
    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lwn0/c;->e:Landroid/widget/TextView;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lwn0/c;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lpb0/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpb0/h;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lwn0/c;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    new-instance v0, Lqn0/l;

    invoke-direct {v0, p0}, Lqn0/l;-><init>(Lqn0/p;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_11
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_14
    :goto_1
    iget-object p0, p0, Lqn0/p;->x:Lqn0/p$a;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lqn0/p$a;->f()V

    :cond_15
    return-void

    :cond_16
    :goto_2
    iget-object v0, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lwn0/c;->e:Landroid/widget/TextView;

    instance-of p1, p1, Lnq/b$v;

    if-eqz p1, :cond_17

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140dc3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_17
    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140ad1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lwn0/c;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lqn0/i;

    invoke-direct {v0, p0}, Lqn0/i;-><init>(Lqn0/p;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lwn0/c;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    new-instance v0, Lqn0/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqn0/j;-><init>(Ljp/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1a
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1b
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1c
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1d
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1e
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1f
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_20
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final O0(Lnq/b;Z)V
    .locals 5

    sget-object v0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->Companion:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError$a;

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError$a;->a(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lnq/c;->b(Lnq/b;)I

    move-result v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object p2

    iget-object p2, p2, Ltn0/c;->L:Lwh/d;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_1
    iget-object p2, p0, Lqn0/p;->s:Lwn0/c;

    const/4 v0, 0x0

    const-string v1, "viewBinding"

    if-eqz p2, :cond_18

    iget-object p2, p2, Lwn0/c;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p2, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p2, :cond_17

    iget-object p2, p2, Lwn0/c;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_3

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p2, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p2, :cond_16

    iget-object p2, p2, Lwn0/c;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p2, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lwn0/c;->h:Lmicamx/compat/ui/widget/bar/MixBar;

    const v2, 0x800005

    invoke-virtual {p2, v2, v4}, Lmicamx/compat/ui/widget/bar/MixBar;->x(II)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    sget-object p2, Lnq/b$v;->b:Lnq/b$v;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    sget-object p2, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto/16 :goto_2

    :cond_6
    sget-object p2, Lnq/b$g;->b:Lnq/b$g;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    sget-object p2, Lnq/b$r;->b:Lnq/b$r;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lwn0/c;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lwn0/c;->e:Landroid/widget/TextView;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f140acf

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lwn0/c;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f140ad0

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lqn0/f;

    invoke-direct {p2, p0}, Lqn0/f;-><init>(Lqn0/p;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lwn0/c;->d:Landroid/widget/TextView;

    new-instance p2, Lqn0/g;

    invoke-direct {p2, p0}, Lqn0/g;-><init>(Lqn0/p;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_1
    sget-object p1, Lwp/a;->a:Lwp/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p0}, Lwp/a;->b(Lwp/a;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    return-void

    :cond_f
    :goto_2
    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lwn0/c;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v3, :cond_10

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lwn0/c;->e:Landroid/widget/TextView;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f140ad1

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lwn0/c;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f140586

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lqn0/e;

    invoke-direct {p2, p0}, Lqn0/e;-><init>(Lqn0/p;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_12
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ljp/a;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f150502

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/p;->F0(II)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->E0(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0070

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0b8a

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const p2, 0x7f0b0b8b

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0b0b8c

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0b0b8d

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0b8e

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0b0b8f

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const p2, 0x7f0b0b90

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const p2, 0x7f0b0b93

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lmicamx/compat/ui/widget/bar/MixBar;

    if-eqz v8, :cond_0

    new-instance v0, Lwn0/c;

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct/range {v0 .. v8}, Lwn0/c;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Lmicamx/compat/ui/widget/bar/MixBar;)V

    iput-object v0, p0, Lqn0/p;->s:Lwn0/c;

    const-string p0, "getRoot(...)"

    invoke-static {v1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    iget-object v0, p0, Lqn0/p;->s:Lwn0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwn0/c;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.Animatable"

    invoke-static {v0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    iput-object v1, p0, Lqn0/p;->x:Lqn0/p$a;

    return-void

    :cond_0
    const-string p0, "viewBinding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljp/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget p0, p0, Lqn0/p;->K:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    const-string v0, "key_create_task_failed_error_code"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    iget-object v0, p0, Lqn0/p;->I:Lns0/n;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lqn0/p;->M0(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqn0/p;->I:Lns0/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v0, Lqn0/p;->s:Lwn0/c;

    const-string v4, "viewBinding"

    const/4 v5, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v2, Lwn0/c;->d:Landroid/widget/TextView;

    invoke-static {v2}, Ltm/b;->a(Landroid/view/View;)V

    iget-object v2, v0, Lqn0/p;->s:Lwn0/c;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lwn0/c;->c:Landroid/widget/TextView;

    invoke-static {v2}, Ltm/b;->a(Landroid/view/View;)V

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v6, 0x7f0805fc

    invoke-static {v2, v6}, Lr0/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v7, Lww0/f;

    new-instance v15, Lqn0/m;

    invoke-direct {v15, v0}, Lqn0/m;-><init>(Lqn0/p;)V

    const v16, 0xecbe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x7f140b03

    const/4 v12, 0x0

    const v13, 0x800005

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lww0/f;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;IILct0/a;I)V

    iput-object v7, v0, Lqn0/p;->y:Lww0/f;

    iget-object v2, v0, Lqn0/p;->s:Lwn0/c;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lwn0/c;->h:Lmicamx/compat/ui/widget/bar/MixBar;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_b

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v7}, Ljk/b;->a(Landroid/content/Context;)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700f5

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v6}, Lmicamx/compat/ui/widget/bar/MixBar;->setTextSize(F)V

    new-instance v6, Lmicamx/compat/ui/widget/bar/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "requireContext(...)"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lww0/f;

    const/16 v17, 0x0

    const/16 v18, 0x7edf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x7f1408c1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x11

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lww0/f;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;IILct0/a;I)V

    iget-object v8, v0, Lqn0/p;->y:Lww0/f;

    if-eqz v8, :cond_a

    filled-new-array {v9, v8}, [Lww0/f;

    move-result-object v8

    invoke-static {v8}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lmicamx/compat/ui/widget/bar/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v6}, Lmicamx/compat/ui/widget/bar/MixBar;->setAdapter(Lmicamx/compat/ui/widget/bar/MixBar$a;)V

    iget-object v2, v0, Lqn0/p;->s:Lwn0/c;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lwn0/c;->h:Lmicamx/compat/ui/widget/bar/MixBar;

    const v6, 0x800005

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Lmicamx/compat/ui/widget/bar/MixBar;->x(II)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v2, v0, Lqn0/p;->s:Lwn0/c;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lwn0/c;->e:Landroid/widget/TextView;

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1408d3

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lqn0/p;->s:Lwn0/c;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lwn0/c;->c:Landroid/widget/TextView;

    new-instance v6, Lqn0/b;

    invoke-direct {v6, v0}, Lqn0/b;-><init>(Lqn0/p;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lqn0/p;->s:Lwn0/c;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lwn0/c;->d:Landroid/widget/TextView;

    new-instance v6, Lqn0/h;

    invoke-direct {v6, v0}, Lqn0/h;-><init>(Lqn0/p;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lqw0/q;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f13003c

    invoke-direct {v2, v3, v6}, Lqw0/q;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lo8/a;

    invoke-direct {v3, v2}, Ln8/a;-><init>(Lqw0/q;)V

    iget-object v2, v0, Lqn0/p;->s:Lwn0/c;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lwn0/c;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object v2

    iget-wide v2, v2, Ltn0/c;->o:J

    iput-wide v2, v0, Lqn0/p;->L:J

    invoke-static {v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v2

    new-instance v3, Lqn0/q;

    invoke-direct {v3, v0, v5}, Lqn0/q;-><init>(Lqn0/p;Lrs0/f;)V

    const/4 v4, 0x3

    invoke-static {v2, v5, v5, v3, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v2

    new-instance v3, Lqn0/s;

    invoke-direct {v3, v0, v5}, Lqn0/s;-><init>(Lqn0/p;Lrs0/f;)V

    invoke-static {v2, v5, v5, v3, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    if-eqz v1, :cond_4

    const-string v2, "key_create_task_failed_error_code"

    const/high16 v3, -0x80000000

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eq v1, v3, :cond_1

    move-object v5, v2

    :cond_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lqn0/p;->K:I

    sget-object v2, Lnq/b$v;->b:Lnq/b$v;

    const/16 v3, -0x64

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lnq/b$h0;->b:Lnq/b$h0;

    const/16 v3, 0x197

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lnq/b$l0;

    invoke-direct {v2, v1}, Lnq/b$l0;-><init>(I)V

    :goto_0
    invoke-virtual {v0, v2}, Lqn0/p;->N0(Lnq/b;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_a
    const-string v0, "taskListItem"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_d
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_e
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5
.end method
