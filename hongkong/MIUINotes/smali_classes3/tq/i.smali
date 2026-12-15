.class public final Ltq/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltq/j;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltq/j;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ltq/i;->a:I

    iput-object p1, p0, Ltq/i;->c:Ltq/j;

    iput-object p2, p0, Ltq/i;->b:Landroid/content/Context;

    iput-object p3, p0, Ltq/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lgv/l;)Lgw/q;
    .locals 11

    sget-object v0, Lgw/c;->d:Lgw/b;

    const-string v1, "from"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgw/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lgw/c;->a:Lgw/j;

    iget-boolean v3, v2, Lgw/j;->a:Z

    iput-boolean v3, v1, Lgw/h;->a:Z

    iget-boolean v3, v2, Lgw/j;->d:Z

    iput-boolean v3, v1, Lgw/h;->b:Z

    iget-boolean v3, v2, Lgw/j;->b:Z

    iput-boolean v3, v1, Lgw/h;->c:Z

    iget-boolean v3, v2, Lgw/j;->c:Z

    iput-boolean v3, v1, Lgw/h;->d:Z

    iget-object v3, v2, Lgw/j;->e:Ljava/lang/String;

    iput-object v3, v1, Lgw/h;->e:Ljava/lang/String;

    iget-object v4, v2, Lgw/j;->f:Ljava/lang/String;

    iput-object v4, v1, Lgw/h;->f:Ljava/lang/String;

    iget-object v4, v2, Lgw/j;->h:Lgw/a;

    iput-object v4, v1, Lgw/h;->g:Lgw/a;

    iget-boolean v2, v2, Lgw/j;->g:Z

    iput-boolean v2, v1, Lgw/h;->h:Z

    iget-object v0, v0, Lgw/c;->b:Ltn/g0;

    iput-object v0, v1, Lgw/h;->i:Ltn/g0;

    invoke-interface {p0, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "    "

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v2, Lgw/j;

    iget-boolean v3, v1, Lgw/h;->a:Z

    iget-boolean v4, v1, Lgw/h;->c:Z

    iget-boolean v5, v1, Lgw/h;->d:Z

    iget-boolean v6, v1, Lgw/h;->b:Z

    iget-object v10, v1, Lgw/h;->g:Lgw/a;

    iget-object v7, v1, Lgw/h;->e:Ljava/lang/String;

    iget-object v8, v1, Lgw/h;->f:Ljava/lang/String;

    iget-boolean v9, v1, Lgw/h;->h:Z

    invoke-direct/range {v2 .. v10}, Lgw/j;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ZLgw/a;)V

    new-instance p0, Lgw/q;

    iget-object v0, v1, Lgw/h;->i:Ltn/g0;

    const-string v1, "module"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v0}, Lgw/c;-><init>(Lgw/j;Ltn/g0;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Indent should not be specified when default printing mode is used"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(ILorg/json/JSONObject;)Ljava/util/Map;
    .locals 4

    const-string v0, "contentKssJsonToMap failed."

    :try_start_0
    new-instance v1, Lq3/f;

    new-instance v2, Ljava/io/StringReader;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lq3/f;-><init>(Ljava/io/Reader;)V

    invoke-static {v1}, Lq3/b;->n(Lq3/f;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lq3/f;->J()I

    move-result v1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v1, Ld3/d;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const v3, 0x7a50b

    invoke-direct {v1, v3, p1, v2, p0}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :cond_1
    new-instance p1, Lorg/json/JSONException;

    const-string v1, "Document not end of EOF"

    invoke-direct {p1, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p0, v0, p1}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object p0

    throw p0

    :goto_1
    invoke-static {p0, v0, p1}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object p0

    throw p0
.end method

.method public static c(Lc/d;Lc/d;Landroid/content/Context;)V
    .locals 3

    const-string v0, "photoPickerLauncher"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackLauncher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "ImagePickerHelper"

    if-lt v0, v1, :cond_0

    const-string p1, "\u4f7f\u7528\u7cfb\u7edf PhotoPicker\uff08maxItems=10\uff09"

    invoke-static {v2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ld/h;->a:Ld/h;

    new-instance p2, Lc/m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lc/m;->a:Ld/i;

    invoke-virtual {p0, p2}, Lc/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "\u7cfb\u7edf\u4e0d\u652f\u6301 PhotoPicker\uff0cfallback \u5230 ACTION_GET_CONTENT"

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "android.provider.extra.PICK_IMAGES_MAX"

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "com.miui.gallery"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p1, p0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method
