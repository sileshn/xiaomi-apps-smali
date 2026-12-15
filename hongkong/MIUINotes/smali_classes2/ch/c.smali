.class public final Lch/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lch/a;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lch/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lch/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lch/c;->j:Lch/a;

    sget-object v0, Lru/g;->a:Lru/g;

    new-instance v1, Landroidx/appfunctions/internal/d;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {v0, v1}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v0

    sput-object v0, Lch/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "parse(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lch/c;->a:Landroid/net/Uri;

    const-string/jumbo v0, "title"

    iput-object v0, p0, Lch/c;->b:Ljava/lang/String;

    const-string v0, "date"

    iput-object v0, p0, Lch/c;->c:Ljava/lang/String;

    const-string v0, "chunk_text"

    iput-object v0, p0, Lch/c;->d:Ljava/lang/String;

    const-string v0, "chunk_start"

    iput-object v0, p0, Lch/c;->e:Ljava/lang/String;

    const-string v0, "chunk_end"

    iput-object v0, p0, Lch/c;->f:Ljava/lang/String;

    const-string v0, "highlight_keywords"

    iput-object v0, p0, Lch/c;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lch/c;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lch/c;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lzd/a;Landroidx/fragment/app/r0;)V
    .locals 3

    const-string v0, "bindContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "destroy"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "com.xiaomi.aicr.SEARCH_DB_PROGRESS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-boolean v1, p0, Lzd/a;->j:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzd/a;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroySearchMode: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Notes:AiQueryCapabilityAccess"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static d(Lzd/a;)V
    .locals 3

    const-string v0, "bindContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.xiaomi.aicr.SEARCH_DB_PROGRESS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.xiaomi.aicr"

    const-string v2, "com.xiaomi.aicr.aisearch.progress.AISearchProgressActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v1, p0, Lzd/a;->i:Lc/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lc/d;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzd/a;->j:Z

    iput-boolean v0, p0, Lzd/a;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Notes:AiQueryCapabilityAccess"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Lru/i;
    .locals 10

    const-string v0, "msg"

    const-string v1, "Notes:AiQueryCapabilityAccess"

    const-string v2, "getProgress state : "

    const-string v3, "getProgress : "

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "scope"

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v5, -0x3ea

    const/4 v6, 0x1

    :try_start_0
    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    iget-object p0, p0, Lch/c;->a:Landroid/net/Uri;

    const-string v9, "get_progress"

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, p0, v9, v7, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    const-string v7, "in_progress"

    invoke-virtual {p0, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v7, v5, :cond_1

    :try_start_1
    const-string v6, "progress"

    invoke-virtual {p0, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v5, p0

    move v6, v4

    goto :goto_1

    :catch_0
    move-exception p0

    move v6, v4

    move v5, v7

    goto :goto_2

    :cond_1
    move v5, v7

    :goto_1
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isNew : "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    new-instance p0, Lru/i;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Z
    .locals 16

    const-string v1, "Status"

    move-object/from16 v0, p0

    iget-object v2, v0, Lch/c;->a:Landroid/net/Uri;

    const-string v3, "Notes:AiQueryCapabilityAccess"

    const-string v4, "msg"

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v5, "Capability"

    const/16 v6, 0x1388

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "scope"

    const/4 v8, 0x2

    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v9, -0x7d2

    :try_start_0
    sget-object v10, Le9/c;->i:Le9/b;

    invoke-virtual {v10}, Le9/b;->getInstance()Le9/c;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const-string v12, "is_support"

    invoke-virtual {v10}, Le9/b;->getInstance()Le9/c;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v2, v12, v10, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "isSupportCapability : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v0, "isSupportCapability state  :"

    invoke-static {v0, v9, v4, v3}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-ne v9, v8, :cond_8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v9, -0x3ea

    :try_start_1
    sget-object v11, Le9/c;->i:Le9/b;

    invoke-virtual {v11}, Le9/b;->getInstance()Le9/c;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v13, "check_permission"

    invoke-virtual {v11}, Le9/b;->getInstance()Le9/c;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v2, v13, v11, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "checkPermission : "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v0, v9

    :goto_1
    const-string v11, "checkPermission state  :"

    invoke-static {v11, v0, v4, v3}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    if-ne v0, v8, :cond_2

    move v10, v11

    goto/16 :goto_9

    :cond_2
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    :try_start_2
    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    move v12, v0

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v12, v10

    :goto_2
    const-string v0, "com.xiaomi.aicr"

    sget-object v13, Le9/c;->i:Le9/b;

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    :try_start_3
    invoke-virtual {v13, v0, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v10

    :goto_3
    sget-object v13, Le9/c;->i:Le9/b;

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    const-string v14, "first_request_miai_permission"

    invoke-static {v14, v11}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v15

    const-string v11, "miai_package_code"

    const-string v9, "note_package_code"

    if-eqz v15, :cond_3

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    invoke-static {v14, v10}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    invoke-static {v12, v9}, Lim/a;->F(ILjava/lang/String;)V

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    invoke-static {v0, v11}, Lim/a;->F(ILjava/lang/String;)V

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_3
    const/4 v14, -0x1

    if-eqz v12, :cond_4

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    invoke-static {v14, v9}, Lim/a;->l(ILjava/lang/String;)I

    move-result v15

    if-gt v12, v15, :cond_5

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    invoke-static {v14, v11}, Lim/a;->l(ILjava/lang/String;)I

    move-result v14

    if-le v0, v14, :cond_6

    :cond_5
    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    invoke-static {v12, v9}, Lim/a;->F(ILjava/lang/String;)V

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    invoke-static {v0, v11}, Lim/a;->F(ILjava/lang/String;)V

    goto :goto_4

    :cond_6
    move v0, v10

    :goto_5
    const-string v9, "isSupportCapability isNeedRequestPermission :"

    invoke-static {v9, v4, v3, v0}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_4
    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "request_permission"

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v6, v7, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v0, :cond_7

    const/16 v2, -0x3ea

    :try_start_5
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_6

    :cond_7
    const/16 v2, -0x3ea

    goto :goto_7

    :catch_5
    move-exception v0

    const/16 v2, -0x3ea

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "requestPermission : "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move v9, v2

    :goto_8
    const-string v0, "requestPermission state  :"

    invoke-static {v0, v9, v4, v3}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-ne v9, v8, :cond_8

    const/4 v10, 0x1

    :cond_8
    :goto_9
    const-string v0, "isSupportCapability isSupport  :"

    invoke-static {v0, v4, v3, v10}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return v10
.end method
