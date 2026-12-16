.class public final Lfn/l;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public c:Lfn/m;

.field public final synthetic d:Lfn/r;


# direct methods
.method public constructor <init>(Lfn/r;Landroid/view/ViewGroup;Z)V
    .locals 3

    iput-object p1, p0, Lfn/l;->d:Lfn/r;

    iget-object v0, p1, Lfn/r;->g:Landroid/app/Activity;

    check-cast v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d024f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    if-eqz p3, :cond_0

    iget-object p2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iget-object p3, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingEnd()I

    move-result p3

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget-object p1, p1, Lfn/r;->g:Landroid/app/Activity;

    check-cast p1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0702b1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p2

    iget-object p2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1, v0, p3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p2, 0x7f0a023d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lfn/l;->a:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0240

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lfn/l;->b:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 p1, 0x1

    iget-object v0, p0, Lfn/l;->d:Lfn/r;

    iget-object v0, v0, Lfn/r;->f:Ljava/lang/Object;

    check-cast v0, Lk4/d;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lfn/l;->c:Lfn/m;

    if-eqz v1, :cond_c

    iget v1, v1, Lfn/m;->d:I

    iget-object v0, v0, Lk4/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-nez v1, :cond_7

    iget-object p0, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->C:Ljava/io/File;

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lt6/s5;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->z(Ljava/io/File;)V

    return-void

    :cond_1
    invoke-static {}, Lim/w;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lwo/d;

    const/16 v4, 0x13

    invoke-direct {v1, v4, v0, p0}, Lwo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p0, 0x0

    if-eqz p0, :cond_2

    sget p0, Lwd/p;->permission_storage_desc_pad_new_v12:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget p0, Lwd/p;->permission_storage_desc_new_v12:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, Lt6/o5;->j()Z

    move-result v4

    const-string v5, "android.permission.READ_CONTACTS"

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    new-array p0, p1, [Ljava/lang/String;

    aput-object v5, p0, v6

    new-array v2, p1, [Ljava/lang/String;

    sget v3, Lwd/p;->permission_read_contact_desc:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    goto :goto_1

    :cond_3
    new-array v4, v3, [Ljava/lang/String;

    aput-object v5, v4, v6

    const-string v5, "android.permission-group.MICROPHONE"

    aput-object v5, v4, p1

    const-string v5, "android.permission-group.STORAGE"

    aput-object v5, v4, v2

    new-array v3, v3, [Ljava/lang/String;

    sget v5, Lwd/p;->permission_read_contact_desc:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    sget v5, Lwd/p;->permission_microphone_desc:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, p1

    aput-object p0, v3, v2

    move-object v2, v3

    move-object p0, v4

    :goto_1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, Lt6/o5;->j()Z

    move-result v5

    if-eqz v5, :cond_4

    sget v5, Lwd/p;->cta_v2_app_purpose_v12_lite:I

    goto :goto_2

    :cond_4
    sget v5, Lwd/p;->cta_v2_app_purpose_v12:I

    :goto_2
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "all_purpose"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "mandatory_permission"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v4, "use_network"

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lj9/s;->A()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "optional_perm"

    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "optional_perm_desc"

    invoke-virtual {v3, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "optional_perm_show"

    invoke-virtual {v3, p0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/p;->cta_agree_desc:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "agree_desc"

    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    const-string p1, "runtime_perm"

    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "runtime_perm_desc"

    invoke-virtual {v3, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    const-string p0, "com.miui.securitycenter"

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sput-object v1, Lim/w;->d:Lwo/d;

    const/16 p0, 0xc8

    invoke-virtual {v0, v3, p0}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_6
    new-instance v1, Lfn/x;

    invoke-direct {v1, v0, p0, p1}, Lfn/x;-><init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;Ljava/io/File;I)V

    invoke-static {v0, v1}, Lim/w;->f(Landroid/app/Activity;Lim/u;)V

    return-void

    :cond_7
    new-instance v1, Landroid/content/Intent;

    iget-object p0, p0, Lfn/l;->c:Lfn/m;

    iget-object p0, p0, Lfn/m;->b:Landroid/content/Intent;

    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object p0, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->C:Ljava/io/File;

    if-eqz p0, :cond_c

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lt6/i5;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object p0, v4

    :cond_8
    const-string v4, "android.intent.action.SEND"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "image/jpeg"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.extra.STREAM"

    invoke-virtual {v1, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v4, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v4, 0x4000000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v4, 0x800000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-virtual {v0, v1, v2}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, p0, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance v4, Landroid/content/Intent;

    const-string v5, "miui.intent.action.XMAN_SHARE_MANAGER"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.miui.xman"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    const-string v6, "getClassName(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lwd/p;->scan_cls_wechat_share_img:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    sget v6, Lwd/p;->scan_cls_wechat_share_timeline:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v6, 0x20

    invoke-virtual {p1, v4, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    const-string v6, "queryIntentActivities(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_b

    invoke-virtual {v0, v5, p0, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string p0, "android.intent.extra.INTENT"

    invoke-virtual {v4, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v4, v2}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    invoke-virtual {v0, v1, v2}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_c
    :goto_4
    return-void
.end method
