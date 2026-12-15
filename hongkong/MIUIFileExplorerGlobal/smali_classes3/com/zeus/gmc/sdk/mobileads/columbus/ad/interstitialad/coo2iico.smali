.class public abstract Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "BaseBroadcastReceiver"


# instance fields
.field private coi222o222:Landroid/content/Context;

.field private final coo2iico:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->coo2iico:J

    return-void
.end method

.method public static coo2iico(Landroid/content/Context;JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->coo2iico(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static coo2iico(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p3

    .line 2
    const-string v1, "context cannot be null"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ccoc2oic;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v1, "action cannot be null"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ccoc2oic;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    const-string v0, "broadcastIdentifier"

    move-wide/from16 v3, p1

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 6
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    const-string v0, "click_url"

    move-object/from16 v3, p4

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb1/b;->a(Landroid/content/Context;)Lb1/b;

    move-result-object v0

    .line 9
    const-string v2, "Action list: "

    const-string v3, "Resolving type "

    .line 10
    iget-object v4, v0, Lb1/b;->b:Ljava/util/HashMap;

    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    .line 13
    iget-object v5, v0, Lb1/b;->a:Landroid/content/Context;

    .line 14
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 15
    invoke-virtual {v1, v5}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v13

    .line 16
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    .line 17
    invoke-virtual {v1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v15

    .line 18
    invoke-virtual {v1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v16

    .line 19
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v5

    and-int/lit8 v5, v5, 0x8

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    move/from16 v17, v11

    goto :goto_0

    :cond_1
    move/from16 v17, v10

    :goto_0
    if-eqz v17, :cond_2

    .line 20
    const-string v5, "LocalBroadcastManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " scheme "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " of intent "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 21
    :cond_2
    :goto_1
    iget-object v3, v0, Lb1/b;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_12

    if-eqz v17, :cond_3

    .line 22
    const-string v5, "LocalBroadcastManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v2, 0x0

    move v9, v10

    .line 23
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v9, v5, :cond_f

    .line 24
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lb1/a;

    if-eqz v17, :cond_4

    .line 25
    const-string v5, "LocalBroadcastManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Matching against filter "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, Lb1/a;->a:Landroid/content/IntentFilter;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    :cond_4
    iget-boolean v5, v8, Lb1/a;->c:Z

    if-eqz v5, :cond_6

    if-eqz v17, :cond_5

    .line 27
    const-string v5, "LocalBroadcastManager"

    const-string v6, "  Filter\'s target already added"

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move-object/from16 p0, v3

    move/from16 v19, v9

    move-object/from16 p1, v12

    move v12, v11

    goto/16 :goto_4

    .line 28
    :cond_6
    iget-object v5, v8, Lb1/a;->a:Landroid/content/IntentFilter;

    const-string v18, "LocalBroadcastManager"

    move-object v6, v12

    move-object v7, v13

    move-object/from16 p0, v3

    move-object v3, v8

    move-object v8, v15

    move/from16 v19, v9

    move-object v9, v14

    move-object/from16 p1, v12

    move v12, v10

    move-object/from16 v10, v16

    move v12, v11

    move-object/from16 v11, v18

    invoke-virtual/range {v5 .. v11}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_9

    if-eqz v17, :cond_7

    .line 29
    const-string v6, "LocalBroadcastManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "  Filter matched!  match=0x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 31
    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-nez v2, :cond_8

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iput-boolean v12, v3, Lb1/a;->c:Z

    goto :goto_4

    :cond_9
    if-eqz v17, :cond_e

    const/4 v3, -0x4

    if-eq v5, v3, :cond_d

    const/4 v3, -0x3

    if-eq v5, v3, :cond_c

    const/4 v3, -0x2

    if-eq v5, v3, :cond_b

    const/4 v3, -0x1

    if-eq v5, v3, :cond_a

    .line 35
    const-string v3, "unknown reason"

    goto :goto_3

    .line 36
    :cond_a
    const-string v3, "type"

    goto :goto_3

    .line 37
    :cond_b
    const-string v3, "data"

    goto :goto_3

    .line 38
    :cond_c
    const-string v3, "action"

    goto :goto_3

    .line 39
    :cond_d
    const-string v3, "category"

    .line 40
    :goto_3
    const-string v5, "LocalBroadcastManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "  Filter did not match: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_4
    add-int/lit8 v9, v19, 0x1

    move-object/from16 v3, p0

    move v11, v12

    const/4 v10, 0x0

    move-object/from16 v12, p1

    goto/16 :goto_2

    :cond_f
    move v12, v11

    if-eqz v2, :cond_12

    const/4 v10, 0x0

    .line 41
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v10, v3, :cond_10

    .line 42
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb1/a;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lb1/a;->c:Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 43
    :cond_10
    iget-object v3, v0, Lb1/b;->d:Ljava/util/ArrayList;

    new-instance v5, Landroidx/appcompat/app/b0;

    const/16 v6, 0x9

    const/4 v7, 0x0

    invoke-direct {v5, v6, v1, v2, v7}, Landroidx/appcompat/app/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v1, v0, Lb1/b;->e:Landroidx/preference/u;

    invoke-virtual {v1, v12}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_11

    .line 45
    iget-object v0, v0, Lb1/b;->e:Landroidx/preference/u;

    invoke-virtual {v0, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 46
    :cond_11
    monitor-exit v4

    goto :goto_6

    .line 47
    :cond_12
    monitor-exit v4

    :goto_6
    return-void

    :goto_7
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public abstract coo2iico()Landroid/content/IntentFilter;
.end method

.method public coo2iico(Landroid/content/BroadcastReceiver;)V
    .locals 12

    .line 65
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->coi222o222:Landroid/content/Context;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 66
    invoke-static {v0}, Lb1/b;->a(Landroid/content/Context;)Lb1/b;

    move-result-object v0

    .line 67
    iget-object v1, v0, Lb1/b;->b:Ljava/util/HashMap;

    .line 68
    monitor-enter v1

    .line 69
    :try_start_0
    iget-object v2, v0, Lb1/b;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_0

    .line 70
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 71
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_0
    if-ltz v3, :cond_5

    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb1/a;

    .line 73
    iput-boolean v4, v5, Lb1/a;->d:Z

    const/4 v6, 0x0

    .line 74
    :goto_1
    iget-object v7, v5, Lb1/a;->a:Landroid/content/IntentFilter;

    invoke-virtual {v7}, Landroid/content/IntentFilter;->countActions()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 75
    iget-object v7, v5, Lb1/a;->a:Landroid/content/IntentFilter;

    invoke-virtual {v7, v6}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v7

    .line 76
    iget-object v8, v0, Lb1/b;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_3

    .line 77
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v4

    :goto_2
    if-ltz v9, :cond_2

    .line 78
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb1/a;

    .line 79
    iget-object v11, v10, Lb1/a;->b:Landroid/content/BroadcastReceiver;

    if-ne v11, p1, :cond_1

    .line 80
    iput-boolean v4, v10, Lb1/a;->d:Z

    .line 81
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gtz v8, :cond_3

    .line 83
    iget-object v8, v0, Lb1/b;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 84
    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->coi222o222:Landroid/content/Context;

    goto :goto_5

    .line 86
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    :goto_5
    return-void
.end method

.method public coo2iico(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V
    .locals 7

    .line 48
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->coi222o222:Landroid/content/Context;

    .line 49
    invoke-static {p2}, Lb1/b;->a(Landroid/content/Context;)Lb1/b;

    move-result-object p2

    .line 50
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->coo2iico()Landroid/content/IntentFilter;

    move-result-object v0

    .line 51
    iget-object v1, p2, Lb1/b;->b:Ljava/util/HashMap;

    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    new-instance v2, Lb1/a;

    invoke-direct {v2, p1, v0}, Lb1/a;-><init>(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 54
    iget-object v3, p2, Lb1/b;->b:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    iget-object v5, p2, Lb1/b;->b:Ljava/util/HashMap;

    invoke-virtual {v5, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 57
    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 58
    :goto_1
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v3

    if-ge p1, v3, :cond_2

    .line 59
    invoke-virtual {v0, p1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v3

    .line 60
    iget-object v5, p2, Lb1/b;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_1

    .line 61
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    iget-object v6, p2, Lb1/b;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 64
    :cond_2
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public coo2iico(Landroid/content/Intent;)Z
    .locals 4

    .line 87
    const-string v0, "intent cannot be null"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ccoc2oic;->coo2iico(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    const-string v0, "broadcastIdentifier"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "mBroadcastIdentifier="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->coo2iico:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", receiverIdentifier="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "BaseBroadcastReceiver"

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->coo2iico:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
