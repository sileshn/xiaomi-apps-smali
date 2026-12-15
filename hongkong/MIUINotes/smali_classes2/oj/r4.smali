.class public final synthetic Loj/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/a5;


# direct methods
.method public synthetic constructor <init>(Loj/a5;I)V
    .locals 0

    iput p2, p0, Loj/r4;->a:I

    iput-object p1, p0, Loj/r4;->b:Loj/a5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 14

    const-string v0, ", noteId="

    const/4 v1, 0x0

    const-string v2, "NoteEditorFragment"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget-object v6, p0, Loj/r4;->b:Loj/a5;

    iget p0, p0, Loj/r4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc/a;

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p1, Lc/a;->a:I

    if-ne p0, v5, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->sub_content_copy_success:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lc/a;

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v5, :cond_3

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v6, v1}, Loj/a5;->m1(Landroid/net/Uri;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast p1, Lc/a;

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v5, :cond_8

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p0, :cond_4

    sget-object p0, Lsu/t;->a:Lsu/t;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result p0

    :goto_1
    if-ge v4, p0, :cond_7

    invoke-virtual {v0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/2addr v4, v3

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object p0, p1

    :goto_2
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v6, p0}, Loj/a5;->p1(Ljava/util/List;)V

    :cond_8
    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v6, p1}, Loj/a5;->p1(Ljava/util/List;)V

    :cond_9
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-wide v7, v6, Loj/a5;->B0:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "cameraPermissionLauncher: isGranted="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    iput-boolean v3, v6, Loj/a5;->l1:Z

    const-string p0, "camera_permission"

    invoke-virtual {v6, p0}, Loj/a5;->G1(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Loj/a5;->M1:Lc/d;

    const-string v0, "camera_editor"

    invoke-static {p0, p1, v0}, Lnc/h;->c(Landroid/content/Context;Lc/d;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_a

    iput-object p0, v6, Loj/a5;->L1:Ljava/io/File;

    goto :goto_3

    :cond_a
    iput-boolean v4, v6, Loj/a5;->l1:Z

    const-string p0, "camera_launch_failed"

    invoke-virtual {v6, p0}, Loj/a5;->P1(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const-string p0, "camera_permission_denied"

    invoke-virtual {v6, p0}, Loj/a5;->P1(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->import_image_failed:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void

    :pswitch_4
    check-cast p1, Lc/a;

    iget-object p0, v6, Loj/a5;->L1:Ljava/io/File;

    iget v7, p1, Lc/a;->a:I

    if-eqz p0, :cond_c

    move v8, v3

    goto :goto_4

    :cond_c
    move v8, v4

    :goto_4
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v9

    if-ne v9, v3, :cond_d

    goto :goto_5

    :cond_d
    move v3, v4

    :goto_5
    iget-wide v9, v6, Loj/a5;->B0:J

    const-string v11, "cameraLauncher: resultCode="

    const-string v12, ", hasTemp="

    const-string v13, ", tempExists="

    invoke-static {v7, v8, v11, v12, v13}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, Loj/a5;->L1:Ljava/io/File;

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v5, :cond_e

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v6}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v0, Loj/i5;

    invoke-direct {v0, v6, p0, v1}, Loj/i5;-><init>(Loj/a5;Ljava/io/File;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_6

    :cond_e
    iput-boolean v4, v6, Loj/a5;->l1:Z

    const-string p0, "camera_canceled"

    invoke-virtual {v6, p0}, Loj/a5;->P1(Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_5
    check-cast p1, Lc/a;

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v5, :cond_11

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result p0

    and-int/2addr p0, v3

    if-eqz p0, :cond_10

    :try_start_0
    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    invoke-virtual {v6, p1}, Loj/a5;->o1(Landroid/net/Uri;)V

    :cond_11
    :goto_7
    return-void

    :pswitch_6
    check-cast p1, Lc/a;

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v5, :cond_15

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result p0

    and-int/2addr p0, v3

    if-eqz p0, :cond_13

    :try_start_1
    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception p0

    const-string/jumbo v0, "takePersistableUriPermission failed"

    invoke-static {v2, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_8
    invoke-virtual {v6, p1}, Loj/a5;->n1(Landroid/net/Uri;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->import_audio_failed:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_15
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
