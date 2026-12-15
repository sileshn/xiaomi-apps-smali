.class public final synthetic Lvj/sa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvj/sa;->a:I

    iput-object p1, p0, Lvj/sa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lvj/sa;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, Lvj/sa;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lvj/sa;->b:Ljava/lang/Object;

    check-cast p0, Lek/b2;

    invoke-virtual {p0}, Lek/b2;->invoke()Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvj/sa;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/NoteApp;

    new-instance v2, Lon/i;

    iget-wide v3, p0, Lcom/miui/notes/NoteApp;->r:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const-string v8, "NoteApp.MiSightCommonExt"

    if-ltz v7, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-wide v3, v3, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u8bfb\u53d6 lastUpdateTime \u5931\u8d25\uff0cupgradedIn24H \u6309 false \u5904\u7406: "

    invoke-static {v4, v3, v8}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v3, v5

    :goto_0
    iput-wide v3, p0, Lcom/miui/notes/NoteApp;->r:J

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v7, Lon/k;->a:Ldj/a;

    cmp-long v5, v3, v5

    if-gtz v5, :cond_1

    goto :goto_2

    :cond_1
    cmp-long v5, v3, v9

    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    sub-long/2addr v9, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v3, v9, v3

    if-gez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v1

    :goto_3
    iget-boolean p0, p0, Lcom/miui/notes/NoteApp;->q:Z

    xor-int/2addr p0, v0

    :try_start_1
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "\u8bfb\u53d6 processImportance \u5931\u8d25\uff0c\u6309 0 \u4e0a\u62a5: "

    invoke-static {v4, v0, v8}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-direct {v2, v1, v3, p0}, Lon/i;-><init>(IZZ)V

    return-object v2

    :pswitch_2
    iget-object p0, p0, Lvj/sa;->b:Ljava/lang/Object;

    check-cast p0, Lvj/ua;

    iget-object v2, p0, Lvj/ua;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    iget-object v2, p0, Lvj/ua;->j:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    iget-object v2, p0, Lvj/ua;->k:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lvj/ua;->l:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, p0, Lvj/ua;->h:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lvj/ua;->m:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    iget-object p0, p0, Lvj/ua;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move v0, v1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
