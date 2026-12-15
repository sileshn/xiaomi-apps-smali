.class public final Lzf/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwm/l;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/HashSet;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lzf/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x953

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lwm/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf/s;->a:Lwm/l;

    iget-object v0, p1, Lwm/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lzf/s;->b:Landroid/content/Context;

    iget-object p1, p1, Lwm/l;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    iput-object p1, p0, Lzf/s;->c:Ljava/util/HashSet;

    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "<empty>"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    const-string v2, ")"

    if-gt v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "***("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "***"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 12

    const-string v1, "down end"

    const-string v2, "msg"

    const-string v0, "down start"

    const-string v3, "Notes:SyncManager"

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzf/s;->b:Landroid/content/Context;

    sget-object v4, Lcom/miui/notes/provider/d;->c:Landroid/net/Uri;

    const-string v5, "missed"

    invoke-static {v4, v5}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v8, Lzf/g;->k:[Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "DataEntity"

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lzf/s;->a:Lwm/l;

    invoke-virtual {p0}, Lwm/l;->d()Lvj/j3;

    move-result-object v0

    :goto_2
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lzf/q;->a()V

    invoke-static {v4}, Lzf/g;->i(Landroid/database/Cursor;)Lzf/g;

    move-result-object v5

    iget-object v6, p0, Lwm/l;->c:Ljava/lang/Object;

    check-cast v6, Lzf/a;

    iget-object v6, v6, Lzf/a;->b:Ljava/lang/String;

    iget-object v7, v5, Lzf/g;->h:Ljava/lang/String;

    const-string v8, "multi_handwrite"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "file is null or not current user=== FileId:"

    if-eqz v7, :cond_3

    :try_start_2
    iget-object v7, v5, Lzf/g;->f:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v7, v5, Lzf/g;->i:I

    if-eqz v7, :cond_2

    :cond_1
    iget-object v7, v5, Lzf/g;->f:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v5}, Lvj/j3;->f(Lzf/g;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lzf/g;->f:Ljava/lang/String;

    invoke-static {v5}, Lzf/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v7, v5, Lzf/g;->f:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v5, Lzf/g;->f:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0, v5}, Lvj/j3;->f(Lzf/g;)V

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lzf/g;->f:Ljava/lang/String;

    invoke-static {v5}, Lzf/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-static {v3, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :goto_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-static {v3, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 9

    const-string v0, "Notes:SyncManager"

    const-string v1, "fullUpgradeData start"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lzf/s;->a:Lwm/l;

    iget-object v1, v1, Lwm/l;->c:Ljava/lang/Object;

    check-cast v1, Lzf/a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "/mic/note/v3/user/full/upgrade"

    invoke-static {v3, v2}, Lzf/q;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pref_mind_full_upgrade_water_entity"

    invoke-static {v3}, Lt6/f6;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;

    iget-object v1, v1, Lzf/a;->b:Ljava/lang/String;

    const-string v6, ""

    if-eqz v5, :cond_2

    check-cast v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;

    iget-object v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->accountName:Ljava/lang/String;

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncTag:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncTag:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    iget-object v7, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncExtraInfo:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v6, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncExtraInfo:Ljava/lang/String;

    :cond_1
    move-object v4, v6

    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    const-string v5, "fullUpgradeData request start  syncTag="

    const-string v7, " syncExtraInfo="

    const-string v8, " versionCode="

    invoke-static {v5, v6, v7, v4, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Lzf/s;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "msg"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v7, "syncTag"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "_apkVersion"

    invoke-virtual {p0}, Lzf/s;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "upgradeNoteTypes"

    const-string v6, "mind"

    invoke-virtual {v5, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "syncExtraInfo"

    invoke-virtual {v5, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5, v6}, Lfq/f;->b(Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lxp/b;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "upgrade: response====="

    invoke-static {v0, v4}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lt6/a8;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;

    invoke-direct {v4}, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;-><init>()V

    iput-object v1, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->accountName:Ljava/lang/String;

    iput-object v2, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncTag:Ljava/lang/String;

    iput-object p0, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncExtraInfo:Ljava/lang/String;

    invoke-static {v3, v4}, Lt6/f6;->k(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 9

    const-string v0, "Notes:SyncManager"

    const-string v1, "fullUpgradeDataWithHandWrite start"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lzf/s;->a:Lwm/l;

    iget-object v1, v1, Lwm/l;->c:Ljava/lang/Object;

    check-cast v1, Lzf/a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "/mic/note/v3/user/full/upgrade"

    invoke-static {v3, v2}, Lzf/q;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pref_hand_full_upgrade_water_entity"

    invoke-static {v3}, Lt6/f6;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;

    iget-object v1, v1, Lzf/a;->b:Ljava/lang/String;

    const-string v6, ""

    if-eqz v5, :cond_2

    check-cast v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;

    iget-object v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->accountName:Ljava/lang/String;

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncTag:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncTag:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    iget-object v7, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncExtraInfo:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v6, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncExtraInfo:Ljava/lang/String;

    :cond_1
    move-object v4, v6

    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    const-string v5, "fullUpgradeDataWithHandWrite request start  syncTag="

    const-string v7, " syncExtraInfo="

    const-string v8, " versionCode="

    invoke-static {v5, v6, v7, v4, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Lzf/s;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "msg"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v7, "syncTag"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "_apkVersion"

    invoke-virtual {p0}, Lzf/s;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "upgradeNoteTypes"

    const-string v6, "handwrite"

    invoke-virtual {v5, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "syncExtraInfo"

    invoke-virtual {v5, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5, v6}, Lfq/f;->b(Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lxp/b;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "hand upgrade: response==="

    invoke-static {v0, v4}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lt6/a8;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;

    invoke-direct {v5}, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;-><init>()V

    iput-object v1, v5, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->accountName:Ljava/lang/String;

    iput-object v4, v5, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncTag:Ljava/lang/String;

    iput-object p0, v5, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncExtraInfo:Ljava/lang/String;

    invoke-static {v3, v5}, Lt6/f6;->k(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "fullUpgradeDataWithHandWrite end"

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 9

    const-string v0, "Notes:SyncManager"

    const-string v1, "fullUpgradeDataWithMultiHandWrite start"

    invoke-static {v0, v1}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lzf/s;->a:Lwm/l;

    iget-object v1, v1, Lwm/l;->c:Ljava/lang/Object;

    check-cast v1, Lzf/a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "/mic/note/v3/user/full/upgrade"

    invoke-static {v3, v2}, Lzf/q;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pref_multi_hand_full_upgrade_water_entity"

    invoke-static {v3}, Lt6/f6;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v5, "null"

    goto :goto_0

    :cond_0
    const-string v5, "not null"

    :goto_0
    const-string v6, "fullUpgradeDataWithMultiHandWrite object is "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;

    iget-object v1, v1, Lzf/a;->b:Ljava/lang/String;

    const-string v6, ""

    if-eqz v5, :cond_4

    const-string v5, "fullUpgradeDataWithMultiHandWrite object is DifferenceFullUpgradeWater"

    invoke-static {v0, v5}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;

    const-string v5, "fullUpgradeDataWithMultiHandWrite object is not null"

    invoke-static {v0, v5}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->accountName:Ljava/lang/String;

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "fullUpgradeDataWithMultiHandWrite accountName right"

    invoke-static {v0, v5}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncTag:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "fullUpgradeDataWithMultiHandWrite syncTag is not empty"

    invoke-static {v0, v5}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncTag:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    iget-object v7, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncExtraInfo:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v6, "fullUpgradeDataWithMultiHandWrite syncExtraInfo is not empty"

    invoke-static {v0, v6}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncExtraInfo:Ljava/lang/String;

    :cond_2
    move-object v4, v6

    move-object v6, v5

    goto :goto_2

    :cond_3
    const-string v4, "fullUpgradeDataWithMultiHandWrite accountName wrong"

    invoke-static {v0, v4}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v4, v6

    :goto_2
    const-string v5, "fullUpgradeDataWithMultiHandWrite request start  syncTag="

    const-string v7, " syncExtraInfo="

    const-string v8, " versionCode="

    invoke-static {v5, v6, v7, v4, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Lzf/s;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v7, "syncTag"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "_apkVersion"

    invoke-virtual {p0}, Lzf/s;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "upgradeNoteTypes"

    const-string v6, "multi_handwrite"

    invoke-virtual {v5, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "syncExtraInfo"

    invoke-virtual {v5, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5, v6}, Lfq/f;->b(Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lxp/b;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "hand upgrade: response==="

    invoke-static {v0, v4}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lt6/a8;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;

    invoke-direct {v4}, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;-><init>()V

    iput-object v1, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->accountName:Ljava/lang/String;

    iput-object v2, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncTag:Ljava/lang/String;

    iput-object p0, v4, Lcom/miui/notes/cloudservice/DifferenceFullUpgradeWater;->syncExtraInfo:Ljava/lang/String;

    invoke-static {v3, v4}, Lt6/f6;->k(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method public final e()V
    .locals 6

    const-string v0, "fullUpgradeWithMultiHandwrite end"

    const-string v1, "msg"

    const-string v2, "fullUpgradeWithMultiHandwrite start"

    const-string v3, "Notes:SyncManager"

    invoke-static {v3, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {}, Lzf/q;->a()V

    invoke-virtual {p0}, Lzf/s;->d()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0, v2}, Lzf/s;->i(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzf/b;

    invoke-virtual {v5}, Lzf/b;->e()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_4

    :catch_3
    move-exception p0

    goto :goto_5

    :cond_1
    const-string v4, "lastPage"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "JSON_KEY_LAST_PAGE is true"

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lim/a;->G(Z)V
    :try_end_0
    .catch Lyp/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fullUpgradeWithMultiHandwrite IOException, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_3
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fullUpgradeWithMultiHandwrite IllegalBlockSizeException, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fullUpgradeWithMultiHandwrite BadPaddingException,"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fullUpgradeWithMultiHandwrite CloudServerException,"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyp/d;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_6
    return-void

    :goto_7
    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzf/s;->b:Landroid/content/Context;

    invoke-static {p0}, Lt6/v5;->b(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lzf/n;)V
    .locals 2

    iget-object v0, p0, Lzf/s;->f:Lzf/n;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateException: previous exception is overwrite,exception:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzf/s;->f:Lzf/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Notes:SyncManager"

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzf/s;->f:Lzf/n;

    iget-boolean v0, v0, Lzf/n;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lzf/n;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, Lzf/n;->a:Z

    :cond_1
    iput-object p1, p0, Lzf/s;->f:Lzf/n;

    return-void
.end method

.method public final i(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 6

    const-string/jumbo v0, "syncTag"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzf/s;->d:Ljava/lang/String;

    const-string/jumbo v0, "syncExtraInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzf/s;->e:Ljava/lang/String;

    const-string v0, "entries"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "type"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "note"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lzf/s;->a:Lwm/l;

    if-eqz v4, :cond_0

    invoke-static {v5, v3}, Lzf/m;->E(Lwm/l;Lorg/json/JSONObject;)Lzf/m;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {v5, v3}, Lzf/i;->x(Lwm/l;Lorg/json/JSONObject;)Lzf/i;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final j()V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "pull end"

    const-string v2, "pullSuccessRateError: successRate="

    const-string v3, "pullSuccessRateOk: successRate="

    iget-object v4, v0, Lzf/s;->a:Lwm/l;

    const-string v5, " dataPullSize ="

    const-string v6, " dataPullSuccessSize ="

    const-string v7, "msg"

    const-string v8, "Notes:SyncManager"

    const/4 v10, 0x0

    :try_start_0
    const-string v11, "pull start"

    invoke-static {v8, v11}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Lyp/a; {:try_start_0 .. :try_end_0} :catch_11
    .catch Lep/a; {:try_start_0 .. :try_end_0} :catch_10
    .catch Lep/d; {:try_start_0 .. :try_end_0} :catch_f
    .catch Lep/b; {:try_start_0 .. :try_end_0} :catch_e
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v11, v10

    :goto_0
    :try_start_1
    invoke-static {}, Lzf/q;->a()V

    invoke-virtual {v0}, Lzf/s;->k()Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "pull In while "

    invoke-static {v8, v13}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lzf/s;->i(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/2addr v10, v14

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzf/b;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Pull entity: "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v13

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v16}, Lzf/b;->c()J

    move-result-wide v13

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lzf/b;->e()V

    iget-object v13, v0, Lzf/s;->c:Ljava/util/HashSet;

    invoke-virtual/range {v16 .. v16}, Lzf/b;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Pull entity success: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lzf/b;->c()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :catch_1
    move-exception v0

    goto/16 :goto_11

    :catch_2
    move-exception v0

    goto/16 :goto_12

    :catch_3
    move-exception v0

    goto/16 :goto_13

    :catch_4
    move-exception v0

    goto/16 :goto_14

    :catch_5
    move-exception v0

    goto/16 :goto_15

    :catch_6
    move-exception v0

    goto/16 :goto_16

    :catch_7
    move-exception v0

    goto/16 :goto_17

    :catch_8
    move-exception v0

    goto/16 :goto_18

    :cond_0
    invoke-virtual {v4}, Lwm/l;->b()Lzf/a;

    move-result-object v9

    iget-object v13, v0, Lzf/s;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lzf/a;->d()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lyp/a; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lep/a; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lep/d; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lep/b; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v14, v0, Lzf/s;->b:Landroid/content/Context;

    if-eqz v13, :cond_2

    :try_start_2
    iget-object v13, v0, Lzf/s;->e:Ljava/lang/String;

    invoke-virtual {v9}, Lzf/a;->c()Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v16, v4

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v13, v0, Lzf/s;->d:Ljava/lang/String;

    iget-object v15, v9, Lzf/a;->e:Lko/b;

    move-object/from16 v16, v4

    iget-object v4, v15, Lko/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v13, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    move/from16 v17, v4

    const/4 v4, 0x1

    if-nez v17, :cond_3

    iput-object v13, v15, Lko/b;->c:Ljava/lang/Object;

    iput-boolean v4, v15, Lko/b;->a:Z

    :cond_3
    iget-object v13, v0, Lzf/s;->e:Ljava/lang/String;

    iget-object v15, v9, Lzf/a;->e:Lko/b;

    iget-object v4, v15, Lko/b;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v13, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iput-object v13, v15, Lko/b;->d:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v15, Lko/b;->a:Z

    :cond_4
    invoke-virtual {v9, v14}, Lzf/a;->e(Landroid/content/Context;)V

    :goto_3
    const-string v4, "lastPage"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "Pull last page"

    invoke-static {v8, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lyp/a; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lep/a; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lep/d; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lep/b; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v0, Lzf/s;->d:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lyp/a; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lep/a; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lep/d; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lep/b; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catch_9
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Number error: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lzf/s;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static/range {v16 .. v16}, Lzf/m;->A(Lwm/l;)V

    invoke-static {v14}, Lzf/m;->j(Landroid/content/Context;)V

    invoke-static {v14}, Lzf/i;->i(Landroid/content/Context;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lyp/a; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lep/a; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lep/d; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lep/b; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-lez v10, :cond_6

    mul-int/lit8 v0, v11, 0x64

    div-int/2addr v0, v10

    const/16 v4, 0x64

    if-gt v0, v4, :cond_5

    invoke-static {v0, v3, v11, v6, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {v0, v2, v11, v6, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    invoke-static {v8, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v4, v16

    goto/16 :goto_0

    :goto_6
    move v11, v10

    goto/16 :goto_19

    :goto_7
    move v11, v10

    goto :goto_10

    :goto_8
    move v11, v10

    goto :goto_11

    :goto_9
    move v11, v10

    goto :goto_12

    :goto_a
    move v11, v10

    goto :goto_13

    :goto_b
    move v11, v10

    goto :goto_14

    :goto_c
    move v11, v10

    goto :goto_15

    :goto_d
    move v11, v10

    goto :goto_16

    :goto_e
    move v11, v10

    goto :goto_17

    :goto_f
    move v11, v10

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_a
    move-exception v0

    goto :goto_7

    :goto_10
    :try_start_5
    new-instance v4, Lzf/n;

    invoke-direct {v4, v0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v4

    :catch_b
    move-exception v0

    goto :goto_8

    :goto_11
    new-instance v4, Lzf/n;

    invoke-direct {v4, v0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v4

    :catch_c
    move-exception v0

    goto :goto_9

    :goto_12
    new-instance v4, Lzf/n;

    invoke-direct {v4, v0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v4

    :catch_d
    move-exception v0

    goto :goto_a

    :goto_13
    new-instance v4, Lzf/n;

    invoke-direct {v4, v0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v4

    :catch_e
    move-exception v0

    goto :goto_b

    :goto_14
    new-instance v4, Lzf/n;

    invoke-direct {v4, v0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v4

    :catch_f
    move-exception v0

    goto :goto_c

    :goto_15
    new-instance v4, Lzf/n;

    invoke-direct {v4, v0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v4

    :catch_10
    move-exception v0

    goto :goto_d

    :goto_16
    new-instance v4, Lzf/n;

    invoke-direct {v4, v0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v4

    :catch_11
    move-exception v0

    goto :goto_e

    :goto_17
    new-instance v4, Lzf/n;

    invoke-direct {v4, v0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v4

    :catch_12
    move-exception v0

    goto :goto_f

    :goto_18
    new-instance v4, Lzf/n;

    invoke-direct {v4, v0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_19
    if-lez v10, :cond_9

    mul-int/lit8 v4, v11, 0x64

    div-int/2addr v4, v10

    const/16 v9, 0x64

    if-gt v4, v9, :cond_8

    invoke-static {v4, v3, v11, v6, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_8
    invoke-static {v4, v2, v11, v6, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1a
    invoke-static {v8, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Lorg/json/JSONObject;
    .locals 6

    iget-object v0, p0, Lzf/s;->a:Lwm/l;

    iget-object v1, v0, Lwm/l;->c:Ljava/lang/Object;

    check-cast v1, Lzf/a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "/mic/note/v3/user/full"

    invoke-static {v3, v2}, Lzf/q;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Lzf/a;->e:Lko/b;

    iget-object v4, v4, Lko/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, "syncTag"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0xa

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "limit"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lzf/a;->e:Lko/b;

    iget-object v1, v1, Lko/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v4, "syncExtraInfo"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "_apkVersion"

    invoke-virtual {p0}, Lzf/s;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lwm/l;->d:Ljava/lang/Object;

    check-cast v0, Lzo/b;

    iget-object v0, v0, Lzo/b;->b:Ljava/lang/String;

    iget-object p0, p0, Lzf/s;->c:Ljava/util/HashSet;

    invoke-static {v2, v3, v0, p0}, Lfq/c;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashSet;)V

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, v3, v0}, Lfq/f;->b(Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lxp/b;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/a8;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final l()V
    .locals 13

    const-string v0, "push end"

    iget-object v1, p0, Lzf/s;->b:Landroid/content/Context;

    const-string v2, "msg"

    const-string v3, "Notes:SyncManager"

    new-instance v4, Lzf/k;

    iget-object v5, p0, Lzf/s;->a:Lwm/l;

    invoke-direct {v4, v5}, Lzf/k;-><init>(Lwm/l;)V

    const/4 v6, 0x0

    :try_start_0
    const-string v7, "push start"

    invoke-static {v3, v7}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lzf/m;->o(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object v6

    invoke-static {v1}, Lzf/i;->n(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v7

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Lzf/q;->a()V

    invoke-static {v5, v6}, Lzf/m;->D(Lwm/l;Landroid/database/Cursor;)Lzf/m;

    move-result-object v8

    iget-wide v9, v8, Lzf/m;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lzf/m;->u()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-wide v9, v8, Lzf/m;->i:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-gtz v9, :cond_3

    const-string v9, "multi_handwrite"

    iget-object v10, v8, Lzf/m;->u:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "handwrite"

    iget-object v10, v8, Lzf/m;->u:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v9, 0x1

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lzf/m;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_3
    :try_start_1
    invoke-virtual {v8}, Lzf/m;->z()Z

    move-result v9
    :try_end_1
    .catch Lzf/n; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    :try_start_2
    invoke-virtual {v4, v8}, Lzf/k;->a(Lzf/b;)V
    :try_end_2
    .catch Lzf/n; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v8

    :try_start_3
    invoke-virtual {p0, v8}, Lzf/s;->g(Lzf/n;)V

    invoke-virtual {v4}, Lzf/k;->b()V

    goto :goto_0

    :catch_2
    move-exception v8

    invoke-virtual {p0, v8}, Lzf/s;->g(Lzf/n;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lzf/k;->c()V

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-static {v1}, Lzf/i;->l(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lzf/q;->a()V

    invoke-static {v5, v6}, Lzf/i;->w(Lwm/l;Landroid/database/Cursor;)Lzf/i;

    move-result-object p0

    invoke-virtual {p0}, Lzf/i;->t()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, p0}, Lzf/k;->a(Lzf/b;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lzf/k;->c()V

    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :goto_5
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "push exception :"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    :goto_6
    return-void

    :goto_7
    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_9
    throw p0
.end method
