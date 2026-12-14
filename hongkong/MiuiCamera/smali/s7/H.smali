.class public final synthetic Ls7/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Landroid/location/Location;

.field public final synthetic h:Z

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(IJJJLandroid/content/Context;Landroid/location/Location;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls7/H;->a:I

    iput-object p8, p0, Ls7/H;->b:Landroid/content/Context;

    iput-object p10, p0, Ls7/H;->c:Ljava/lang/String;

    iput-wide p2, p0, Ls7/H;->d:J

    iput-boolean p11, p0, Ls7/H;->e:Z

    iput-wide p4, p0, Ls7/H;->f:J

    iput-object p9, p0, Ls7/H;->g:Landroid/location/Location;

    iput-boolean p12, p0, Ls7/H;->h:Z

    iput-wide p6, p0, Ls7/H;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Ls7/H;->a:I

    iget-object v1, p0, Ls7/H;->b:Landroid/content/Context;

    iget-object v2, p0, Ls7/H;->c:Ljava/lang/String;

    iget-wide v3, p0, Ls7/H;->d:J

    iget-boolean v5, p0, Ls7/H;->e:Z

    iget-wide v6, p0, Ls7/H;->f:J

    iget-object v8, p0, Ls7/H;->g:Landroid/location/Location;

    iget-boolean v9, p0, Ls7/H;->h:Z

    const-string v10, "Storage"

    const/4 v11, 0x0

    const/4 v12, 0x3

    if-ge v0, v12, :cond_0

    invoke-static/range {v1 .. v9}, Ls7/P;->m(Landroid/content/Context;Ljava/lang/String;JZJLandroid/location/Location;Z)Landroid/content/Intent;

    move-result-object p0

    move-wide v13, v3

    move v3, v5

    move-wide v4, v6

    invoke-virtual {v1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    move-wide v13, v3

    move v3, v5

    move-wide v4, v6

    move v6, v9

    move-object v9, v8

    iget-wide v7, p0, Ls7/H;->i:J

    if-ne v0, v12, :cond_1

    invoke-static/range {v1 .. v8}, Ls7/P;->y(Landroid/content/Context;Ljava/lang/String;ZJZJ)V

    move-object v8, v9

    move v9, v6

    move-wide v6, v4

    move v5, v3

    move-wide v3, v13

    invoke-static/range {v1 .. v9}, Ls7/P;->m(Landroid/content/Context;Ljava/lang/String;JZJLandroid/location/Location;Z)Landroid/content/Intent;

    move-result-object p0

    move v3, v5

    move-wide v4, v6

    invoke-virtual {v1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x4

    if-ne v0, p0, :cond_2

    const-string p0, "gallery uninstalled"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v10, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {v1 .. v8}, Ls7/P;->y(Landroid/content/Context;Ljava/lang/String;ZJZJ)V

    :goto_0
    sget-object p0, Ls7/P;->q:[Ljava/lang/String;

    array-length v0, p0

    move v6, v11

    :goto_1
    if-ge v6, v0, :cond_5

    aget-object v7, p0, v6

    new-instance v8, Landroid/content/Intent;

    const-string v9, "com.android.camera.IMAGE_READY"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9, v8, v11}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_3

    new-instance v12, Landroid/content/ComponentName;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v12, v7, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_3
    const-string v9, "extra_file_path"

    invoke-virtual {v8, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "extra_file_length"

    invoke-virtual {v8, v9, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v9, "extra_media_store_id"

    invoke-virtual {v8, v9, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v9, "extra_is_temp_file"

    if-eqz v3, :cond_4

    const/4 v12, 0x1

    invoke-virtual {v8, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_2
    invoke-virtual {v1, v8}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Notify image ready to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v10, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method
