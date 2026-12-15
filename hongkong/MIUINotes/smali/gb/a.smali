.class public final Lgb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhb/b;


# instance fields
.field public a:Lib/c;

.field public b:Lhb/b;


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lgb/a;->b:Lhb/b;

    invoke-interface {p0}, Lhb/b;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lgb/a;->b:Lhb/b;

    invoke-interface {p0}, Lhb/b;->b()V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object p0, p0, Lgb/a;->a:Lib/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "c"

    const-string v1, "importImage"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lfb/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Ld/j;->a:Ld/f;

    invoke-virtual {v1, v0}, Ld/f;->isPhotoPickerAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ld/h;->a:Ld/h;

    new-instance v1, Lc/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lc/m;->a:Ld/i;

    iget-object p0, p0, Lib/c;->f:Lc/d;

    invoke-virtual {p0, v1}, Lc/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v3, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "android.provider.extra.PICK_IMAGES_MAX"

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "image/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.miui.gallery"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    iget-object p0, p0, Lib/c;->e:Lc/d;

    invoke-virtual {p0, v1}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method
