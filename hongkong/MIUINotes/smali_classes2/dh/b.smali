.class public final Ldh/b;
.super Lc20/t;
.source "SourceFile"


# instance fields
.field public final synthetic g:Ljava/lang/ref/WeakReference;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ldh/c;


# direct methods
.method public constructor <init>(Ldh/c;Lat/i;Lbt/d;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldh/b;->i:Ldh/c;

    iput-object p4, p0, Ldh/b;->g:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Ldh/b;->h:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2, p3}, Lc20/t;-><init>(Lct/a;Lat/i;Lbt/d;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2

    const-string v0, "PermissionSettingsFragment"

    const-string v1, "RxStandardAsyncTask/doingBackground......."

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldh/b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ldh/b;->i:Ldh/c;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Ldh/b;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lim/w;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 9

    const-string v0, "android.permission.READ_CONTACTS"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    check-cast p1, Ljava/lang/Integer;

    iget-object v4, p0, Ldh/b;->i:Ldh/c;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    const-string v6, "PermissionSettingsFragment"

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, p0, Ldh/b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v7, Lsf/e;->a:Le9/d;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "result:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v3, :cond_6

    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_6

    goto/16 :goto_2

    :cond_1
    iget-object p0, p0, Ldh/b;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    :goto_0
    move v1, v3

    goto :goto_1

    :sswitch_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_1
    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :sswitch_2
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1

    :sswitch_3
    const-string p1, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    packed-switch v1, :pswitch_data_0

    const-string p0, "requestPermission: no permission need to request"

    invoke-static {v6, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, v4, Ldh/c;->Y:Lc/d;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v1, Lwd/p;->permission_read_contact_desc:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/d;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, v4, Ldh/c;->Y:Lc/d;

    invoke-static {p0}, Lim/a;->v(Lc/d;)V

    return-void

    :pswitch_2
    iget-object p0, v4, Ldh/c;->Y:Lc/d;

    invoke-static {p0}, Lim/a;->w(Lc/d;)V

    return-void

    :cond_6
    if-eqz v5, :cond_7

    sget-object p0, Lim/w;->a:Landroid/util/ArrayMap;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "miui.intent.action.APP_PERM_EDITOR"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "extra_pkgname"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_perm_editor
    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_perm_editor
    .catchall {:try_start_perm_editor .. :try_end_perm_editor} :catch_perm_editor

    :cond_7
    :goto_2
    return-void

    :catch_perm_editor
    # PixelOS has no MIUI permission editor; fall back to the AOSP app details screen.
    :try_start_perm_fallback
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "package"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_perm_fallback
    .catchall {:try_start_perm_fallback .. :try_end_perm_fallback} :catch_perm_fallback

    return-void

    :catch_perm_fallback
    return-void

    :cond_8
    :goto_3
    const-string p0, " getActivity() == null"

    invoke-static {v6, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa7a881c -> :sswitch_3
        0x516a29a7 -> :sswitch_2
        0x6d24f988 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
