.class public abstract Lim/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/ArrayMap;

.field public static final b:Landroid/util/ArrayMap;

.field public static c:Lim/u;

.field public static d:Lwo/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lim/w;->a:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lim/w;->b:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    sput-object v0, Lim/w;->c:Lim/u;

    sput-object v0, Lim/w;->d:Lwo/d;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    const-string v1, "permissionName"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "content://com.lbe.security.miui.autostartmgr"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "getPermissionState"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "flag"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-static {p0, p1}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lf9/a;I)V
    .locals 6

    const/4 v0, -0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/4 p0, 0x0

    if-eq p1, v1, :cond_1

    const/16 v0, 0x29a

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lim/w;->d:Lwo/d;

    if-eqz p1, :cond_2

    sput-object p0, Lim/w;->d:Lwo/d;

    return-void

    :cond_1
    sget-object p1, Lim/w;->d:Lwo/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lwo/d;->h()V

    sput-object p0, Lim/w;->d:Lwo/d;

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object p1, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-eqz p1, :cond_4

    sget p1, Lwd/p;->permission_storage_desc_pad_new_v12:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget p1, Lwd/p;->permission_storage_desc_new_v12:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {}, Lt6/o5;->j()Z

    move-result v0

    const-string v2, "android.permission.READ_CONTACTS"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-array p1, v1, [Ljava/lang/String;

    aput-object v2, p1, v3

    new-array v0, v1, [Ljava/lang/String;

    sget v2, Lwd/p;->permission_read_contact_desc:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    aput-object v2, v4, v3

    const-string v2, "android.permission-group.MICROPHONE"

    aput-object v2, v4, v1

    const-string v2, "android.permission-group.STORAGE"

    const/4 v5, 0x2

    aput-object v2, v4, v5

    new-array v0, v0, [Ljava/lang/String;

    sget v2, Lwd/p;->permission_read_contact_desc:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    sget v2, Lwd/p;->permission_microphone_desc:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    aput-object p1, v0, v5

    move-object p1, v4

    :goto_2
    new-instance v2, Landroid/content/Intent;

    const-string v4, "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, Lt6/o5;->j()Z

    move-result v5

    if-eqz v5, :cond_6

    sget v5, Lwd/p;->cta_v2_app_purpose_v12_lite:I

    goto :goto_3

    :cond_6
    sget v5, Lwd/p;->cta_v2_app_purpose_v12:I

    :goto_3
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "all_purpose"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "mandatory_permission"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v4, "use_network"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lj9/s;->A()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "optional_perm"

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "optional_perm_desc"

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "optional_perm_show"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lwd/p;->ai_cta_agree_desc:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "agree_desc"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_7
    const-string v1, "runtime_perm"

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "runtime_perm_desc"

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    const-string p1, "com.miui.securitycenter"

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0xc8

    invoke-virtual {p0, v2, p1}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static d(Lf9/a;[Ljava/lang/String;[I)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    const/4 v3, -0x1

    if-ge v1, v2, :cond_2

    aget v2, p2, v1

    if-ne v2, v3, :cond_1

    aget-object v2, p1, v1

    invoke-static {p0, v2}, Lm0/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, p1, v1

    sget-object v3, Lim/w;->a:Landroid/util/ArrayMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    aget-object v2, p1, v1

    sget-object v3, Lim/w;->b:Landroid/util/ArrayMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    array-length v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-object p0, Lim/w;->c:Lim/u;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lim/u;->i()V

    sput-object v2, Lim/w;->c:Lim/u;

    return-void

    :cond_3
    move v1, v0

    :goto_2
    array-length v4, p1

    if-ge v1, v4, :cond_5

    aget-object v4, p1, v1

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    aget p2, p2, v0

    if-ne p2, v3, :cond_7

    aget-object p2, p1, v0

    invoke-static {p0, p2}, Lm0/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    aget-object p0, p1, v0

    sget-object p1, Lim/w;->a:Landroid/util/ArrayMap;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    aget-object p0, p1, v0

    sget-object p1, Lim/w;->b:Landroid/util/ArrayMap;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p0, Lim/w;->c:Lim/u;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lim/u;->i()V

    sput-object v2, Lim/w;->c:Lim/u;

    return-void

    :cond_7
    if-nez p2, :cond_8

    sget-object p0, Lim/w;->c:Lim/u;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lim/u;->h()V

    sput-object v2, Lim/w;->c:Lim/u;

    :cond_8
    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lim/w;->d:Lwo/d;

    sput-object v0, Lim/w;->c:Lim/u;

    return-void
.end method

.method public static f(Landroid/app/Activity;Lim/u;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget v2, Lwd/p;->permission_storage_desc_new_v12:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v4, v1, v3

    invoke-static {p0, v4}, Lim/w;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {p1}, Lim/u;->h()V

    return-void

    :cond_0
    const-string v4, "android.permission-group.STORAGE"

    invoke-static {p0, v4}, Lim/w;->g(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v1, v2, v3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    if-lez v1, :cond_2

    const/4 v0, 0x4

    invoke-static {p0, v2, v0}, Lm0/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    sput-object p1, Lim/w;->c:Lim/u;

    return-void

    :cond_2
    invoke-interface {p1}, Lim/u;->i()V

    return-void
.end method

.method public static g(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lim/w;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lim/w;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, p1

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    xor-int/2addr p0, p1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Landroidx/fragment/app/r0;)V
    .locals 2

    const-string v0, "PermissionUtils"

    const-string/jumbo v1, "showNotificationPermission"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    invoke-static {}, Lt6/s5;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lwd/p;->send_notifications_for_reminder:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static i(Landroidx/fragment/app/r0;Lim/u;)Lmiuix/appcompat/app/q;
    .locals 12

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0238

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a05b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    sget v2, Lwd/p;->permission_xiaoai_desc_n:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    const-string v3, "https://privacy.mi.com/notes-share/zh_CN/"

    const-string v4, "https://privacy.mi.com/xiaoai-sdk/zh_CN/"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v4, 0x0

    const-class v5, Landroid/text/style/URLSpan;

    invoke-virtual {v3, v4, v2, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/URLSpan;

    array-length v5, v2

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v2, v6

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v10

    new-instance v11, Lim/v;

    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, p0, v7}, Lim/v;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget p0, Lwd/p;->permission_xiaoai_title:I

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->z(Landroid/view/View;)V

    sget p0, Lwd/p;->confirm_ok:I

    new-instance v0, Lim/r;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lim/r;-><init>(Lim/u;I)V

    invoke-virtual {v1, p0, v0}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lwd/p;->confirm_cancel:I

    new-instance v0, Lim/r;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lim/r;-><init>(Lim/u;I)V

    invoke-virtual {v1, p0, v0}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p0

    return-object p0
.end method

.method public static j()Z
    .locals 4

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method
