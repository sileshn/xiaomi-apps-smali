.class public final synthetic Lwj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/j;
.implements Lc/b;
.implements Ltx/l;
.implements Lcz/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;


# direct methods
.method public synthetic constructor <init>(Lwj/s;I)V
    .locals 0

    iput p2, p0, Lwj/d;->a:I

    iput-object p1, p0, Lwj/d;->b:Lwj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lwj/d;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->k0()V

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    const/16 v1, 0xb

    const/4 v2, -0x1

    const-string v3, "BaseNoteListFragment"

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, Lwj/d;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object p0, p0, Lwj/d;->b:Lwj/s;

    check-cast p1, Lc/a;

    sget-object v2, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {p0}, Lwj/s;->c1()Lwi/l;

    move-result-object v2

    invoke-virtual {v2}, Lwi/l;->a()V

    iget v2, p1, Lc/a;->a:I

    if-ne v2, v5, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v6, Lon/l;->a:Landroid/content/Context;

    sget-object v6, Lt6/a0;->a:Ljava/lang/String;

    invoke-static {v2, v6}, Lon/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget v2, p1, Lc/a;->a:I

    invoke-virtual {p0}, Lwj/s;->c1()Lwi/l;

    move-result-object v6

    invoke-virtual {v6}, Lwi/l;->e()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ctaResultLauncher: resultCode="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isCtaCompleted="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", pendingRecordAfterCta=false"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lwj/s;->e1:Z

    iget v6, p1, Lc/a;->a:I

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v7

    iget-boolean v7, v7, Lbi/y0;->G:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ctaResultLauncher: pendingAiKeyRecordAfterCta="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", pendingRecordAfterCta=false, resultCode="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fromAiKey="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lwj/s;->e1:Z

    if-eqz v2, :cond_6

    const-string v0, "ctaResultLauncher: AI\u952e\u573a\u666f CTA \u7ed3\u679c\u5904\u7406"

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lwj/s;->e1:Z

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget v2, p1, Lc/a;->a:I

    invoke-virtual {v0, v2}, Lvj/g4;->d0(I)V

    iget v0, p1, Lc/a;->a:I

    if-ne v0, v5, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, v2}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object p1

    iget-object p1, p1, Lbi/y0;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "ctaResultLauncher: AI\u952e\u573a\u666f\uff0cCTA\u540c\u610f\uff0c\u7533\u8bf7\u901a\u77e5\u6743\u9650"

    invoke-static {v3, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lwj/s;->f1:Z

    iput-boolean v5, p0, Lwj/s;->g1:Z

    iget-object p0, p0, Lwj/s;->i1:Lc/d;

    invoke-virtual {p0, v2}, Lc/d;->a(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget p1, p1, Lc/a;->a:I

    if-ne p1, v5, :cond_2

    const-string p1, "ctaResultLauncher: AI\u952e\u573a\u666f\uff0cCTA\u540c\u610f\uff0c\u7ee7\u7eedAI\u952e\u95e8\u63a7\u6d41\u7a0b"

    invoke-static {v3, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/s;->T1()V

    goto/16 :goto_1

    :cond_2
    const-string p1, "ctaResultLauncher: AI\u952e\u573a\u666f\uff0cCTA\u88ab\u62d2\u7edd\uff0c\u7eaf\u672c\u5730\u5f55\u97f3\uff08\u4fdd\u7559AI\u952e\u6807\u8bb0\uff09"

    invoke-static {v3, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v0}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_4

    move p1, v5

    goto :goto_0

    :cond_4
    move p1, v4

    :goto_0
    iput-boolean p1, p0, Lwj/s;->Y0:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "startRecordWithPermissionCheck: hasAudioPermission="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", cloudEnabled=false"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lwj/s;->Y0:Z

    if-eqz p1, :cond_5

    invoke-static {p0, v4, v4, v1}, Lwj/s;->n2(Lwj/s;ZZI)V

    goto :goto_1

    :cond_5
    iput-boolean v5, p0, Lwj/s;->a1:Z

    iput-boolean v4, p0, Lwj/s;->b1:Z

    const-string/jumbo p1, "startRecordWithPermissionCheck: requesting RECORD_AUDIO permission"

    invoke-static {v3, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object p1

    iget-object p1, p1, Lbi/y0;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lwj/s;->j1:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string v1, "ctaResultLauncher: AI key check, pendingRecordAfterCta=false"

    invoke-static {v3, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lwj/s;->R0:Z

    if-eqz v1, :cond_9

    iget v1, p1, Lc/a;->a:I

    const/4 v2, -0x3

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    iget p1, p1, Lc/a;->a:I

    invoke-virtual {p0, p1}, Lvj/g4;->d0(I)V

    goto :goto_1

    :cond_7
    iput-boolean v4, p0, Lwj/s;->R0:Z

    iget-object v1, p0, Lwj/s;->S0:Ljava/lang/Long;

    iput-object v0, p0, Lwj/s;->S0:Ljava/lang/Long;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget v2, p1, Lc/a;->a:I

    invoke-virtual {v0, v2}, Lvj/g4;->d0(I)V

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v5, :cond_8

    invoke-virtual {p0}, Lwj/s;->Y1()V

    :cond_8
    invoke-virtual {p0, v1}, Lwj/s;->L1(Ljava/lang/Long;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget p1, p1, Lc/a;->a:I

    invoke-virtual {v0, p1}, Lvj/g4;->d0(I)V

    invoke-virtual {p0}, Lwj/s;->Y1()V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Lc/a;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget v0, p1, Lc/a;->a:I

    iget-object p0, p0, Lwj/d;->b:Lwj/s;

    if-ne v0, v2, :cond_d

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    and-int/2addr p1, v5

    if-eqz p1, :cond_b

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string/jumbo v1, "takePersistableUriPermission failed"

    invoke-static {v3, v1, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    iget-object p0, p0, Lwj/s;->M0:Lwj/g;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v0}, Lwj/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->import_audio_failed:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lwj/s;->a2()V

    :cond_e
    :goto_3
    return-void

    :pswitch_1
    check-cast p1, Lc/a;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget v0, p1, Lc/a;->a:I

    iget-object p0, p0, Lwj/d;->b:Lwj/s;

    if-ne v0, v2, :cond_14

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_f

    sget-object p1, Lsu/t;->a:Lsu/t;

    goto :goto_5

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    move v2, v4

    :goto_4
    if-ge v2, p1, :cond_12

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/2addr v2, v5

    goto :goto_4

    :cond_11
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object p1, v0

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->import_image_failed:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_6

    :cond_13
    iget-object p0, p0, Lwj/s;->L0:Lwj/g;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1}, Lwj/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    invoke-virtual {p0}, Lwj/s;->a2()V

    :cond_15
    :goto_6
    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lwj/d;->b:Lwj/s;

    if-nez v0, :cond_16

    iget-object p0, p0, Lwj/s;->L0:Lwj/g;

    if-eqz p0, :cond_17

    invoke-virtual {p0, p1}, Lwj/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_16
    invoke-virtual {p0}, Lwj/s;->a2()V

    :cond_17
    :goto_7
    return-void

    :pswitch_3
    check-cast p1, Lc/a;

    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    iget v1, p1, Lc/a;->a:I

    if-ne v1, v2, :cond_1c

    const-wide/high16 v1, -0x8000000000000000L

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p1, :cond_18

    const-string v3, "selected_folder_id"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_8

    :cond_18
    move-object p1, v0

    :goto_8
    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1c

    const-wide/16 v1, -0x63

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_19

    goto :goto_9

    :cond_19
    const-wide/16 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_1a

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_1a
    const-wide/16 v1, -0x64

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_1b

    goto :goto_9

    :cond_1b
    move-object v0, p1

    :goto_9
    iget-object p0, p0, Lwj/d;->b:Lwj/s;

    iput-boolean v5, p0, Lwj/s;->r1:Z

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Lvj/g4;->o0(Ljava/lang/Long;)V

    :cond_1c
    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lwj/d;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lwj/s;->Y0:Z

    iget-boolean v0, p0, Lwj/s;->c1:Z

    iget-boolean v2, p0, Lwj/s;->a1:Z

    iget-boolean v6, p0, Lwj/s;->Z0:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "permissionLauncher: isGranted="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", pendingAiKeyGateAfterPermission="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPermissionRequestedByAiKey="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPermissionRequestedByProvider=false, isPermissionRequestedByUser="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lwj/s;->c1:Z

    iget-boolean v2, p0, Lwj/s;->a1:Z

    iget-boolean v6, p0, Lwj/s;->Z0:Z

    iget-boolean v7, p0, Lwj/s;->b1:Z

    iput-boolean v4, p0, Lwj/s;->Z0:Z

    iput-boolean v4, p0, Lwj/s;->a1:Z

    iput-boolean v4, p0, Lwj/s;->c1:Z

    iput-boolean v5, p0, Lwj/s;->b1:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1d

    if-eqz v0, :cond_1d

    const-string p1, "permissionLauncher: AI\u952e\u6743\u9650\u6388\u4e88\uff0c\u8d70\u9996\u9875\u5f55\u97f3\u7edf\u4e00\u7f16\u6392"

    invoke-static {v3, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/s;->o2()V

    goto :goto_b

    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_20

    if-eqz v2, :cond_20

    if-eqz v7, :cond_1f

    iget-boolean p1, p0, Lwj/s;->g1:Z

    if-eqz p1, :cond_1e

    const-string p1, "requestNotificationPermissionForRecording: \u672c\u6b21\u5df2\u7533\u8bf7\u8fc7\uff0c\u8df3\u8fc7"

    invoke-static {v3, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    invoke-virtual {p0}, Lwj/s;->Y1()V

    :cond_1f
    :goto_a
    invoke-static {p0, v4, v7, v1}, Lwj/s;->n2(Lwj/s;ZZI)V

    goto :goto_b

    :cond_20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v6, :cond_21

    invoke-virtual {p0}, Lwj/s;->o2()V

    goto :goto_b

    :cond_21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_23

    invoke-virtual {p0}, Lwj/s;->a2()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lxh/n;->audio_permission_required:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    if-nez v0, :cond_22

    if-eqz v2, :cond_23

    :cond_22
    const-string p1, "permissionLauncher: AI\u952e\u573a\u666f\u6743\u9650\u88ab\u62d2\uff0c\u6e05\u9664AI\u952e\u6807\u8bb0"

    invoke-static {v3, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->g()V

    :cond_23
    :goto_b
    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lwj/d;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object p1

    iget-object p1, p1, Lbi/y0;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean p1, p0, Lwj/s;->f1:Z

    if-eqz p1, :cond_24

    iput-boolean v4, p0, Lwj/s;->f1:Z

    invoke-virtual {p0}, Lwj/s;->T1()V

    goto :goto_c

    :cond_24
    iget-boolean p1, p0, Lwj/s;->d1:Z

    if-eqz p1, :cond_25

    iput-boolean v4, p0, Lwj/s;->d1:Z

    invoke-virtual {p0}, Lwj/s;->R1()V

    :cond_25
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lwj/d;->b:Lwj/s;

    iput-object v0, p0, Lwj/s;->L1:Ltx/n;

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 8

    const/16 v0, 0x13

    iget-object v1, p0, Lwj/d;->b:Lwj/s;

    iget p0, p0, Lwj/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const p1, 0x7f0a05ef

    if-ne p0, p1, :cond_0

    sget-object p0, Lon/l;->e:Lon/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "image"

    invoke-static {p0}, Lon/m;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwj/c;

    const/16 p1, 0x14

    invoke-direct {p0, v1, p1}, Lwj/c;-><init>(Lwj/s;I)V

    sget-object p1, Lfj/a;->b:Lfj/a;

    new-instance v2, Lvj/g;

    invoke-direct {v2, v0}, Lvj/g;-><init>(I)V

    iget-object v0, v1, Lwj/s;->U0:Lwi/i;

    invoke-virtual {v0, p1, p0, v2}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0a05e8

    if-ne p0, p1, :cond_1

    sget-object p0, Lon/l;->e:Lon/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "audio"

    invoke-static {p0}, Lon/m;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwj/c;

    const/16 p1, 0x15

    invoke-direct {p0, v1, p1}, Lwj/c;-><init>(Lwj/s;I)V

    sget-object p1, Lfj/a;->b:Lfj/a;

    new-instance v2, Lvj/g;

    invoke-direct {v2, v0}, Lvj/g;-><init>(I)V

    iget-object v0, v1, Lwj/s;->U0:Lwi/i;

    invoke-virtual {v0, p1, p0, v2}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const p1, 0x7f0a05e0

    const-string v0, "BaseNoteListFragment"

    if-ne p0, p1, :cond_2

    const-string/jumbo p0, "\u2551 [MENU] \u6587\u5b57\u7b14\u8bb0"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwj/s;->O0()V

    sget-object p0, Lon/l;->e:Lon/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lon/m;->f()V

    iget-object p0, v1, Lwj/s;->z0:Lwj/m;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lwj/m;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    const p1, 0x7f0a05df

    if-ne p0, p1, :cond_3

    const-string/jumbo p0, "\u2551 [MENU] \u624b\u5199\u7b14\u8bb0"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwj/s;->O0()V

    iget-object p0, v1, Lwj/s;->A0:Lwj/m;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lwj/m;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const p1, 0x7f0a05de

    if-ne p0, p1, :cond_9

    const-string/jumbo p0, "\u2551 [MENU] \u65e0\u8fb9\u753b\u5e03"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwj/s;->O0()V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->a0()V

    invoke-virtual {v1}, Lwj/s;->t1()Lvj/g4;

    move-result-object v3

    iget-object v3, v3, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v3, v3, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v3, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj/o3;

    iget-object v3, v3, Lvj/o3;->e:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-lez v6, :cond_7

    move-object v2, v3

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 [MENU] \u542f\u52a8\u65e0\u8fb9\u753b\u5e03 folderId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object p0

    check-cast p0, Lnh/c;

    invoke-virtual {p0, p1, v4, v5}, Lnh/c;->k(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
