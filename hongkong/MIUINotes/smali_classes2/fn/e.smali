.class public final Lfn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lmiuix/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(ILmiuix/appcompat/app/AppCompatActivity;Z)V
    .locals 0

    iput p1, p0, Lfn/e;->a:I

    iput-object p2, p0, Lfn/e;->c:Lmiuix/appcompat/app/AppCompatActivity;

    iput-boolean p3, p0, Lfn/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    iget p1, p0, Lfn/e;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "PhoneExportShareActivity"

    const-string v0, "process dialog onDismiss"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lfn/e;->c:Lmiuix/appcompat/app/AppCompatActivity;

    check-cast v0, Lcom/miui/notes/ui/PhoneExportShareActivity;

    iget-object v1, v0, Lcom/miui/notes/ui/PhoneExportShareActivity;->q:Ljava/util/List;

    if-nez v1, :cond_0

    const-string p0, "mFilePathList empty"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_0
    const/4 p1, 0x1

    iget-boolean p0, p0, Lfn/e;->b:Z

    const/4 v1, 0x0

    if-nez p0, :cond_4

    iget p0, v0, Lcom/miui/notes/ui/PhoneExportShareActivity;->c:I

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const-string p0, "pdf"

    const-string v2, "image"

    if-eqz p1, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    if-eqz p1, :cond_3

    move-object p0, v2

    :cond_3
    const-string p1, "export_failed"

    invoke-static {v3, p1, p0}, Lon/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lwd/p;->export_fail:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_6

    :cond_4
    iget-object p0, v0, Lcom/miui/notes/ui/PhoneExportShareActivity;->j:Landroid/content/Intent;

    if-eqz p0, :cond_c

    iget v2, v0, Lcom/miui/notes/ui/PhoneExportShareActivity;->c:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    :goto_2
    iget-object v5, v0, Lcom/miui/notes/ui/PhoneExportShareActivity;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    if-ge v4, v5, :cond_5

    new-instance v5, Ljava/io/File;

    iget-object v7, v0, Lcom/miui/notes/ui/PhoneExportShareActivity;->q:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v7, "com.miui.notes"

    invoke-static {v0, v5, v7}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v5, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "android.intent.extra.STREAM"

    if-le v4, p1, :cond_6

    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, p1, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v1, 0x0

    :goto_4
    iget v3, v0, Lcom/miui/notes/ui/PhoneExportShareActivity;->c:I

    if-ne v3, p1, :cond_8

    const-string v3, "image/*"

    goto :goto_5

    :cond_8
    const-string v3, "application/pdf"

    :goto_5
    invoke-virtual {p0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.category.DEFAULT"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_9

    sget v2, Lwd/p;->scan_pkg_wechat:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v3}, Landroid/content/Intent;->removeFlags(I)V

    :cond_9
    const/high16 v2, 0x4000000

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x800000

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance p1, Landroid/content/Intent;

    const-string v2, "miui.intent.action.XMAN_SHARE_MANAGER"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.miui.xman"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    sget v4, Lwd/p;->scan_cls_wechat_share_img:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_a

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    sget v5, Lwd/p;->scan_cls_wechat_share_timeline:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v5, 0x20

    invoke-virtual {v3, p1, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v3, :cond_b

    invoke-virtual {v0, v2, v1, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string v1, "android.intent.extra.INTENT"

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, p1, v4}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_6

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    invoke-virtual {v0, p0, v4}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    iget p0, v0, Lcom/miui/notes/ui/PhoneExportShareActivity;->c:I

    if-ne p0, p1, :cond_d

    iget-object p0, v0, Lcom/miui/notes/ui/PhoneExportShareActivity;->q:Ljava/util/List;

    invoke-static {v0, p0}, Lt6/w6;->m(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_6

    :cond_d
    invoke-static {v0}, Lt6/w6;->k(Landroid/app/Activity;)V

    :goto_6
    return-void

    :pswitch_0
    const-string p1, "ExportShareActivityLog"

    const-string v0, "process dialog onDismiss"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lfn/e;->c:Lmiuix/appcompat/app/AppCompatActivity;

    check-cast v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->e:Ljava/util/ArrayList;

    if-nez v1, :cond_e

    const-string v1, "mFilePathList empty"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    const/4 p1, 0x1

    iget-boolean p0, p0, Lfn/e;->b:Z

    const/4 v1, 0x0

    if-nez p0, :cond_12

    iget p0, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-ne p0, p1, :cond_f

    goto :goto_7

    :cond_f
    move p1, v1

    :goto_7
    const-string p0, "pdf"

    const-string v2, "image"

    if-eqz p1, :cond_10

    move-object v3, v2

    goto :goto_8

    :cond_10
    move-object v3, p0

    :goto_8
    if-eqz p1, :cond_11

    move-object p0, v2

    :cond_11
    const-string p1, "export_failed"

    invoke-static {v3, p1, p0}, Lon/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lwd/p;->export_fail:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_d

    :cond_12
    iget-object p0, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->s:Landroid/content/Intent;

    if-eqz p0, :cond_1b

    iget v2, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    iget-object v3, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->e:Ljava/util/ArrayList;

    if-nez v3, :cond_13

    goto/16 :goto_d

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    :goto_9
    iget-object v5, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x3

    if-ge v4, v5, :cond_14

    new-instance v5, Ljava/io/File;

    iget-object v7, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v7, "com.miui.notes"

    invoke-static {v0, v5, v7}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v5, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "android.intent.extra.STREAM"

    if-le v4, p1, :cond_15

    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_a

    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, p1, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_b

    :cond_16
    :goto_a
    const/4 v1, 0x0

    :goto_b
    iget v3, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-ne v3, p1, :cond_17

    const-string v3, "image/*"

    goto :goto_c

    :cond_17
    const-string v3, "application/pdf"

    :goto_c
    invoke-virtual {p0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.category.DEFAULT"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_18

    sget v2, Lwd/p;->scan_pkg_wechat:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {p0, v3}, Landroid/content/Intent;->removeFlags(I)V

    :cond_18
    const/high16 v2, 0x4000000

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x800000

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance p1, Landroid/content/Intent;

    const-string v2, "miui.intent.action.XMAN_SHARE_MANAGER"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.miui.xman"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    sget v4, Lwd/p;->scan_cls_wechat_share_img:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_19

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    sget v5, Lwd/p;->scan_cls_wechat_share_timeline:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_19
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v5, 0x20

    invoke-virtual {v3, p1, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-lez v3, :cond_1a

    invoke-virtual {v0, v2, v1, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string v1, "android.intent.extra.INTENT"

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, p1, v4}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_d

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1a
    invoke-virtual {v0, p0, v4}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_d

    :cond_1b
    iget p0, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-ne p0, p1, :cond_1c

    iget-object p0, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->e:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lt6/w6;->m(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_d

    :cond_1c
    invoke-static {v0}, Lt6/w6;->k(Landroid/app/Activity;)V

    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
