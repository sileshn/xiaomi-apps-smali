.class public final Lhq/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lhq/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhq/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lhq/e;->c:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lhq/e;->d:I

    .line 5
    iput v0, p0, Lhq/e;->e:I

    .line 6
    iput v0, p0, Lhq/e;->f:I

    .line 7
    iput-object p1, p0, Lhq/e;->b:Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lhq/e;
    .locals 5

    new-instance v0, Lhq/e;

    invoke-direct {v0}, Lhq/e;-><init>()V

    iput-object p1, v0, Lhq/e;->b:Ljava/lang/String;

    const/4 v1, -0x2

    :try_start_0
    sget-object v2, Lrw/d;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/cloud/sync/SyncInfoProvider;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, Lmiui/cloud/sync/SyncInfoProvider;->getSyncedCount(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Lhq/e;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrw/e;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getSyncedDataCount not implemented on authority: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Lrw/e; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v1, v0, Lhq/e;->c:I

    :goto_0
    :try_start_1
    sget-object v2, Lrw/d;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/cloud/sync/SyncInfoProvider;

    if-eqz v2, :cond_1

    invoke-interface {v2, p0}, Lmiui/cloud/sync/SyncInfoProvider;->getUnsyncedCount(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Lhq/e;->d:I

    goto :goto_1

    :cond_1
    new-instance v2, Lrw/e;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getUnsyncedDataCount not implemented on authority: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Lrw/e; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput v1, v0, Lhq/e;->d:I

    :goto_1
    :try_start_2
    sget-object v2, Lrw/d;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/cloud/sync/SyncInfoProvider;

    if-eqz v2, :cond_2

    invoke-interface {v2, p0}, Lmiui/cloud/sync/SyncInfoProvider;->getUnSyncedSecretCount(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Lhq/e;->e:I

    goto :goto_2

    :cond_2
    new-instance v2, Lrw/e;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getUnsyncedSecretDataCount not implemented on authority: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Lrw/e; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput v1, v0, Lhq/e;->e:I

    :goto_2
    :try_start_3
    sget-object v2, Lrw/d;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/cloud/sync/SyncInfoProvider;

    if-eqz v2, :cond_3

    invoke-interface {v2, p0}, Lmiui/cloud/sync/SyncInfoProvider;->getWifiOnlyUnsyncedCount(Landroid/content/Context;)I

    move-result p0

    iput p0, v0, Lhq/e;->f:I

    goto :goto_3

    :cond_3
    new-instance p0, Lrw/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getWifiOnlyUnsyncedDataCount not implemented on authority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Lrw/e; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iput v1, v0, Lhq/e;->f:I

    :goto_3
    return-object v0
.end method


# virtual methods
.method public a()Ln/i;
    .locals 11

    iget v0, p0, Lhq/e;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lhq/e;->d:I

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Cannot set TOKENIZER_TYPE_NONE with an indexing type other than INDEXING_TYPE_NONE."

    invoke-static {v3, v0}, Lt6/q5;->e(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_1
    iget v0, p0, Lhq/e;->d:I

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const-string v3, "Cannot set TOKENIZER_TYPE_PLAIN with INDEXING_TYPE_NONE."

    invoke-static {v3, v0}, Lt6/q5;->e(Ljava/lang/String;Z)V

    :goto_2
    iget v0, p0, Lhq/e;->f:I

    if-ne v0, v2, :cond_4

    iget v0, p0, Lhq/e;->c:I

    if-eq v0, v2, :cond_3

    move v1, v2

    :cond_3
    const-string v0, "Cannot set JOINABLE_VALUE_TYPE_QUALIFIED_ID with CARDINALITY_REPEATED."

    invoke-static {v0, v1}, Lt6/q5;->e(Ljava/lang/String;Z)V

    :cond_4
    new-instance v7, Lt/g;

    iget v0, p0, Lhq/e;->d:I

    iget v1, p0, Lhq/e;->e:I

    invoke-direct {v7, v0, v1}, Lt/g;-><init>(II)V

    new-instance v10, Lt/f;

    iget v0, p0, Lhq/e;->f:I

    invoke-direct {v10, v0}, Lt/f;-><init>(I)V

    new-instance v0, Ln/i;

    iget v5, p0, Lhq/e;->c:I

    new-instance v2, Lt/h;

    iget-object v3, p0, Lhq/e;->b:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v10}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    invoke-direct {v0, v2}, Ln/h;-><init>(Lt/h;)V

    return-object v0
.end method

.method public c(I)V
    .locals 3

    const-string v0, "cardinality"

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v1, v2, v0}, Lt6/q5;->b(IIILjava/lang/String;)V

    iput p1, p0, Lhq/e;->c:I

    return-void
.end method

.method public d(I)V
    .locals 3

    const-string v0, "indexingType"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v1, v2, v0}, Lt6/q5;->b(IIILjava/lang/String;)V

    iput p1, p0, Lhq/e;->d:I

    return-void
.end method

.method public e(I)V
    .locals 3

    const-string v0, "joinableValueType"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lt6/q5;->b(IIILjava/lang/String;)V

    iput p1, p0, Lhq/e;->f:I

    return-void
.end method

.method public f(I)V
    .locals 3

    const-string v0, "tokenizerType"

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, v2, v0}, Lt6/q5;->b(IIILjava/lang/String;)V

    iput p1, p0, Lhq/e;->e:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lhq/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SyncDataInfo["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lhq/e;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]  {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "synced count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "null"

    const/4 v2, -0x2

    iget v3, p0, Lhq/e;->c:I

    if-eq v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v3, ", unsynced count:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lhq/e;->d:I

    if-eq v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v3, ", unsynced secret count:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lhq/e;->e:I

    if-eq v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v3, ", unsynced wifi only count:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lhq/e;->f:I

    if-eq p0, v2, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
