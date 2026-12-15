.class public final synthetic Lvj/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;
.implements Lmiuix/appcompat/widget/j;
.implements Ltx/l;
.implements Lcz/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;I)V
    .locals 0

    iput p2, p0, Lvj/f1;->a:I

    iput-object p1, p0, Lvj/f1;->b:Lvj/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget v0, Lvj/t1;->I1:I

    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    invoke-virtual {p0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->k0()V

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, -0x1

    const-string v2, "AINoteListFragment"

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, Lvj/f1;->a:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    iget-boolean p1, p0, Lvj/t1;->K0:Z

    if-eqz p1, :cond_0

    iput-boolean v4, p0, Lvj/t1;->K0:Z

    invoke-virtual {p0}, Lvj/t1;->f1()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lvj/t1;->I0:Z

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lvj/t1;->I0:Z

    invoke-virtual {p0}, Lvj/t1;->h1()V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    check-cast p1, Lc/a;

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {p0}, Lvj/t1;->M0()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->a()V

    iget-boolean v0, p0, Lvj/t1;->J0:Z

    iget-boolean v1, p0, Lvj/t1;->z0:Z

    iget v5, p1, Lc/a;->a:I

    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v6

    iget-boolean v6, v6, Lbi/y0;->G:Z

    const-string v7, "ctaResultLauncher: pendingAiKeyRecordAfterCta="

    const-string v8, ", pendingRecordAfterCta="

    const-string v9, ", resultCode="

    invoke-static {v7, v0, v8, v1, v9}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromAiKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lvj/t1;->J0:Z

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    const/16 v5, 0x21

    if-eqz v0, :cond_4

    const-string v0, "ctaResultLauncher: AI\u952e\u573a\u666f CTA \u7ed3\u679c\u5904\u7406"

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lvj/t1;->J0:Z

    invoke-virtual {p0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget v6, p1, Lc/a;->a:I

    invoke-virtual {v0, v6}, Lvj/g4;->d0(I)V

    iget v0, p1, Lc/a;->a:I

    if-ne v0, v3, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "ctaResultLauncher: AI\u952e\u573a\u666f\uff0cCTA\u540c\u610f\uff0c\u7533\u8bf7\u901a\u77e5\u6743\u9650"

    invoke-static {v2, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lvj/t1;->K0:Z

    iget-object p0, p0, Lvj/t1;->L0:Lc/d;

    invoke-virtual {p0, v1}, Lc/d;->a(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget p1, p1, Lc/a;->a:I

    if-ne p1, v3, :cond_3

    const-string p1, "ctaResultLauncher: AI\u952e\u573a\u666f\uff0cCTA\u540c\u610f\uff0c\u7ee7\u7eedAI\u952e\u95e8\u63a7\u6d41\u7a0b"

    invoke-static {v2, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/t1;->f1()V

    goto :goto_1

    :cond_3
    const-string p1, "ctaResultLauncher: AI\u952e\u573a\u666f\uff0cCTA\u88ab\u62d2\u7edd\uff0c\u7eaf\u672c\u5730\u5f55\u97f3\uff08\u4fdd\u7559AI\u952e\u6807\u8bb0\uff09"

    invoke-static {v2, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v4}, Lvj/t1;->r1(ZZ)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lvj/t1;->z0:Z

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lvj/t1;->z0:Z

    invoke-virtual {p0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget v2, p1, Lc/a;->a:I

    invoke-virtual {v0, v2}, Lvj/g4;->d0(I)V

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v3, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v3, p0, Lvj/t1;->I0:Z

    iget-object p0, p0, Lvj/t1;->L0:Lc/d;

    invoke-virtual {p0, v1}, Lc/d;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lvj/t1;->h1()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget v2, p1, Lc/a;->a:I

    invoke-virtual {v0, v2}, Lvj/g4;->d0(I)V

    iget p1, p1, Lc/a;->a:I

    if-eq p1, v3, :cond_7

    const/16 v0, 0x29a

    if-ne p1, v0, :cond_a

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, v5, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {p0, v1}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_a

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3e9

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_a
    :goto_1
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lvj/t1;->F0()V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->bookmark_camera_permission_denied:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    iget-object v1, p0, Lvj/t1;->z1:Landroid/net/Uri;

    iget-object v5, p0, Lvj/t1;->e1:Lll/e1;

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_c
    move v3, v4

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bookmarkCameraLauncher: success="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", uri="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2, v3}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v1, p0, Lvj/t1;->e1:Lll/e1;

    if-eqz v1, :cond_d

    const-string v2, "bookmark_camera_result"

    invoke-virtual {v1, v2}, Lll/e1;->o(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lvj/t1;->z1:Landroid/net/Uri;

    if-eqz p1, :cond_e

    iput-object p1, p0, Lvj/t1;->C1:Landroid/net/Uri;

    iget-object p1, p0, Lvj/t1;->B1:Landroid/os/Handler;

    new-instance v1, Lvj/c1;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lvj/c1;-><init>(Lvj/t1;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    iput-object v0, p0, Lvj/t1;->z1:Landroid/net/Uri;

    return-void

    :pswitch_4
    check-cast p1, Lc/a;

    sget v0, Lvj/t1;->I1:I

    iget v0, p1, Lc/a;->a:I

    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    if-ne v0, v1, :cond_12

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    and-int/2addr p1, v3

    if-eqz p1, :cond_10

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    const-string/jumbo v1, "takePersistableUriPermission failed"

    invoke-static {v2, v1, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_4
    iget-object p0, p0, Lvj/t1;->x0:Lvj/m1;

    if-eqz p0, :cond_13

    invoke-virtual {p0, v0}, Lvj/m1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->import_audio_failed:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, Lvj/t1;->l1()V

    :cond_13
    :goto_5
    return-void

    :pswitch_5
    check-cast p1, Lc/a;

    sget v0, Lvj/t1;->I1:I

    iget v0, p1, Lc/a;->a:I

    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    if-ne v0, v1, :cond_19

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_14

    sget-object p1, Lsu/t;->a:Lsu/t;

    goto :goto_7

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    move v2, v4

    :goto_6
    if-ge v2, p1, :cond_17

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/2addr v2, v3

    goto :goto_6

    :cond_16
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object p1, v0

    :goto_7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->import_image_failed:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_8

    :cond_18
    iget-object p0, p0, Lvj/t1;->w0:Lvj/m1;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, p1}, Lvj/m1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    invoke-virtual {p0}, Lvj/t1;->l1()V

    :cond_1a
    :goto_8
    return-void

    :pswitch_6
    check-cast p1, Ljava/util/List;

    sget v0, Lvj/t1;->I1:I

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    if-nez v0, :cond_1b

    iget-object p0, p0, Lvj/t1;->w0:Lvj/m1;

    if-eqz p0, :cond_1c

    invoke-virtual {p0, p1}, Lvj/m1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    invoke-virtual {p0}, Lvj/t1;->l1()V

    :cond_1c
    :goto_9
    return-void

    :pswitch_7
    check-cast p1, Lc/a;

    sget v2, Lvj/t1;->I1:I

    iget v2, p1, Lc/a;->a:I

    if-ne v2, v1, :cond_21

    const-wide/high16 v1, -0x8000000000000000L

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p1, :cond_1d

    const-string v4, "selected_folder_id"

    invoke-virtual {p1, v4, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_a

    :cond_1d
    move-object p1, v0

    :goto_a
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-eqz v1, :cond_21

    const-wide/16 v1, -0x63

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-nez v1, :cond_1e

    goto :goto_b

    :cond_1e
    const-wide/16 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-nez v1, :cond_1f

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_b

    :cond_1f
    const-wide/16 v1, -0x64

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-nez v1, :cond_20

    goto :goto_b

    :cond_20
    move-object v0, p1

    :goto_b
    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    iput-boolean v3, p0, Lvj/t1;->R0:Z

    invoke-virtual {p0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Lvj/g4;->o0(Ljava/lang/Long;)V

    :cond_21
    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lvj/t1;->I1:I

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    iput-boolean v0, p0, Lvj/t1;->F0:Z

    iget-boolean v0, p0, Lvj/t1;->H0:Z

    iget-boolean v1, p0, Lvj/t1;->G0:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "permissionLauncher: isGranted="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", pendingAiKeyGateAfterPermission="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPermissionRequestedByAiKey=false, isPermissionRequestedByUser="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lvj/t1;->H0:Z

    if-eqz v0, :cond_22

    iput-boolean v4, p0, Lvj/t1;->H0:Z

    const-string p1, "permissionLauncher: AI\u952e\u6743\u9650\u6388\u4e88\uff0c\u8d70\u9996\u9875\u5f55\u97f3\u7edf\u4e00\u7f16\u6392"

    invoke-static {v2, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/t1;->s1()V

    goto :goto_c

    :cond_22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lvj/t1;->G0:Z

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lvj/t1;->s1()V

    goto :goto_c

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_25

    invoke-virtual {p0}, Lvj/t1;->l1()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lxh/n;->audio_permission_required:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-boolean p1, p0, Lvj/t1;->H0:Z

    if-nez p1, :cond_24

    goto :goto_c

    :cond_24
    const-string p1, "permissionLauncher: AI\u952e\u573a\u666f\u6743\u9650\u88ab\u62d2\uff0c\u6e05\u9664AI\u952e\u6807\u8bb0"

    invoke-static {v2, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object p1

    invoke-virtual {p1}, Lbi/y0;->g()V

    :cond_25
    :goto_c
    iput-boolean v4, p0, Lvj/t1;->G0:Z

    iput-boolean v4, p0, Lvj/t1;->H0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    iput-object v0, p0, Lvj/t1;->j1:Ltx/n;

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 8

    sget v0, Lvj/t1;->I1:I

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iget-object p0, p0, Lvj/f1;->b:Lvj/t1;

    const v0, 0x7f0a05e0

    const-string v1, "AINoteListFragment"

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "\u2551 [MENU] \u6587\u5b57\u7b14\u8bb0"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lon/l;->e:Lon/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lon/m;->f()V

    iget-object p0, p0, Lvj/t1;->r0:Lvj/o1;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lvj/o1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0x7f0a05df

    if-ne p1, v0, :cond_1

    const-string/jumbo p1, "\u2551 [MENU] \u624b\u5199\u7b14\u8bb0"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvj/t1;->s0:Lvj/o1;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lvj/o1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const v0, 0x7f0a05de

    if-ne p1, v0, :cond_7

    const-string/jumbo p1, "\u2551 [MENU] \u65e0\u8fb9\u753b\u5e03"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v3

    iget-object v3, v3, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v3, v3, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v3, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj/o3;

    iget-object v3, v3, Lvj/o3;->e:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-lez v6, :cond_5

    move-object v2, v3

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 [MENU] \u542f\u52a8\u65e0\u8fb9\u753b\u5e03 folderId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object p1

    check-cast p1, Lnh/c;

    invoke-virtual {p1, v0, v4, v5}, Lnh/c;->k(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    :cond_7
    :goto_1
    return-void
.end method
