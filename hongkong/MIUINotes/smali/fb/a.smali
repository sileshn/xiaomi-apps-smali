.class public final synthetic Lfb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lib/c;


# direct methods
.method public synthetic constructor <init>(Lib/c;I)V
    .locals 0

    iput p2, p0, Lfb/a;->a:I

    iput-object p1, p0, Lfb/a;->b:Lib/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, -0x1

    const-string v1, "c"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lfb/a;->b:Lib/c;

    iget p0, p0, Lfb/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fromCameraLauncher callback: resultCode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lc/a;->a:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", hasData="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mLastCameraOutputUri="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lib/c;->i:Landroid/net/Uri;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v4, Lib/c;->i:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    if-eq p1, v0, :cond_1

    iput-object v5, v4, Lib/c;->i:Landroid/net/Uri;

    iget-object p0, v4, Lfb/c;->b:Landroid/content/Context;

    if-eqz p0, :cond_e

    invoke-static {p0, v5}, Lo2/e0;->i(Landroid/content/Context;Landroid/net/Uri;)V

    goto/16 :goto_3

    :cond_1
    const-string p1, "CheckPhoto"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "getPhotoUriFromResult: got URI from intent data: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lo2/e0;->f(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "getPhotoUriFromResult: got URI from clipData: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "getPhotoUriFromResult: using output URI: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-nez v2, :cond_5

    iget-object p0, v4, Lfb/c;->b:Landroid/content/Context;

    if-eqz p0, :cond_4

    sget p1, Lt9/b;->creation_more_tool_take_photo_failed:I

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    iput-object v5, v4, Lib/c;->i:Landroid/net/Uri;

    iget-object p0, v4, Lfb/c;->b:Landroid/content/Context;

    if-eqz p0, :cond_e

    invoke-static {p0, v5}, Lo2/e0;->i(Landroid/content/Context;Landroid/net/Uri;)V

    goto/16 :goto_3

    :cond_5
    iget-object p1, v4, Lfb/c;->b:Landroid/content/Context;

    if-eqz p1, :cond_6

    invoke-static {p1, v2}, Lo2/e0;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p0}, Lo2/e0;->f(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p1, v4, Lfb/c;->b:Landroid/content/Context;

    invoke-static {p1, p0}, Lo2/e0;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleCameraResult: outputUri invalid, using clipData URI: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, p0

    :cond_6
    iput-object v5, v4, Lib/c;->i:Landroid/net/Uri;

    iget-object p0, v4, Lfb/c;->b:Landroid/content/Context;

    if-eqz p0, :cond_7

    invoke-static {p0, v5}, Lo2/e0;->i(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_7
    invoke-virtual {v4, v2}, Lib/c;->g(Landroid/net/Uri;)V

    goto :goto_3

    :cond_8
    iget-object p0, v4, Lfb/c;->b:Landroid/content/Context;

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "camera_helper"

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "pending_photo_uri"

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :cond_a
    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    if-eq p1, v0, :cond_d

    iget-object p0, v4, Lfb/c;->b:Landroid/content/Context;

    invoke-static {p0, v5}, Lo2/e0;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_2

    :cond_c
    iget-object p0, v4, Lfb/c;->b:Landroid/content/Context;

    invoke-static {p0}, Lo2/e0;->c(Landroid/content/Context;)V

    goto :goto_3

    :cond_d
    :goto_2
    invoke-virtual {v4, v5, v3}, Lib/c;->i(Landroid/net/Uri;I)V

    :cond_e
    :goto_3
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Lib/c;->j()V

    goto :goto_4

    :cond_f
    const-string p0, "Camera permission denied"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v4, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_10

    const-string p1, "android.permission.CAMERA"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_10

    iget-object p0, v4, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    sget p1, Lt9/b;->camera_permission_required:I

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_10
    :goto_4
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {v4, p1}, Lib/c;->h(Ljava/util/List;)V

    return-void

    :pswitch_2
    check-cast p1, Lc/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v0, :cond_16

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p0, :cond_11

    goto :goto_6

    :cond_11
    const-string p1, "pick-result-data"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_14

    :goto_5
    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_15

    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/2addr v3, v2

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v4, p1}, Lib/c;->h(Ljava/util/List;)V

    :cond_16
    :goto_6
    return-void

    :pswitch_3
    check-cast p1, Lc/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "onActivityResult pickFileLauncher:"

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p1, Lc/a;->a:I

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lc/a;->b:Landroid/content/Intent;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v0, :cond_1d

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "onActivityResult uri:"

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_1d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "context:"

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lfb/c;->b:Landroid/content/Context;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a

    const-string v6, ""

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_8

    :cond_17
    const/16 v7, 0x2e

    invoke-virtual {p1, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    if-eq v7, v0, :cond_19

    if-lt v8, v7, :cond_18

    goto :goto_7

    :cond_18
    add-int/2addr v7, v2

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_19
    :goto_7
    move-object p1, v6

    :cond_1a
    :goto_8
    if-eqz p1, :cond_1c

    const-string v0, "pdf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, v4, Lfb/c;->b:Landroid/content/Context;

    sget-object v0, Lsf/a;->b:Lsf/a;

    sget v2, Lqf/a;->file_import_document_size_exceeded:I

    invoke-static {p1, p0, v0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->a(Landroid/content/Context;Landroid/net/Uri;Lsf/a;I)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_9

    :cond_1b
    iget-object p1, v4, Lfb/c;->b:Landroid/content/Context;

    invoke-static {p1, p0}, Lfb/c;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult realPath:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lfb/c;->c:Lhb/c;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v4, Lfb/c;->c:Lhb/c;

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lhb/c;->h(Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    iget-object p0, v4, Lfb/c;->b:Landroid/content/Context;

    sget p1, Lt9/b;->import_pick_pdf_error:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1d
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
