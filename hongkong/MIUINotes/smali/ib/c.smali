.class public final Lib/c;
.super Lfb/c;
.source "SourceFile"


# instance fields
.field public final e:Lc/d;

.field public final f:Lc/d;

.field public final g:Lc/d;

.field public final h:Lc/d;

.field public i:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lhz/a;->a:Z

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "c"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lfb/c;->b:Landroid/content/Context;

    const-string v2, "init"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ld/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lfb/a;

    invoke-direct {v3, p0, v0}, Lfb/a;-><init>(Lib/c;I)V

    invoke-virtual {p1, v2, v3}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v2

    iput-object v2, p0, Lib/c;->e:Lc/d;

    new-instance v2, Ld/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lfb/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lfb/a;-><init>(Lib/c;I)V

    invoke-virtual {p1, v2, v3}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v2

    iput-object v2, p0, Lib/c;->f:Lc/d;

    new-instance v2, Landroidx/fragment/app/i1;

    invoke-direct {v2, v0}, Landroidx/fragment/app/i1;-><init>(I)V

    new-instance v0, Lfb/a;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lfb/a;-><init>(Lib/c;I)V

    invoke-virtual {p1, v2, v0}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lib/c;->h:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfb/a;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lfb/a;-><init>(Lib/c;I)V

    invoke-virtual {p1, v0, v2}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lib/c;->g:Lc/d;

    iput-object p1, p0, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfb/c;->b:Landroid/content/Context;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "init context"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "___"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lfb/c;->c:Lhb/c;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lfb/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfb/a;-><init>(Lib/c;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    iget-object p1, p0, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln/l;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Ln/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    return-void
.end method


# virtual methods
.method public final g(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lfb/c;->b:Landroid/content/Context;

    sget-object v1, Lsf/a;->d:Lsf/a;

    sget v2, Lqf/a;->file_import_image_size_exceeded:I

    invoke-static {v0, p1, v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->a(Landroid/content/Context;Landroid/net/Uri;Lsf/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lt6/q;->j(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;

    iget-object p0, p0, Lfb/c;->c:Lhb/c;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lhb/c;->h(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfb/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "handleSelectedImageUris count: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "c"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p0

    new-instance v2, Lah/m;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v0, p1, v3}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Lrb/g;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Landroid/net/Uri;I)V
    .locals 3

    iget-object v0, p0, Lfb/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lo2/e0;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    iput-object p2, p0, Lib/c;->i:Landroid/net/Uri;

    iget-object p2, p0, Lfb/c;->b:Landroid/content/Context;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lib/c;->g(Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-static {p0}, Lo2/e0;->c(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-static {p0}, Lo2/e0;->c(Landroid/content/Context;)V

    throw p1

    :cond_2
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_3

    iget-object p0, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-static {p0}, Lo2/e0;->c(Landroid/content/Context;)V

    return-void

    :cond_3
    iget-object v0, p0, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lan/n;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, p2, v2}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Lib/c;->g:Lc/d;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lfb/c;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v2, "android.permission.CAMERA"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lib/c;->h:Lc/d;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v2}, Lc/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-static {v1}, Lo2/e0;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CheckPhoto"

    if-nez v2, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Lo2/e0;->g(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "createMediaStoreImageUri: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string v2, "c"

    const-string v5, "output"

    const-string v6, "com.android.camera"

    if-eqz v1, :cond_5

    iget-object v7, p0, Lfb/c;->b:Landroid/content/Context;

    new-instance v8, Landroid/content/Intent;

    const-string v9, "com.xiaomi.camera.action.DOCUMENT"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v5, v1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 v9, 0x3

    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v7, v8}, Lo2/e0;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v7

    if-nez v7, :cond_3

    move-object v8, v3

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "createDocScanIntent: uri="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-eqz v8, :cond_4

    iput-object v1, p0, Lib/c;->i:Landroid/net/Uri;

    iget-object v7, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-static {v7, v1}, Lo2/e0;->i(Landroid/content/Context;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {v0, v8}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v7

    const-string v8, "takePhoto: doc scan launch failed"

    invoke-static {v2, v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    iget-object v7, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v1, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_5
    iget-object v1, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-static {v1}, Lo2/e0;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_6

    iget-object p0, p0, Lfb/c;->b:Landroid/content/Context;

    if-eqz p0, :cond_a

    sget v0, Lt9/b;->creation_more_tool_take_photo_failed:I

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_6
    iget-object v8, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-static {v8, v1}, Lo2/e0;->g(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object p0, p0, Lfb/c;->b:Landroid/content/Context;

    if-eqz p0, :cond_a

    sget v0, Lt9/b;->creation_more_tool_take_photo_failed:I

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_7
    iput-object v1, p0, Lib/c;->i:Landroid/net/Uri;

    iget-object v8, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-static {v8, v1}, Lo2/e0;->i(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v8, p0, Lfb/c;->b:Landroid/content/Context;

    new-instance v9, Landroid/content/Intent;

    const-string v10, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v10, 0x80003

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v9, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v10, "Camera"

    invoke-static {v5, v10, v1}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v9, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8, v9}, Lo2/e0;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v9, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "createCameraIntent: MIUI camera not found, using default camera"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :try_start_1
    invoke-virtual {v0, v9}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v1, "takePhoto: launch camera failed"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v3, p0, Lib/c;->i:Landroid/net/Uri;

    iget-object v0, p0, Lfb/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, Lo2/e0;->i(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_9
    iget-object p0, p0, Lfb/c;->b:Landroid/content/Context;

    if-eqz p0, :cond_a

    sget v0, Lt9/b;->creation_more_tool_take_photo_failed:I

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_a
    :goto_2
    return-void
.end method
