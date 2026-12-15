.class public final Lxk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxk/k2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxl/q;

.field public final c:Lxl/d1;

.field public final d:Lxl/e2;

.field public final e:Lxk/r;

.field public final f:Lcm/h;

.field public final g:Lei/i;

.field public final h:Lki/d;

.field public final i:Lxk/o2;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxk/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxk/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxl/q;Lxl/d1;Lxl/e2;Lxk/r;Lcm/h;Lei/i;Lki/d;Lxk/o2;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSummaryDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncEncryptor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkRepository"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkSerializer"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk/n;->a:Landroid/content/Context;

    iput-object p2, p0, Lxk/n;->b:Lxl/q;

    iput-object p3, p0, Lxk/n;->c:Lxl/d1;

    iput-object p4, p0, Lxk/n;->d:Lxl/e2;

    iput-object p5, p0, Lxk/n;->e:Lxk/r;

    iput-object p6, p0, Lxk/n;->f:Lcm/h;

    iput-object p7, p0, Lxk/n;->g:Lei/i;

    iput-object p8, p0, Lxk/n;->h:Lki/d;

    iput-object p9, p0, Lxk/n;->i:Lxk/o2;

    const-string p1, "document"

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxk/n;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lxk/i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxk/i;

    iget v4, v3, Lxk/i;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxk/i;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxk/i;

    invoke-direct {v3, v0, v2}, Lxk/i;-><init>(Lxk/n;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lxk/i;->d:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lxk/i;->f:I

    const-string v6, "content"

    const/4 v7, 0x3

    const/4 v8, 0x1

    const-string v9, "ModernSync.Audio"

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Lxk/i;->c:Lxk/a;

    iget-object v5, v3, Lxk/i;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v12, v5

    goto/16 :goto_4

    :cond_3
    iget-object v1, v3, Lxk/i;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v3, Lxk/i;->a:Lorg/json/JSONObject;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v2

    const-string v5, "persistFromJson: syncId="

    const-string v14, ", syncTag="

    invoke-static {v12, v13, v5, v14, v2}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, Lxk/i;->a:Lorg/json/JSONObject;

    move-object/from16 v2, p2

    iput-object v2, v3, Lxk/i;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v8, v3, Lxk/i;->f:I

    iget-object v5, v0, Lxk/n;->e:Lxk/r;

    sget v8, Lxk/r;->b:I

    invoke-virtual {v5, v1, v6, v3}, Lxk/r;->b(Lorg/json/JSONObject;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    const-string v5, "encryptInfo"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, ""

    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v8, v0, Lxk/n;->f:Lcm/h;

    check-cast v8, Lag/d0;

    invoke-virtual {v8, v6, v5}, Lag/d0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v6, v5

    :cond_7
    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string/jumbo v8, "{"

    invoke-static {v6, v8, v5}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v5, v1

    :goto_3
    invoke-virtual {v0, v5}, Lxk/n;->n(Lorg/json/JSONObject;)Lxk/a;

    move-result-object v6

    iget-object v8, v6, Lxk/a;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    move-object v13, v8

    check-cast v13, Ljava/lang/Iterable;

    new-instance v8, Lvj/yb;

    const/16 v14, 0xe

    invoke-direct {v8, v14}, Lvj/yb;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1f

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "persistFromJson: deserialized "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " items, files=["

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v3, Lxk/i;->a:Lorg/json/JSONObject;

    iput-object v2, v3, Lxk/i;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v6, v3, Lxk/i;->c:Lxk/a;

    iput v10, v3, Lxk/i;->f:I

    invoke-virtual {v0, v5, v1, v3}, Lxk/n;->q(Lorg/json/JSONObject;Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v12, v2

    move-object v2, v1

    move-object v1, v6

    :goto_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v2, "persistFromJson: resolved parentNoteId="

    invoke-static {v5, v6, v2, v9}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x1ffb

    const/16 v33, 0x0

    move-wide/from16 v16, v5

    invoke-static/range {v12 .. v33}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v2

    iput-object v11, v3, Lxk/i;->a:Lorg/json/JSONObject;

    iput-object v11, v3, Lxk/i;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v11, v3, Lxk/i;->c:Lxk/a;

    iput v7, v3, Lxk/i;->f:I

    invoke-virtual {v0, v1, v2, v3}, Lxk/n;->p(Lxk/a;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_5
    return-object v4

    :cond_a
    :goto_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "audio_summary"

    return-object p0
.end method

.method public final bridge synthetic c(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lxk/n;->n(Lorg/json/JSONObject;)Lxk/a;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lxk/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxk/e;

    iget v1, v0, Lxk/e;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/e;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/e;

    invoke-direct {v0, p0, p2}, Lxk/e;-><init>(Lxk/n;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lxk/e;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/e;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lxk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v7

    const-string p2, "delete: noteId="

    const-string v2, ", syncId="

    invoke-static {v5, v6, p2, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "ModernSync.Audio"

    invoke-static {v2, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v5

    iput-object p1, v0, Lxk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v4, v0, Lxk/e;->d:I

    iget-object p2, p0, Lxk/n;->b:Lxl/q;

    check-cast p2, Lxl/t;

    invoke-virtual {p2, v5, v6, v0}, Lxl/t;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide p1

    const/4 v2, 0x0

    iput-object v2, v0, Lxk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v3, v0, Lxk/e;->d:I

    iget-object p0, p0, Lxk/n;->d:Lxl/e2;

    check-cast p0, Lxl/j2;

    const-string v2, "audio_summary"

    invoke-virtual {p0, p1, p2, v2, v0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxk/a;

    invoke-virtual {p0, p1, p2, p3}, Lxk/n;->p(Lxk/a;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxk/a;

    invoke-virtual {p0, p1, p3}, Lxk/n;->s(Lxk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lxk/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxk/g;

    iget v1, v0, Lxk/g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/g;

    invoke-direct {v0, p0, p3}, Lxk/g;-><init>(Lxk/n;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lxk/g;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/g;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lxk/g;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide p1, v0, Lxk/g;->a:J

    iput v3, v0, Lxk/g;->d:I

    iget-object p0, p0, Lxk/n;->b:Lxl/q;

    check-cast p0, Lxl/t;

    invoke-virtual {p0, p1, p2, v0}, Lxl/t;->d(JLwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance p0, Lxk/a;

    sget-object v0, Lsu/u;->a:Lsu/u;

    invoke-direct {p0, p1, p2, p3, v0}, Lxk/a;-><init>(JLjava/util/List;Ljava/util/Map;)V

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lxk/a;

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v2

    const-string/jumbo v4, "softDelete: noteId="

    const-string v5, ", syncId="

    invoke-static {v0, v1, v4, v5}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " (data preserved)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModernSync.Audio"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1e7f

    const/16 v23, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v23}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lxk/n;->d:Lxl/e2;

    check-cast v1, Lxl/j2;

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lxl/j2;->m(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final j(Lyu/c;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lxk/j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxk/j;

    iget v3, v2, Lxk/j;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/j;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxk/j;

    invoke-direct {v2, v0, v1}, Lxk/j;-><init>(Lxk/n;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxk/j;->l:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxk/j;->n:I

    sget-object v5, Lsu/u;->a:Lsu/u;

    const-string v6, " \u2192 "

    iget-object v7, v0, Lxk/n;->d:Lxl/e2;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    const-string v12, "queryDirty: noteId="

    const-string v14, "ModernSync.Audio"

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v8, v2, Lxk/j;->k:J

    iget v10, v2, Lxk/j;->h:I

    iget v4, v2, Lxk/j;->g:I

    iget v11, v2, Lxk/j;->f:I

    iget-object v13, v2, Lxk/j;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v15, v2, Lxk/j;->d:Ljava/util/ArrayList;

    check-cast v15, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v15, v2, Lxk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 v17, v1

    iget-object v1, v2, Lxk/j;->b:Ljava/util/Iterator;

    move-object/from16 v18, v1

    iget-object v1, v2, Lxk/j;->a:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move-object v7, v15

    move-object v5, v3

    move v3, v11

    move-object v15, v13

    move v13, v10

    move-wide v10, v8

    move-object v9, v0

    move-object v8, v2

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v1

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v17, v1

    iget-wide v8, v2, Lxk/j;->k:J

    iget v1, v2, Lxk/j;->j:I

    iget v4, v2, Lxk/j;->i:I

    iget v10, v2, Lxk/j;->h:I

    iget v11, v2, Lxk/j;->g:I

    iget v13, v2, Lxk/j;->f:I

    iget-object v15, v2, Lxk/j;->d:Ljava/util/ArrayList;

    move/from16 v18, v1

    iget-object v1, v2, Lxk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 v19, v1

    iget-object v1, v2, Lxk/j;->b:Ljava/util/Iterator;

    move-object/from16 v20, v1

    iget-object v1, v2, Lxk/j;->a:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move/from16 v0, v18

    move-object/from16 v7, v19

    move-object v5, v3

    move v3, v13

    move v13, v10

    move-wide/from16 v29, v8

    move-object v8, v2

    move v9, v4

    move v4, v11

    move-object/from16 v2, v20

    move-wide/from16 v10, v29

    goto/16 :goto_7

    :cond_3
    move-object/from16 v17, v1

    iget-wide v8, v2, Lxk/j;->k:J

    iget v1, v2, Lxk/j;->j:I

    iget v4, v2, Lxk/j;->i:I

    iget v10, v2, Lxk/j;->h:I

    iget v11, v2, Lxk/j;->g:I

    iget v13, v2, Lxk/j;->f:I

    iget-object v15, v2, Lxk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v18, v1

    iget-object v1, v2, Lxk/j;->b:Ljava/util/Iterator;

    move-object/from16 v19, v1

    iget-object v1, v2, Lxk/j;->a:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v29, v17

    move-object/from16 v17, v1

    move v1, v13

    move v13, v10

    move-wide/from16 v30, v8

    move-object v8, v2

    move v9, v4

    move/from16 v4, v18

    move-object/from16 v2, v19

    move-object/from16 v19, v15

    move-object/from16 v18, v29

    move v15, v11

    move-wide/from16 v10, v30

    goto/16 :goto_4

    :cond_4
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v17, 0x5265c00

    sub-long v8, v8, v17

    iput v10, v2, Lxk/j;->n:I

    move-object v1, v7

    check-cast v1, Lxl/j2;

    const-string v4, "audio_summary"

    invoke-virtual {v1, v8, v9, v4, v2}, Lxl/j2;->g(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_1
    move-object v5, v3

    goto/16 :goto_8

    :cond_6
    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string v8, "queryDirty: found "

    const-string v9, " dirty entries"

    invoke-static {v8, v4, v9, v14}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v8

    move-object/from16 v17, v4

    move-object/from16 v4, v17

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v2, Lxk/j;->a:Ljava/util/Collection;

    iput-object v1, v2, Lxk/j;->b:Ljava/util/Iterator;

    iput-object v15, v2, Lxk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v4, 0x0

    iput-object v4, v2, Lxk/j;->d:Ljava/util/ArrayList;

    iput-object v4, v2, Lxk/j;->e:Ljava/util/List;

    iput v13, v2, Lxk/j;->f:I

    iput v11, v2, Lxk/j;->g:I

    iput v10, v2, Lxk/j;->h:I

    const/4 v4, 0x0

    iput v4, v2, Lxk/j;->i:I

    iput v4, v2, Lxk/j;->j:I

    iput-wide v8, v2, Lxk/j;->k:J

    const/4 v4, 0x2

    iput v4, v2, Lxk/j;->n:I

    iget-object v4, v0, Lxk/n;->b:Lxl/q;

    check-cast v4, Lxl/t;

    invoke-virtual {v4, v8, v9, v2}, Lxl/t;->d(JLwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto :goto_1

    :cond_7
    move-object/from16 v18, v4

    move-object/from16 v19, v15

    const/4 v4, 0x0

    move v15, v11

    move-object/from16 v29, v2

    move-object v2, v1

    move v1, v13

    move v13, v10

    move-wide v10, v8

    const/4 v9, 0x0

    move-object/from16 v8, v29

    :goto_4
    check-cast v18, Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_8

    move-object/from16 v20, v3

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v3

    const-string v9, " \u2192 empty (delete path), syncId="

    invoke-static {v10, v11, v12, v9}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lxk/p2;

    new-instance v3, Lxk/a;

    sget-object v9, Lsu/t;->a:Lsu/t;

    invoke-direct {v3, v10, v11, v9, v5}, Lxk/a;-><init>(JLjava/util/List;Ljava/util/Map;)V

    move-object/from16 v9, v19

    invoke-direct {v4, v3, v9}, Lxk/p2;-><init>(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;)V

    move-object v9, v0

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move v10, v13

    move v11, v15

    move-object/from16 v0, v17

    move-object/from16 v5, v20

    :goto_5
    const/16 v16, 0x0

    move v13, v1

    move-object v1, v2

    move-object v2, v8

    goto/16 :goto_e

    :cond_8
    move-object/from16 v20, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v18

    check-cast v19, Ljava/lang/Iterable;

    move-object/from16 v21, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_a

    move-object/from16 v22, v5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual/range {v23 .. v23}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v0

    move/from16 v23, v4

    const/4 v4, 0x2

    if-ne v0, v4, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v5, v22

    move/from16 v4, v23

    goto :goto_6

    :cond_a
    move/from16 v23, v4

    move-object/from16 v22, v5

    const/4 v4, 0x2

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v10, v11, v6, v0}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " items but 0 completed, skip"

    invoke-static {v0, v3, v14}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p0

    move v10, v13

    move v11, v15

    move-object/from16 v0, v17

    move-object/from16 v5, v20

    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v8, Lxk/j;->a:Ljava/util/Collection;

    iput-object v2, v8, Lxk/j;->b:Ljava/util/Iterator;

    iput-object v3, v8, Lxk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v8, Lxk/j;->d:Ljava/util/ArrayList;

    iput v1, v8, Lxk/j;->f:I

    iput v15, v8, Lxk/j;->g:I

    iput v13, v8, Lxk/j;->h:I

    iput v9, v8, Lxk/j;->i:I

    move/from16 v0, v23

    iput v0, v8, Lxk/j;->j:I

    iput-wide v10, v8, Lxk/j;->k:J

    const/4 v5, 0x3

    iput v5, v8, Lxk/j;->n:I

    move-object/from16 v4, v21

    check-cast v4, Lxl/j2;

    const-string v5, "document"

    invoke-virtual {v4, v10, v11, v5, v8}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v20

    if-ne v4, v5, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v29, v3

    move v3, v1

    move-object v1, v4

    move v4, v15

    move-object v15, v7

    move-object/from16 v7, v29

    :goto_7
    check-cast v1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v18

    const-wide/16 v23, 0x0

    cmp-long v18, v18, v23

    if-gtz v18, :cond_e

    :cond_d
    move-object/from16 v9, p0

    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_e
    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v8, Lxk/j;->a:Ljava/util/Collection;

    iput-object v2, v8, Lxk/j;->b:Ljava/util/Iterator;

    iput-object v7, v8, Lxk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v1, 0x0

    iput-object v1, v8, Lxk/j;->d:Ljava/util/ArrayList;

    iput-object v15, v8, Lxk/j;->e:Ljava/util/List;

    iput v3, v8, Lxk/j;->f:I

    iput v4, v8, Lxk/j;->g:I

    iput v13, v8, Lxk/j;->h:I

    iput v9, v8, Lxk/j;->i:I

    iput v0, v8, Lxk/j;->j:I

    iput-wide v10, v8, Lxk/j;->k:J

    const/4 v0, 0x4

    iput v0, v8, Lxk/j;->n:I

    move-object/from16 v9, p0

    iget-object v0, v9, Lxk/n;->c:Lxl/d1;

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v10, v11, v8}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    :goto_8
    return-object v5

    :cond_f
    :goto_9
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_10
    move-object/from16 v18, v2

    move-object/from16 v2, v22

    goto :goto_a

    :cond_11
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v23, v15

    check-cast v23, Ljava/lang/Iterable;

    new-instance v1, Lvj/yb;

    move-object/from16 v18, v2

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lvj/yb;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x1f

    move-object/from16 v27, v1

    invoke-static/range {v23 .. v28}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v10, v11, v6, v0}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " completed items, files=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lxk/p2;

    new-instance v1, Lxk/a;

    move-object/from16 v2, v22

    invoke-direct {v1, v10, v11, v15, v2}, Lxk/a;-><init>(JLjava/util/List;Ljava/util/Map;)V

    invoke-direct {v0, v1, v7}, Lxk/p2;-><init>(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;)V

    move-object/from16 v22, v2

    move v11, v4

    move-object v2, v8

    move v10, v13

    move-object/from16 v1, v18

    const/16 v16, 0x0

    move-object v4, v0

    move v13, v3

    move-object/from16 v0, v17

    goto :goto_e

    :goto_a
    const-string v0, " \u2192 parent deleted/soft-deleted, delegate to deletedMetas path"

    invoke-static {v10, v11, v12, v0, v14}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v2

    move v11, v4

    move-object v2, v8

    move v10, v13

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_b
    move v13, v3

    goto :goto_e

    :goto_c
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v0

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_d

    :cond_12
    move-object/from16 v7, v16

    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 parent not synced (syncId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), defer"

    invoke-static {v0, v1, v14}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    move v11, v4

    move-object v2, v8

    move v10, v13

    move-object/from16 v4, v16

    move-object/from16 v0, v17

    goto :goto_b

    :goto_e
    if-eqz v4, :cond_13

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object v4, v0

    move-object v3, v5

    move-object v0, v9

    move-object/from16 v7, v21

    move-object/from16 v5, v22

    goto/16 :goto_3

    :cond_14
    move-object/from16 v17, v4

    move-object/from16 v4, v17

    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lxk/a;

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/String;Ljava/util/ArrayList;JLyu/c;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lxk/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxk/c;

    iget v3, v2, Lxk/c;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/c;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxk/c;

    invoke-direct {v2, v0, v1}, Lxk/c;-><init>(Lxk/n;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxk/c;->p:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxk/c;->r:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lxk/c;->m:I

    iget v9, v2, Lxk/c;->l:I

    iget v10, v2, Lxk/c;->k:I

    iget-wide v11, v2, Lxk/c;->j:J

    iget-object v13, v2, Lxk/c;->i:Lorg/json/JSONArray;

    iget-object v14, v2, Lxk/c;->h:Lorg/json/JSONObject;

    iget-object v15, v2, Lxk/c;->g:Lorg/json/JSONObject;

    iget-object v5, v2, Lxk/c;->f:Ljava/util/Iterator;

    iget-object v6, v2, Lxk/c;->e:Lorg/json/JSONObject;

    iget-object v7, v2, Lxk/c;->d:Ljava/lang/String;

    iget-object v8, v2, Lxk/c;->c:Lorg/json/JSONArray;

    move-object/from16 v18, v1

    iget-object v1, v2, Lxk/c;->b:Lorg/json/JSONArray;

    move-object/from16 p1, v1

    iget-object v1, v2, Lxk/c;->a:Lorg/json/JSONObject;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v14

    move v14, v9

    move-object/from16 v9, v20

    move-wide/from16 v20, v11

    move v11, v4

    move-object v12, v7

    move-object/from16 v4, p1

    move-object v7, v0

    move-object/from16 v0, v18

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v18, v1

    iget v1, v2, Lxk/c;->o:I

    iget v4, v2, Lxk/c;->n:I

    iget v5, v2, Lxk/c;->m:I

    iget v6, v2, Lxk/c;->l:I

    iget v7, v2, Lxk/c;->k:I

    iget-wide v8, v2, Lxk/c;->j:J

    iget-object v10, v2, Lxk/c;->i:Lorg/json/JSONArray;

    iget-object v11, v2, Lxk/c;->h:Lorg/json/JSONObject;

    iget-object v12, v2, Lxk/c;->g:Lorg/json/JSONObject;

    iget-object v13, v2, Lxk/c;->f:Ljava/util/Iterator;

    iget-object v14, v2, Lxk/c;->e:Lorg/json/JSONObject;

    iget-object v15, v2, Lxk/c;->d:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v2, Lxk/c;->c:Lorg/json/JSONArray;

    move-object/from16 p2, v1

    iget-object v1, v2, Lxk/c;->b:Lorg/json/JSONArray;

    move-object/from16 p3, v1

    iget-object v1, v2, Lxk/c;->a:Lorg/json/JSONObject;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v0, v18

    move v11, v5

    move v12, v7

    move-object v15, v10

    move-object/from16 v18, v13

    move-object/from16 v10, p2

    move-object v5, v1

    move v7, v4

    move-wide v13, v8

    const/4 v1, 0x0

    move-object/from16 v4, p3

    move-object v8, v3

    move v9, v6

    move/from16 v3, p1

    move-object v6, v2

    const/4 v2, 0x2

    goto/16 :goto_4

    :cond_3
    move-object/from16 v18, v1

    iget v1, v2, Lxk/c;->o:I

    iget v4, v2, Lxk/c;->n:I

    iget v5, v2, Lxk/c;->m:I

    iget v6, v2, Lxk/c;->l:I

    iget v7, v2, Lxk/c;->k:I

    iget-wide v8, v2, Lxk/c;->j:J

    iget-object v10, v2, Lxk/c;->i:Lorg/json/JSONArray;

    iget-object v11, v2, Lxk/c;->h:Lorg/json/JSONObject;

    iget-object v12, v2, Lxk/c;->g:Lorg/json/JSONObject;

    iget-object v13, v2, Lxk/c;->f:Ljava/util/Iterator;

    iget-object v14, v2, Lxk/c;->e:Lorg/json/JSONObject;

    iget-object v15, v2, Lxk/c;->d:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v2, Lxk/c;->c:Lorg/json/JSONArray;

    move-object/from16 p2, v1

    iget-object v1, v2, Lxk/c;->b:Lorg/json/JSONArray;

    move-object/from16 p3, v1

    iget-object v1, v2, Lxk/c;->a:Lorg/json/JSONObject;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v10, p2

    move v11, v5

    move-object v5, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v12

    move-wide v12, v8

    move-object v8, v3

    move v3, v4

    move v9, v7

    move-object/from16 v4, p3

    move v7, v6

    move-object v6, v2

    move/from16 v2, p1

    goto/16 :goto_3

    :cond_4
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "noteUuid"

    move-object/from16 v5, p1

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v6, "audioSummaries"

    move-object v14, v1

    move-object v10, v4

    move-object v13, v5

    move-object v15, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v14

    move-object v6, v2

    move-wide/from16 v1, p3

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 p1, v11

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v3

    const-string v3, "audioFileName"

    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "summary"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "transcriptText"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "aiContent"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "transcriptSentencesJson"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "status"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v11

    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "durationMs"

    move v11, v7

    move/from16 p2, v8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v7

    invoke-virtual {v12, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "audioSource"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "originalFileName"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "updatedAt"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v7

    invoke-virtual {v12, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v7, 0x0

    cmp-long v3, v1, v7

    iget-object v7, v0, Lxk/n;->g:Lei/i;

    if-lez v3, :cond_6

    iput-object v5, v6, Lxk/c;->a:Lorg/json/JSONObject;

    iput-object v4, v6, Lxk/c;->b:Lorg/json/JSONArray;

    iput-object v10, v6, Lxk/c;->c:Lorg/json/JSONArray;

    iput-object v15, v6, Lxk/c;->d:Ljava/lang/String;

    iput-object v14, v6, Lxk/c;->e:Lorg/json/JSONObject;

    iput-object v13, v6, Lxk/c;->f:Ljava/util/Iterator;

    iput-object v12, v6, Lxk/c;->g:Lorg/json/JSONObject;

    iput-object v12, v6, Lxk/c;->h:Lorg/json/JSONObject;

    iput-object v10, v6, Lxk/c;->i:Lorg/json/JSONArray;

    iput-wide v1, v6, Lxk/c;->j:J

    iput v9, v6, Lxk/c;->k:I

    move/from16 v3, p2

    iput v3, v6, Lxk/c;->l:I

    iput v11, v6, Lxk/c;->m:I

    const/4 v8, 0x0

    iput v8, v6, Lxk/c;->n:I

    iput v8, v6, Lxk/c;->o:I

    const/4 v8, 0x1

    iput v8, v6, Lxk/c;->r:I

    invoke-virtual {v7, v1, v2, v6}, Lei/i;->b(JLyu/c;)Ljava/io/Serializable;

    move-result-object v7

    move-object/from16 v8, v18

    if-ne v7, v8, :cond_5

    :goto_2
    move-object v1, v8

    goto/16 :goto_6

    :cond_5
    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-wide v12, v1

    move-object v1, v7

    move-object v14, v10

    move-object/from16 v15, v18

    const/4 v2, 0x0

    move v7, v3

    const/4 v3, 0x0

    :goto_3
    check-cast v1, Ljava/util/List;

    move/from16 p1, v7

    move v7, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v8

    move-object v8, v14

    move/from16 v14, p1

    move-object/from16 p1, v1

    move-object v0, v15

    move v15, v9

    move-object/from16 v9, v19

    move/from16 v19, v2

    move-wide v1, v12

    move-object/from16 v12, v21

    move-object v13, v10

    move-object/from16 v10, v20

    goto/16 :goto_5

    :cond_6
    move/from16 v3, p2

    move-object/from16 v8, v18

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v5, v6, Lxk/c;->a:Lorg/json/JSONObject;

    iput-object v4, v6, Lxk/c;->b:Lorg/json/JSONArray;

    iput-object v10, v6, Lxk/c;->c:Lorg/json/JSONArray;

    iput-object v15, v6, Lxk/c;->d:Ljava/lang/String;

    iput-object v14, v6, Lxk/c;->e:Lorg/json/JSONObject;

    iput-object v13, v6, Lxk/c;->f:Ljava/util/Iterator;

    iput-object v12, v6, Lxk/c;->g:Lorg/json/JSONObject;

    iput-object v12, v6, Lxk/c;->h:Lorg/json/JSONObject;

    iput-object v10, v6, Lxk/c;->i:Lorg/json/JSONArray;

    iput-wide v1, v6, Lxk/c;->j:J

    iput v9, v6, Lxk/c;->k:I

    iput v3, v6, Lxk/c;->l:I

    iput v11, v6, Lxk/c;->m:I

    move-wide/from16 p1, v1

    const/4 v1, 0x0

    iput v1, v6, Lxk/c;->n:I

    iput v1, v6, Lxk/c;->o:I

    const/4 v2, 0x2

    iput v2, v6, Lxk/c;->r:I

    invoke-virtual {v7, v0, v6}, Lei/i;->a(Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto :goto_2

    :cond_7
    move v7, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-wide/from16 v13, p1

    move v12, v9

    move-object v15, v10

    move v9, v3

    move v3, v7

    :goto_4
    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    move-wide v1, v13

    move-object/from16 v0, v16

    move v14, v9

    move-object v13, v10

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move/from16 v19, v3

    move-object/from16 v18, v8

    move-object v8, v15

    move-object/from16 v3, v17

    move v15, v12

    move-object/from16 v12, v20

    :goto_5
    move-object/from16 v20, p1

    check-cast v20, Ljava/util/Collection;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_b

    iput-object v5, v6, Lxk/c;->a:Lorg/json/JSONObject;

    iput-object v4, v6, Lxk/c;->b:Lorg/json/JSONArray;

    iput-object v13, v6, Lxk/c;->c:Lorg/json/JSONArray;

    iput-object v12, v6, Lxk/c;->d:Ljava/lang/String;

    iput-object v10, v6, Lxk/c;->e:Lorg/json/JSONObject;

    iput-object v9, v6, Lxk/c;->f:Ljava/util/Iterator;

    iput-object v3, v6, Lxk/c;->g:Lorg/json/JSONObject;

    iput-object v0, v6, Lxk/c;->h:Lorg/json/JSONObject;

    iput-object v8, v6, Lxk/c;->i:Lorg/json/JSONArray;

    iput-wide v1, v6, Lxk/c;->j:J

    iput v15, v6, Lxk/c;->k:I

    iput v14, v6, Lxk/c;->l:I

    iput v11, v6, Lxk/c;->m:I

    iput v7, v6, Lxk/c;->n:I

    move/from16 v7, v19

    iput v7, v6, Lxk/c;->o:I

    const/4 v7, 0x3

    iput v7, v6, Lxk/c;->r:I

    move-object/from16 v7, p0

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    invoke-virtual {v7, v0, v6}, Lxk/n;->t(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v20, v1

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_8

    :goto_6
    return-object v1

    :cond_8
    move-object v2, v13

    move-object v13, v8

    move-object v8, v2

    move-object v2, v6

    move-object v6, v10

    move v10, v15

    move-object v15, v3

    move-object/from16 v3, v19

    :goto_7
    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v7, Lxk/n;->h:Lki/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v2

    const-string v2, "bookmarks"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p2, v4

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 p3, v5

    const/16 v5, 0xa

    move-object/from16 p4, v6

    invoke-static {v0, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfi/a;

    iget-object v5, v6, Lfi/a;->a:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v6, Lfi/a;->h:Lfi/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    iget-object v0, v6, Lfi/a;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v23, v5

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v19, v8

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfi/b;

    new-instance v7, Lki/g;

    move-object/from16 v22, v0

    iget-object v0, v8, Lfi/b;->a:Ljava/lang/String;

    move-object/from16 v32, v9

    iget-object v9, v8, Lfi/b;->c:Ljava/lang/String;

    move/from16 v33, v10

    iget-object v10, v8, Lfi/b;->d:Ljava/lang/String;

    iget v8, v8, Lfi/b;->e:I

    invoke-direct {v7, v0, v8, v9, v10}, Lki/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    move-object/from16 v9, v32

    move/from16 v10, v33

    const/16 v7, 0xa

    goto :goto_9

    :cond_9
    move-object/from16 v32, v9

    move/from16 v33, v10

    new-instance v22, Lki/c;

    iget-wide v7, v6, Lfi/a;->d:J

    iget-object v0, v6, Lfi/a;->e:Ljava/lang/String;

    iget-wide v9, v6, Lfi/a;->g:J

    move-object/from16 v26, v0

    move-object/from16 v30, v5

    move-wide/from16 v24, v7

    move-wide/from16 v28, v9

    invoke-direct/range {v22 .. v30}, Lki/c;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object/from16 v8, v19

    move-object/from16 v0, v31

    move-object/from16 v9, v32

    move/from16 v10, v33

    const/16 v5, 0xa

    goto/16 :goto_8

    :cond_a
    move-object/from16 v19, v8

    move-object/from16 v32, v9

    move/from16 v33, v10

    iget-object v0, v1, Lki/d;->a:Lgw/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfw/c;

    sget-object v5, Lki/c;->Companion:Lki/b;

    invoke-virtual {v5}, Lki/b;->serializer()Lbw/a;

    move-result-object v5

    invoke-direct {v1, v5}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v0, v1, v4}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    move-object v8, v13

    move-object v3, v15

    move-object/from16 v10, v19

    move-object/from16 v13, v32

    move/from16 v9, v33

    move v7, v11

    move-wide/from16 v1, v20

    :goto_a
    move-object v15, v12

    goto :goto_b

    :cond_b
    move-wide/from16 v20, v1

    move-object v0, v10

    move-object v10, v13

    move-object v13, v9

    move v9, v15

    move v7, v11

    goto :goto_a

    :goto_b
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v8, v14

    move-object/from16 v3, v18

    move-object v14, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v14, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5
.end method

.method public final m(Lorg/json/JSONObject;JJJLyu/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p8, Lxk/d;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lxk/d;

    iget v1, v0, Lxk/d;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/d;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/d;

    invoke-direct {v0, p0, p8}, Lxk/d;-><init>(Lxk/n;Lyu/c;)V

    :goto_0
    iget-object p8, v0, Lxk/d;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/d;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxk/d;->a:Lorg/json/JSONObject;

    invoke-static {p8}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p8}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p8, Lorg/json/JSONObject;

    invoke-direct {p8}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "subject"

    const-string v4, ""

    invoke-virtual {p8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "snippet"

    invoke-virtual {p8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "folderId"

    const/4 v5, 0x0

    invoke-virtual {p8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "relationType"

    const-string/jumbo v6, "sub"

    invoke-virtual {p8, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "status"

    invoke-virtual {p8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "createDate"

    invoke-virtual {p8, v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p2, "modifyDate"

    invoke-virtual {p8, p2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo p2, "type"

    const-string p3, "audioSummary"

    invoke-virtual {p8, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lxk/n;->f:Lcm/h;

    check-cast p2, Lag/d0;

    invoke-virtual {p2}, Lag/d0;->c()Lorg/json/JSONObject;

    move-result-object p3

    const-string p4, "content"

    const-string p5, "encryptInfo"

    if-eqz p3, :cond_4

    invoke-virtual {p8, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, p1, p3}, Lag/d0;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    invoke-virtual {p8, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lag/d0;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p8, p5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {p8, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 p2, 0x0

    cmp-long p2, p6, p2

    if-lez p2, :cond_6

    const-string p2, "parentSyncId"

    invoke-virtual {p1, p2, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "extraInfo"

    invoke-virtual {p8, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object p8, v0, Lxk/d;->a:Lorg/json/JSONObject;

    iput v3, v0, Lxk/d;->d:I

    iget-object p0, p0, Lxk/n;->e:Lxk/r;

    sget p1, Lxk/r;->b:I

    invoke-virtual {p0, p8, p4, v0}, Lxk/r;->a(Lorg/json/JSONObject;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    return-object p8
.end method

.method public final n(Lorg/json/JSONObject;)Lxk/a;
    .locals 28

    move-object/from16 v0, p1

    const-string v1, "json"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "audioSummaries"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_8

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "audioFileName"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string/jumbo v8, "summary"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "getString(...)"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "transcriptText"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "aiContent"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x0

    const-string v12, "null"

    if-lez v9, :cond_0

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    move-object v15, v8

    goto :goto_1

    :cond_0
    move-object v15, v11

    :goto_1
    const-string/jumbo v8, "transcriptSentencesJson"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    move-object/from16 v16, v8

    goto :goto_2

    :cond_1
    move-object/from16 v16, v11

    :goto_2
    const-string/jumbo v8, "status"

    const/4 v9, 0x2

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v17

    const-string v8, "durationMs"

    invoke-virtual {v7, v8, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v18

    const-string v8, "audioSource"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    move-object v8, v11

    :goto_3
    if-nez v8, :cond_3

    const-string v8, "recorded"

    :cond_3
    move-object/from16 v20, v8

    const-string v8, "originalFileName"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    move-object/from16 v21, v8

    goto :goto_4

    :cond_4
    move-object/from16 v21, v11

    :goto_4
    const-string/jumbo v8, "updatedAt"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v24

    new-instance v9, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/16 v26, 0xc00

    const/16 v27, 0x0

    const-wide/16 v11, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v27}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "bookmarks"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    move-object/from16 v8, p0

    iget-object v9, v8, Lxk/n;->h:Lki/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    sget-object v12, Lsu/t;->a:Lsu/t;

    if-eqz v11, :cond_5

    goto :goto_6

    :cond_5
    :try_start_0
    iget-object v9, v9, Lki/d;->a:Lgw/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lfw/c;

    sget-object v13, Lki/c;->Companion:Lki/b;

    invoke-virtual {v13}, Lki/b;->serializer()Lbw/a;

    move-result-object v13

    invoke-direct {v11, v13}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v9, v11, v7}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lki/c;

    invoke-static {v11}, Lki/d;->a(Lki/c;)Lfi/a;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_6
    move-object v12, v9

    :catch_0
    :goto_6
    invoke-interface {v2, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p0

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lxk/a;

    invoke-direct {v0, v3, v4, v1, v2}, Lxk/a;-><init>(JLjava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final o(Lfi/a;Lyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lxk/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxk/f;

    iget v1, v0, Lxk/f;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/f;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/f;

    invoke-direct {v0, p0, p2}, Lxk/f;-><init>(Lxk/n;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lxk/f;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/f;->e:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lxk/f;->a:Ljava/util/Iterator;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lxk/f;->b:Lfi/b;

    iget-object v2, v0, Lxk/f;->a:Ljava/util/Iterator;

    :try_start_1
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_2

    :catch_0
    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p1, Lfi/a;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_1
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfi/b;

    iget-object v2, p2, Lfi/b;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/io/File;

    iget-object v6, p2, Lfi/b;->c:Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    :try_start_2
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v6, p2, Lfi/b;->d:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v6, p0, Lxk/n;->i:Lxk/o2;

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lxk/f;->a:Ljava/util/Iterator;

    iput-object p2, v0, Lxk/f;->b:Lfi/b;

    iput v5, v0, Lxk/f;->e:I

    invoke-virtual {v6, v2, v0}, Lxk/o2;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    iget-object v6, p0, Lxk/n;->g:Lei/i;

    iget-object p2, p2, Lfi/b;->a:Ljava/lang/String;

    iput-object p1, v0, Lxk/f;->a:Ljava/util/Iterator;

    const/4 v8, 0x0

    iput-object v8, v0, Lxk/f;->b:Lfi/b;

    iput v4, v0, Lxk/f;->e:I

    iget-object v6, v6, Lei/i;->a:Lxl/j;

    check-cast v6, Lxl/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxl/l;

    const/4 v9, 0x1

    invoke-direct {v8, v2, p2, v9}, Lxl/l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, v6, Lxl/p;->a:Lz1/l0;

    invoke-static {v8, v0, p2, v7, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lxu/a;->a:Lxu/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p2, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object p2, v3

    :goto_3
    if-ne p2, v2, :cond_9

    goto :goto_4

    :cond_9
    move-object p2, v3

    :goto_4
    if-ne p2, v1, :cond_4

    :goto_5
    return-object v1

    :cond_a
    return-object v3
.end method

.method public final p(Lxk/a;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lxk/h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxk/h;

    iget v4, v3, Lxk/h;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxk/h;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxk/h;

    invoke-direct {v3, v0, v2}, Lxk/h;-><init>(Lxk/n;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lxk/h;->p:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lxk/h;->r:I

    sget-object v6, Lru/e0;->a:Lru/e0;

    const-string v9, ", local="

    iget-object v10, v0, Lxk/n;->b:Lxl/q;

    const-string v11, "persist: noteId="

    iget-object v12, v0, Lxk/n;->g:Lei/i;

    const-string v13, "ModernSync.Audio"

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    iget v1, v3, Lxk/h;->n:I

    iget v5, v3, Lxk/h;->m:I

    iget v9, v3, Lxk/h;->l:I

    move v10, v9

    iget-wide v8, v3, Lxk/h;->k:J

    iget-object v15, v3, Lxk/h;->h:Ljava/util/Iterator;

    iget-object v7, v3, Lxk/h;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    check-cast v7, Ljava/util/List;

    iget-object v7, v3, Lxk/h;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v3, Lxk/h;->e:Ljava/util/Iterator;

    move/from16 p1, v1

    iget-object v1, v3, Lxk/h;->d:Lkotlin/jvm/internal/s;

    move-object/from16 p2, v1

    iget-object v1, v3, Lxk/h;->c:Lkotlin/jvm/internal/s;

    move-object/from16 v17, v1

    iget-object v1, v3, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object v0, v14

    move-object v14, v4

    move-wide v11, v8

    move-object v9, v15

    move-object/from16 v8, v17

    const/4 v15, 0x1

    move-object v4, v1

    move-object/from16 v17, v6

    move v1, v10

    move-object/from16 v6, p2

    move-object v10, v7

    move-object v7, v3

    move v3, v5

    move/from16 v5, p1

    goto/16 :goto_18

    :pswitch_2
    iget v1, v3, Lxk/h;->o:I

    iget v5, v3, Lxk/h;->n:I

    iget v7, v3, Lxk/h;->m:I

    iget v8, v3, Lxk/h;->l:I

    iget-wide v9, v3, Lxk/h;->k:J

    iget-object v14, v3, Lxk/h;->j:Ljava/util/Iterator;

    iget-object v15, v3, Lxk/h;->i:Lfi/a;

    move/from16 v17, v1

    iget-object v1, v3, Lxk/h;->h:Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v3, Lxk/h;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lxk/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lxk/h;->e:Ljava/util/Iterator;

    move-object/from16 v18, v1

    iget-object v1, v3, Lxk/h;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v19, v1

    iget-object v1, v3, Lxk/h;->c:Lkotlin/jvm/internal/s;

    move-object/from16 v20, v1

    iget-object v1, v3, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v13

    move v13, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v16, v14

    move/from16 v2, v17

    move-object/from16 v0, v19

    const/4 v12, 0x0

    move-object v14, v4

    move-object/from16 v17, v6

    move-object/from16 v19, v15

    move-object/from16 v4, v18

    const/4 v15, 0x1

    move-object/from16 v6, p1

    move-object/from16 v18, v11

    move-wide v10, v9

    move-object/from16 v9, p2

    goto/16 :goto_17

    :pswitch_3
    iget v1, v3, Lxk/h;->o:I

    iget v5, v3, Lxk/h;->n:I

    iget v7, v3, Lxk/h;->m:I

    iget v8, v3, Lxk/h;->l:I

    iget-wide v9, v3, Lxk/h;->k:J

    iget-object v14, v3, Lxk/h;->i:Lfi/a;

    iget-object v15, v3, Lxk/h;->h:Ljava/util/Iterator;

    move/from16 v17, v1

    iget-object v1, v3, Lxk/h;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lxk/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lxk/h;->e:Ljava/util/Iterator;

    move-object/from16 v18, v1

    iget-object v1, v3, Lxk/h;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v19, v1

    iget-object v1, v3, Lxk/h;->c:Lkotlin/jvm/internal/s;

    move-object/from16 v20, v1

    iget-object v1, v3, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v13

    move v13, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v0

    move/from16 v2, v17

    move-object/from16 v0, v18

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object v6, v4

    move-wide v10, v9

    move-object/from16 v9, p1

    goto/16 :goto_11

    :pswitch_4
    iget-wide v7, v3, Lxk/h;->k:J

    iget-object v1, v3, Lxk/h;->d:Lkotlin/jvm/internal/s;

    iget-object v5, v3, Lxk/h;->c:Lkotlin/jvm/internal/s;

    iget-object v9, v3, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v10, v3, Lxk/h;->a:Lxk/a;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object v6, v4

    goto/16 :goto_a

    :pswitch_5
    iget v1, v3, Lxk/h;->l:I

    iget-wide v7, v3, Lxk/h;->k:J

    iget-object v5, v3, Lxk/h;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v14, v3, Lxk/h;->f:Ljava/lang/Object;

    check-cast v14, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v15, v3, Lxk/h;->e:Ljava/util/Iterator;

    move/from16 v17, v1

    iget-object v1, v3, Lxk/h;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v18, v1

    iget-object v1, v3, Lxk/h;->c:Lkotlin/jvm/internal/s;

    move-object/from16 v19, v1

    iget-object v1, v3, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 v20, v1

    iget-object v1, v3, Lxk/h;->a:Lxk/a;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v6, v4

    move-object v4, v5

    move/from16 v5, v17

    move-object/from16 v17, v0

    move-object v2, v1

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object v10, v14

    move-object v11, v15

    move-wide v14, v7

    move-object v7, v3

    move-object/from16 v3, v20

    goto/16 :goto_6

    :pswitch_6
    iget v1, v3, Lxk/h;->m:I

    iget v5, v3, Lxk/h;->l:I

    iget-wide v7, v3, Lxk/h;->k:J

    iget-object v14, v3, Lxk/h;->f:Ljava/lang/Object;

    check-cast v14, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v15, v3, Lxk/h;->e:Ljava/util/Iterator;

    move/from16 v17, v1

    iget-object v1, v3, Lxk/h;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v18, v1

    iget-object v1, v3, Lxk/h;->c:Lkotlin/jvm/internal/s;

    move-object/from16 v19, v1

    iget-object v1, v3, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 v20, v1

    iget-object v1, v3, Lxk/h;->a:Lxk/a;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 p1, v17

    move-object/from16 v17, v6

    move/from16 v6, p1

    move-object/from16 p1, v2

    move-object v2, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v11

    move-object v11, v15

    move-wide/from16 v41, v7

    move-object v7, v3

    move-object/from16 v8, v19

    move-object/from16 v3, v20

    move-object/from16 v19, v10

    move-object v10, v14

    move-wide/from16 v14, v41

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    iget-object v2, v1, Lxk/a;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v5, ", remoteItems="

    invoke-static {v7, v8, v2, v11, v5}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v14, v1, Lxk/a;->b:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v14, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v21, v14

    check-cast v21, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x1ffd

    const/16 v39, 0x0

    move-wide/from16 v23, v7

    invoke-static/range {v21 .. v39}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v23

    goto :goto_1

    :cond_1
    move-wide/from16 v23, v7

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v2

    move-object v7, v3

    move-object/from16 v17, v6

    move-wide/from16 v14, v23

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v10

    move-object/from16 v10, v18

    check-cast v10, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-object/from16 v18, v11

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v11

    iput-object v1, v7, Lxk/h;->a:Lxk/a;

    iput-object v2, v7, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v8, v7, Lxk/h;->c:Lkotlin/jvm/internal/s;

    iput-object v5, v7, Lxk/h;->d:Lkotlin/jvm/internal/s;

    iput-object v3, v7, Lxk/h;->e:Ljava/util/Iterator;

    iput-object v10, v7, Lxk/h;->f:Ljava/lang/Object;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    iput-object v3, v7, Lxk/h;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-wide v14, v7, Lxk/h;->k:J

    iput v6, v7, Lxk/h;->l:I

    const/4 v3, 0x0

    iput v3, v7, Lxk/h;->m:I

    const/4 v3, 0x1

    iput v3, v7, Lxk/h;->r:I

    move-object/from16 v3, v19

    check-cast v3, Lxl/t;

    invoke-virtual {v3, v14, v15, v11, v7}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    move-object v6, v4

    goto/16 :goto_19

    :cond_2
    move-object/from16 v11, p1

    move-object/from16 p1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v5

    move v5, v6

    const/4 v6, 0x0

    :goto_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v20

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v22

    cmp-long v20, v20, v22

    if-ltz v20, :cond_4

    :cond_3
    move-object/from16 v20, v4

    move/from16 v21, v5

    move-wide/from16 v22, v14

    goto :goto_5

    :cond_4
    iget v6, v1, Lkotlin/jvm/internal/s;->a:I

    const/16 v20, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lkotlin/jvm/internal/s;->a:I

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v4

    move-wide/from16 v22, v14

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v14

    const-string v0, "persist: skip "

    invoke-static {v4, v5, v0, v6, v9}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " > remote="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v6, v20

    move-wide/from16 v14, v22

    :goto_4
    move-object v2, v3

    move-object v3, v11

    goto/16 :goto_8

    :goto_5
    iput-object v2, v7, Lxk/h;->a:Lxk/a;

    iput-object v3, v7, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v8, v7, Lxk/h;->c:Lkotlin/jvm/internal/s;

    iput-object v1, v7, Lxk/h;->d:Lkotlin/jvm/internal/s;

    iput-object v11, v7, Lxk/h;->e:Ljava/util/Iterator;

    iput-object v10, v7, Lxk/h;->f:Ljava/lang/Object;

    iput-object v0, v7, Lxk/h;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-wide/from16 v14, v22

    iput-wide v14, v7, Lxk/h;->k:J

    move/from16 v5, v21

    iput v5, v7, Lxk/h;->l:I

    iput v6, v7, Lxk/h;->m:I

    const/4 v4, 0x2

    iput v4, v7, Lxk/h;->r:I

    move-object/from16 v4, v19

    check-cast v4, Lxl/t;

    invoke-virtual {v4, v10, v7}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v20

    if-ne v4, v6, :cond_5

    goto/16 :goto_19

    :cond_5
    move-object v4, v0

    move-object v0, v1

    move-object v1, v8

    :goto_6
    iget v8, v1, Lkotlin/jvm/internal/s;->a:I

    const/16 v20, 0x1

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, Lkotlin/jvm/internal/s;->a:I

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 p1, v0

    move-object/from16 v20, v1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v0

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 p2, v2

    const-string v2, "persist: upsert "

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", remote="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v0, v1, v13}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    move-object/from16 v1, p2

    move/from16 v21, v5

    move-object/from16 v8, v20

    move-object/from16 v5, p1

    goto :goto_4

    :goto_8
    move-object/from16 v0, p0

    move-object v4, v6

    move-object/from16 v11, v18

    move-object/from16 v10, v19

    move/from16 v6, v21

    goto/16 :goto_2

    :cond_7
    move-object v6, v4

    move-object/from16 v18, v11

    iget-object v0, v1, Lxk/a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v1, v7, Lxk/h;->a:Lxk/a;

    iput-object v2, v7, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v8, v7, Lxk/h;->c:Lkotlin/jvm/internal/s;

    iput-object v5, v7, Lxk/h;->d:Lkotlin/jvm/internal/s;

    const/4 v3, 0x0

    iput-object v3, v7, Lxk/h;->e:Ljava/util/Iterator;

    iput-object v3, v7, Lxk/h;->f:Ljava/lang/Object;

    iput-object v3, v7, Lxk/h;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-wide v14, v7, Lxk/h;->k:J

    const/4 v0, 0x3

    iput v0, v7, Lxk/h;->r:I

    iget-object v0, v12, Lei/i;->a:Lxl/j;

    check-cast v0, Lxl/p;

    invoke-virtual {v0, v14, v15, v7}, Lxl/p;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lxu/a;->a:Lxu/a;

    if-ne v0, v3, :cond_8

    goto :goto_9

    :cond_8
    move-object/from16 v0, v17

    :goto_9
    if-ne v0, v6, :cond_9

    goto/16 :goto_19

    :cond_9
    move-object v10, v1

    move-object v9, v2

    move-object v1, v5

    move-object v3, v7

    move-object v5, v8

    move-wide v7, v14

    :goto_a
    move-wide v14, v7

    move-object v2, v9

    move-object v7, v3

    move-object v8, v5

    move-object v5, v1

    move-object v1, v10

    :cond_a
    iget-object v0, v1, Lxk/a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v19, v2

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v20, v3

    move-wide/from16 v21, v14

    move-object/from16 v4, v19

    const/4 v3, 0x0

    move-object v15, v2

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Lfi/a;

    const/16 v24, 0xf9

    const/16 v23, 0x0

    invoke-static/range {v19 .. v24}, Lfi/a;->a(Lfi/a;Ljava/lang/String;JLjava/util/List;I)Lfi/a;

    move-result-object v14

    move-object/from16 v9, v20

    move-wide/from16 v10, v21

    move-object/from16 v20, v13

    const/4 v13, 0x0

    iput-object v13, v7, Lxk/h;->a:Lxk/a;

    iput-object v4, v7, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v8, v7, Lxk/h;->c:Lkotlin/jvm/internal/s;

    iput-object v5, v7, Lxk/h;->d:Lkotlin/jvm/internal/s;

    iput-object v0, v7, Lxk/h;->e:Ljava/util/Iterator;

    iput-object v9, v7, Lxk/h;->f:Ljava/lang/Object;

    iput-object v13, v7, Lxk/h;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v15, v7, Lxk/h;->h:Ljava/util/Iterator;

    iput-object v14, v7, Lxk/h;->i:Lfi/a;

    iput-wide v10, v7, Lxk/h;->k:J

    iput v1, v7, Lxk/h;->l:I

    iput v3, v7, Lxk/h;->m:I

    iput v2, v7, Lxk/h;->n:I

    const/4 v13, 0x0

    iput v13, v7, Lxk/h;->o:I

    const/4 v13, 0x4

    iput v13, v7, Lxk/h;->r:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    iget-object v13, v14, Lfi/a;->h:Lfi/c;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_c

    move-object/from16 v19, v0

    const/4 v0, 0x1

    if-ne v13, v0, :cond_b

    const-string v0, "PLAYBACK"

    :goto_d
    move-object/from16 v31, v0

    move v13, v1

    goto :goto_e

    :cond_b
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    move-object/from16 v19, v0

    const-string v0, "RECORDING"

    goto :goto_d

    :goto_e
    iget-wide v0, v14, Lfi/a;->c:J

    move-wide/from16 v24, v0

    iget-wide v0, v14, Lfi/a;->d:J

    move-wide/from16 v26, v0

    iget-object v0, v14, Lfi/a;->a:Ljava/lang/String;

    iget-object v1, v14, Lfi/a;->b:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, Lfi/a;->e:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v23, v1

    iget-wide v0, v14, Lfi/a;->g:J

    move-wide/from16 v29, v0

    invoke-direct/range {v21 .. v31}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V

    move-object/from16 v0, v21

    iget-object v1, v12, Lei/i;->a:Lxl/j;

    check-cast v1, Lxl/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v2

    new-instance v2, Lxl/k;

    move/from16 v22, v3

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lxl/k;-><init>(Lxl/p;Lcom/miui/notes/storage/entity/AudioBookmarkEntity;I)V

    iget-object v0, v1, Lxl/p;->a:Lz1/l0;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v7, v0, v3, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v1, :cond_d

    goto :goto_f

    :cond_d
    move-object/from16 v0, v17

    :goto_f
    if-ne v0, v1, :cond_e

    goto :goto_10

    :cond_e
    move-object/from16 v0, v17

    :goto_10
    if-ne v0, v6, :cond_f

    goto/16 :goto_19

    :cond_f
    move-object v1, v4

    move-object v3, v7

    move-object/from16 v0, v19

    move/from16 v7, v22

    const/4 v2, 0x0

    move-object/from16 v19, v5

    move/from16 v5, v21

    :goto_11
    iget-object v4, v14, Lfi/a;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 p1, v6

    move-object v6, v15

    move-object v15, v14

    move-object v14, v4

    move-object v4, v0

    move-object/from16 v0, v19

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v12

    move-object/from16 v12, v19

    check-cast v12, Lfi/b;

    move-object/from16 p2, v12

    const/4 v12, 0x0

    iput-object v12, v3, Lxk/h;->a:Lxk/a;

    iput-object v1, v3, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v8, v3, Lxk/h;->c:Lkotlin/jvm/internal/s;

    iput-object v0, v3, Lxk/h;->d:Lkotlin/jvm/internal/s;

    iput-object v4, v3, Lxk/h;->e:Ljava/util/Iterator;

    iput-object v9, v3, Lxk/h;->f:Ljava/lang/Object;

    iput-object v12, v3, Lxk/h;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v6, v3, Lxk/h;->h:Ljava/util/Iterator;

    iput-object v15, v3, Lxk/h;->i:Lfi/a;

    iput-object v14, v3, Lxk/h;->j:Ljava/util/Iterator;

    iput-wide v10, v3, Lxk/h;->k:J

    iput v13, v3, Lxk/h;->l:I

    iput v7, v3, Lxk/h;->m:I

    iput v5, v3, Lxk/h;->n:I

    iput v2, v3, Lxk/h;->o:I

    const/4 v12, 0x5

    iput v12, v3, Lxk/h;->r:I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    move-object/from16 v12, p2

    move-object/from16 p2, v14

    iget-object v14, v12, Lfi/b;->a:Ljava/lang/String;

    const/16 v30, 0x20

    const/16 v31, 0x0

    move-object/from16 v23, v14

    iget-object v14, v12, Lfi/b;->b:Ljava/lang/String;

    move-object/from16 v24, v14

    iget-object v14, v12, Lfi/b;->c:Ljava/lang/String;

    move-object/from16 v25, v14

    iget-object v14, v12, Lfi/b;->d:Ljava/lang/String;

    iget v12, v12, Lfi/b;->e:I

    const-wide/16 v28, 0x0

    move/from16 v27, v12

    move-object/from16 v26, v14

    invoke-direct/range {v22 .. v31}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    move-object/from16 v12, v22

    move-object/from16 v19, v15

    move-object/from16 v14, v21

    iget-object v15, v14, Lei/i;->a:Lxl/j;

    check-cast v15, Lxl/p;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v14

    new-instance v14, Lti/m;

    move/from16 v22, v2

    const/16 v2, 0x9

    invoke-direct {v14, v2, v15, v12}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v15, Lxl/p;->a:Lz1/l0;

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-static {v14, v3, v2, v12, v15}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lxu/a;->a:Lxu/a;

    if-ne v2, v14, :cond_10

    goto :goto_13

    :cond_10
    move-object/from16 v2, v17

    :goto_13
    if-ne v2, v14, :cond_11

    :goto_14
    move-object/from16 v14, p1

    goto :goto_15

    :cond_11
    move-object/from16 v2, v17

    goto :goto_14

    :goto_15
    if-ne v2, v14, :cond_12

    :goto_16
    move-object v6, v14

    goto/16 :goto_19

    :cond_12
    move-object/from16 v16, p2

    move/from16 v2, v22

    :goto_17
    move-object/from16 p1, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v19

    move-object/from16 v12, v21

    goto/16 :goto_12

    :cond_13
    move-object/from16 v14, p1

    move/from16 v22, v2

    move-object/from16 v21, v12

    move-object/from16 v19, v15

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    iput-object v2, v3, Lxk/h;->a:Lxk/a;

    iput-object v1, v3, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v8, v3, Lxk/h;->c:Lkotlin/jvm/internal/s;

    iput-object v0, v3, Lxk/h;->d:Lkotlin/jvm/internal/s;

    iput-object v4, v3, Lxk/h;->e:Ljava/util/Iterator;

    iput-object v9, v3, Lxk/h;->f:Ljava/lang/Object;

    iput-object v2, v3, Lxk/h;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v6, v3, Lxk/h;->h:Ljava/util/Iterator;

    iput-object v2, v3, Lxk/h;->i:Lfi/a;

    iput-object v2, v3, Lxk/h;->j:Ljava/util/Iterator;

    iput-wide v10, v3, Lxk/h;->k:J

    iput v13, v3, Lxk/h;->l:I

    iput v7, v3, Lxk/h;->m:I

    iput v5, v3, Lxk/h;->n:I

    move/from16 v2, v22

    iput v2, v3, Lxk/h;->o:I

    const/4 v2, 0x6

    iput v2, v3, Lxk/h;->r:I

    move-object/from16 v2, p0

    move-object/from16 v12, v19

    invoke-virtual {v2, v12, v3}, Lxk/n;->o(Lfi/a;Lyu/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_14

    goto :goto_16

    :cond_14
    move v12, v7

    move-object v7, v3

    move v3, v12

    move-wide v11, v10

    move-object v10, v9

    move-object v9, v6

    move-object v6, v0

    move-object v0, v4

    move-object v4, v1

    move v1, v13

    :goto_18
    move-wide/from16 v41, v11

    move-object/from16 v12, v21

    move-wide/from16 v21, v41

    move v2, v5

    move-object v5, v6

    move-object v15, v9

    move-object v6, v14

    move-object/from16 v13, v20

    move-object/from16 v20, v10

    goto/16 :goto_c

    :cond_15
    move-object/from16 v2, p0

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-wide/from16 v10, v21

    move v13, v1

    move-wide v14, v10

    move-object/from16 v13, v20

    move-object/from16 v19, v4

    goto/16 :goto_b

    :cond_16
    move-object/from16 v2, p0

    move-object/from16 v20, v13

    iget v0, v8, Lkotlin/jvm/internal/s;->a:I

    iget v1, v5, Lkotlin/jvm/internal/s;->a:I

    const-string v3, " done, upserted="

    move-object/from16 v4, v18

    invoke-static {v4, v14, v15, v3, v0}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", skipped="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x1ffb

    const/16 v40, 0x0

    move-wide/from16 v23, v14

    invoke-static/range {v19 .. v40}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v7, Lxk/h;->a:Lxk/a;

    iput-object v3, v7, Lxk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v7, Lxk/h;->c:Lkotlin/jvm/internal/s;

    iput-object v3, v7, Lxk/h;->d:Lkotlin/jvm/internal/s;

    iput-object v3, v7, Lxk/h;->e:Ljava/util/Iterator;

    iput-object v3, v7, Lxk/h;->f:Ljava/lang/Object;

    iput-object v3, v7, Lxk/h;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v3, v7, Lxk/h;->h:Ljava/util/Iterator;

    iput-object v3, v7, Lxk/h;->i:Lfi/a;

    iput-wide v14, v7, Lxk/h;->k:J

    const/4 v1, 0x7

    iput v1, v7, Lxk/h;->r:I

    iget-object v1, v2, Lxk/n;->d:Lxl/e2;

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v0, v7}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    :goto_19
    return-object v6

    :cond_17
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lorg/json/JSONObject;Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lxk/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxk/k;

    iget v1, v0, Lxk/k;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/k;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/k;

    invoke-direct {v0, p0, p3}, Lxk/k;-><init>(Lxk/n;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lxk/k;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/k;->e:I

    const-string v3, " \u2192 localId="

    iget-object p0, p0, Lxk/n;->d:Lxl/e2;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "ModernSync.Audio"

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lxk/k;->b:J

    iget-object p2, v0, Lxk/k;->a:Ljava/lang/String;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Lxk/k;->b:J

    iget-object v2, v0, Lxk/k;->a:Ljava/lang/String;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p3, "noteUuid"

    const-string v2, ""

    invoke-virtual {p1, p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const-string v8, "null"

    if-lez p3, :cond_4

    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v7

    :goto_1
    const-string p3, "extraInfo"

    invoke-virtual {p2, p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_5

    invoke-virtual {p2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_5
    move-object p3, v7

    :goto_2
    const-wide/16 v8, 0x0

    if-eqz p3, :cond_6

    const-string p2, "parentSyncId"

    invoke-virtual {p3, p2, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p2

    goto :goto_3

    :cond_6
    move-wide p2, v8

    :goto_3
    cmp-long v2, p2, v8

    if-lez v2, :cond_9

    iput-object p1, v0, Lxk/k;->a:Ljava/lang/String;

    iput-wide p2, v0, Lxk/k;->b:J

    iput v5, v0, Lxk/k;->e:I

    move-object v2, p0

    check-cast v2, Lxl/j2;

    const-string v5, "document"

    invoke-virtual {v2, p2, p3, v5, v0}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v10, v2

    move-object v2, p1

    move-wide p1, p2

    move-object p3, v10

    :goto_4
    check-cast p3, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v8

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_8
    :goto_5
    move-object p3, v7

    goto :goto_6

    :cond_9
    move-object v2, p1

    move-wide p1, p2

    goto :goto_5

    :goto_6
    if-eqz p3, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "resolveParent: found by parentSyncId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_a
    if-eqz v2, :cond_d

    iput-object v2, v0, Lxk/k;->a:Ljava/lang/String;

    iput-wide p1, v0, Lxk/k;->b:J

    iput v4, v0, Lxk/k;->e:I

    check-cast p0, Lxl/j2;

    invoke-virtual {p0, v2, v0}, Lxl/j2;->f(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    move-wide p0, p1

    move-object p2, v2

    :goto_8
    check-cast p3, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_c
    move-object v2, p2

    move-wide p1, p0

    :cond_d
    if-eqz v7, :cond_e

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "resolveParent: found by uuid="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_e
    const-string p0, "resolveParent: FAILED, noteUuid="

    const-string p3, ", parentSyncId="

    invoke-static {p1, p2, p0, v2, p3}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioSummary \u4f9d\u8d56\u7684 document \u5c1a\u672a\u540c\u6b65: noteUuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Lxk/n;->a:Landroid/content/Context;

    const-string v0, "bookmark_upload_"

    const/4 v1, 0x0

    const-string v2, "content://"

    invoke-static {p1, v2, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p0, p1}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {p1, v0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {p0, p1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-lez p0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object p0

    :catch_0
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Lxk/a;Lyu/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lxk/l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxk/l;

    iget v4, v3, Lxk/l;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxk/l;->f:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxk/l;

    invoke-direct {v3, v0, v2}, Lxk/l;-><init>(Lxk/n;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lxk/l;->d:Ljava/lang/Object;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v3, v5, Lxk/l;->f:I

    const/4 v8, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v3, v5, Lxk/l;->c:J

    iget-object v1, v5, Lxk/l;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v6, v3

    const-wide/16 v16, 0x0

    goto/16 :goto_5

    :cond_3
    iget-object v1, v5, Lxk/l;->a:Lxk/a;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v2, v1, Lxk/a;->a:J

    iput-object v1, v5, Lxk/l;->a:Lxk/a;

    iput v4, v5, Lxk/l;->f:I

    iget-object v4, v0, Lxk/n;->d:Lxl/e2;

    check-cast v4, Lxl/j2;

    const-string v12, "document"

    invoke-virtual {v4, v2, v3, v12, v5}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_2
    check-cast v2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v12

    goto :goto_3

    :cond_8
    const-wide/16 v12, 0x0

    :goto_3
    iget-wide v14, v1, Lxk/a;->a:J

    iget-object v2, v1, Lxk/a;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const-wide/16 v16, 0x0

    const-string v6, "serialize: noteId="

    const-string v7, ", parentSyncId="

    invoke-static {v14, v15, v6, v7}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", noteUuid="

    invoke-static {v6, v12, v13, v7, v3}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v7, ", items="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ModernSync.Audio"

    invoke-static {v6, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    move-object v4, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v7

    if-ne v7, v10, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v11, v5, Lxk/l;->a:Lxk/a;

    iput-object v2, v5, Lxk/l;->b:Ljava/util/ArrayList;

    iput-wide v12, v5, Lxk/l;->c:J

    iput v10, v5, Lxk/l;->f:I

    iget-wide v6, v1, Lxk/a;->a:J

    move-object v1, v3

    move-wide v3, v6

    invoke-virtual/range {v0 .. v5}, Lxk/n;->l(Ljava/lang/String;Ljava/util/ArrayList;JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-wide v6, v12

    :goto_5
    check-cast v2, Lorg/json/JSONObject;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_c

    move-object v10, v11

    goto :goto_7

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v3

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v3

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_d

    move-object v10, v12

    goto :goto_6

    :cond_e
    :goto_7
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_8

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_10

    move-object v1, v11

    goto :goto_a

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v12

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v12

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_11

    move-object v1, v10

    goto :goto_9

    :cond_12
    :goto_a
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-lez v0, :cond_13

    goto :goto_b

    :cond_13
    move-object v1, v11

    :goto_b
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_c

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_c
    iput-object v11, v5, Lxk/l;->a:Lxk/a;

    iput-object v11, v5, Lxk/l;->b:Ljava/util/ArrayList;

    iput-wide v6, v5, Lxk/l;->c:J

    iput v8, v5, Lxk/l;->f:I

    move-object v8, v5

    move-wide/from16 v18, v0

    move-object/from16 v0, p0

    move-object v1, v2

    move-wide v2, v3

    move-wide/from16 v4, v18

    invoke-virtual/range {v0 .. v8}, Lxk/n;->m(Lorg/json/JSONObject;JJJLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    :goto_d
    return-object v9

    :cond_15
    return-object v0
.end method

.method public final t(Ljava/util/List;Lyu/c;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxk/m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxk/m;

    iget v3, v2, Lxk/m;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/m;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxk/m;

    invoke-direct {v2, v0, v1}, Lxk/m;-><init>(Lxk/n;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxk/m;->q:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxk/m;->s:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lxk/m;->o:I

    iget v10, v2, Lxk/m;->n:I

    iget v11, v2, Lxk/m;->m:I

    iget v12, v2, Lxk/m;->l:I

    iget v13, v2, Lxk/m;->k:I

    iget-object v14, v2, Lxk/m;->j:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lxk/m;->i:Ljava/lang/String;

    iget-object v6, v2, Lxk/m;->h:Ljava/util/Collection;

    check-cast v6, Lorg/json/JSONArray;

    iget-object v6, v2, Lxk/m;->g:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lxk/m;->f:Lfi/b;

    iget-object v8, v2, Lxk/m;->e:Ljava/util/Iterator;

    iget-object v9, v2, Lxk/m;->d:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v5, v2, Lxk/m;->c:Lfi/a;

    move-object/from16 v20, v1

    iget-object v1, v2, Lxk/m;->b:Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v2, Lxk/m;->a:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    :try_start_0
    invoke-static/range {v20 .. v20}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v6

    move-object/from16 v19, v9

    move-object v0, v15

    const/4 v6, 0x1

    move-object/from16 v15, p1

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move v5, v4

    move-object v4, v2

    const/4 v2, 0x0

    goto/16 :goto_b

    :catch_0
    move-object v15, v7

    const/4 v0, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v7, v5

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v20, v1

    iget v1, v2, Lxk/m;->p:I

    iget v4, v2, Lxk/m;->o:I

    iget v10, v2, Lxk/m;->n:I

    iget v11, v2, Lxk/m;->m:I

    iget v12, v2, Lxk/m;->l:I

    iget v13, v2, Lxk/m;->k:I

    iget-object v5, v2, Lxk/m;->h:Ljava/util/Collection;

    move-object v14, v5

    check-cast v14, Ljava/util/Collection;

    iget-object v5, v2, Lxk/m;->g:Ljava/util/Collection;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lxk/m;->f:Lfi/b;

    iget-object v8, v2, Lxk/m;->e:Ljava/util/Iterator;

    iget-object v5, v2, Lxk/m;->d:Ljava/util/Collection;

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    iget-object v5, v2, Lxk/m;->c:Lfi/a;

    iget-object v15, v2, Lxk/m;->b:Ljava/util/Iterator;

    move/from16 p1, v1

    iget-object v1, v2, Lxk/m;->a:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    :try_start_1
    invoke-static/range {v20 .. v20}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v25, v1

    move-object/from16 v19, v9

    move-object/from16 v1, v20

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move v5, v4

    move-object v4, v2

    move/from16 v2, p1

    goto/16 :goto_3

    :catch_1
    move v0, v4

    move-object v4, v2

    move-object v2, v15

    move-object v15, v7

    move-object v7, v5

    move v5, v0

    const/4 v0, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_14

    :cond_3
    move-object/from16 v20, v1

    invoke-static/range {v20 .. v20}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfi/a;

    iget-object v8, v7, Lfi/a;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    move-object/from16 v25, v4

    const/4 v0, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_16

    :cond_4
    iget-object v8, v7, Lfi/a;->f:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v14, v4

    move v13, v5

    move v12, v6

    move-object v6, v9

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v2

    move-object v2, v1

    move-object v1, v14

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfi/b;

    iget-object v10, v15, Lfi/b;->d:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    :try_start_2
    iget-object v10, v15, Lfi/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lxk/n;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_11

    if-nez v10, :cond_7

    :cond_6
    move-object/from16 v19, v6

    const/4 v0, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_15

    :cond_7
    move-object/from16 v25, v1

    :try_start_3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v10, v0, Lxk/n;->i:Lxk/o2;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_10

    move-object/from16 v19, v6

    :try_start_4
    move-object/from16 v6, v25

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v4, Lxk/m;->a:Ljava/util/Collection;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_f

    :try_start_5
    iput-object v2, v4, Lxk/m;->b:Ljava/util/Iterator;

    iput-object v7, v4, Lxk/m;->c:Lfi/a;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c

    :try_start_6
    move-object/from16 v6, v19

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v4, Lxk/m;->d:Ljava/util/Collection;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f

    :try_start_7
    iput-object v8, v4, Lxk/m;->e:Ljava/util/Iterator;

    iput-object v15, v4, Lxk/m;->f:Lfi/b;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    :try_start_8
    move-object/from16 v6, v19

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v4, Lxk/m;->g:Ljava/util/Collection;

    move-object v6, v14

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v4, Lxk/m;->h:Ljava/util/Collection;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f

    const/4 v6, 0x0

    :try_start_9
    iput-object v6, v4, Lxk/m;->i:Ljava/lang/String;

    iput-object v6, v4, Lxk/m;->j:Ljava/util/Collection;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    :try_start_a
    iput v13, v4, Lxk/m;->k:I

    iput v12, v4, Lxk/m;->l:I

    iput v11, v4, Lxk/m;->m:I

    iput v9, v4, Lxk/m;->n:I

    iput v5, v4, Lxk/m;->o:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    const/4 v6, 0x0

    :try_start_b
    iput v6, v4, Lxk/m;->p:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    const/4 v6, 0x1

    :try_start_c
    iput v6, v4, Lxk/m;->s:I

    invoke-virtual {v10, v1, v4}, Lxk/o2;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    if-ne v1, v3, :cond_8

    goto/16 :goto_a

    :cond_8
    move v10, v9

    move-object/from16 v6, v19

    move-object v9, v8

    move-object v8, v15

    move-object v15, v2

    const/4 v2, 0x0

    :goto_3
    :try_start_d
    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v20
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    if-lez v20, :cond_9

    move-object/from16 v20, v6

    const/4 v6, 0x0

    :try_start_e
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_7

    :catch_2
    move/from16 v17, v6

    move-object v2, v15

    move-object/from16 v6, v20

    :goto_4
    move-object/from16 v1, v25

    const/4 v0, 0x2

    :goto_5
    const/16 v18, 0x0

    :goto_6
    move-object v15, v8

    move-object v8, v9

    move-object/from16 v9, v19

    goto/16 :goto_14

    :cond_9
    move-object/from16 v20, v6

    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_d

    :try_start_f
    iget-object v6, v0, Lxk/n;->g:Lei/i;

    iget-object v0, v8, Lfi/b;->a:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    move-object/from16 v21, v14

    :try_start_10
    move-object/from16 v14, v25

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v4, Lxk/m;->a:Ljava/util/Collection;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :try_start_11
    iput-object v15, v4, Lxk/m;->b:Ljava/util/Iterator;

    iput-object v7, v4, Lxk/m;->c:Lfi/a;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :try_start_12
    move-object/from16 v14, v19

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v4, Lxk/m;->d:Ljava/util/Collection;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :try_start_13
    iput-object v9, v4, Lxk/m;->e:Ljava/util/Iterator;

    iput-object v8, v4, Lxk/m;->f:Lfi/b;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :try_start_14
    move-object/from16 v14, v20

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v4, Lxk/m;->g:Ljava/util/Collection;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    const/4 v14, 0x0

    :try_start_15
    iput-object v14, v4, Lxk/m;->h:Ljava/util/Collection;

    iput-object v1, v4, Lxk/m;->i:Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    :try_start_16
    move-object/from16 v14, v21

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v4, Lxk/m;->j:Ljava/util/Collection;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :try_start_17
    iput v13, v4, Lxk/m;->k:I

    iput v12, v4, Lxk/m;->l:I

    iput v11, v4, Lxk/m;->m:I

    iput v10, v4, Lxk/m;->n:I

    iput v5, v4, Lxk/m;->o:I

    iput v2, v4, Lxk/m;->p:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    const/4 v2, 0x2

    :try_start_18
    iput v2, v4, Lxk/m;->s:I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    :try_start_19
    iget-object v6, v6, Lei/i;->a:Lxl/j;

    check-cast v6, Lxl/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lxl/l;

    const/4 v2, 0x0

    invoke-direct {v14, v1, v0, v2}, Lxl/l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, Lxl/p;->a:Lz1/l0;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3

    const/4 v2, 0x0

    const/4 v6, 0x1

    :try_start_1a
    invoke-static {v14, v4, v0, v2, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v14, Lxu/a;->a:Lxu/a;

    sget-object v16, Lru/e0;->a:Lru/e0;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    if-ne v0, v14, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v0, v16

    :goto_8
    if-ne v0, v14, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v0, v16

    :goto_9
    if-ne v0, v3, :cond_c

    :goto_a
    return-object v3

    :cond_c
    move-object v0, v1

    move-object/from16 v14, v21

    move-object/from16 v1, v25

    :goto_b
    move-object/from16 v26, v0

    goto :goto_f

    :catch_3
    const/4 v2, 0x0

    const/4 v6, 0x1

    :catch_4
    move/from16 v17, v2

    move-object v2, v15

    move-object/from16 v6, v20

    move-object/from16 v14, v21

    goto/16 :goto_4

    :catch_5
    move v0, v2

    move-object v2, v15

    move-object/from16 v6, v20

    move-object/from16 v14, v21

    move-object/from16 v1, v25

    :goto_c
    const/16 v17, 0x0

    goto/16 :goto_5

    :catch_6
    move-object v2, v15

    move-object/from16 v6, v20

    move-object/from16 v14, v21

    :goto_d
    move-object/from16 v1, v25

    :goto_e
    const/4 v0, 0x2

    goto :goto_c

    :catch_7
    move-object/from16 v18, v14

    move-object v2, v15

    move-object/from16 v6, v20

    move-object/from16 v14, v21

    move-object/from16 v1, v25

    const/4 v0, 0x2

    const/16 v17, 0x0

    goto/16 :goto_6

    :catch_8
    move-object/from16 v21, v14

    move-object v2, v15

    move-object/from16 v6, v20

    goto :goto_d

    :cond_d
    move-object/from16 v21, v14

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 v26, v1

    move-object/from16 v1, v25

    :goto_f
    :try_start_1b
    iget-object v0, v8, Lfi/b;->a:Ljava/lang/String;

    iget-object v2, v8, Lfi/b;->b:Ljava/lang/String;

    iget-object v6, v8, Lfi/b;->c:Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9

    move-object/from16 v27, v1

    :try_start_1c
    iget v1, v8, Lfi/b;->e:I

    move/from16 v22, v1

    const-string v1, "photoId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "markId"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "localUri"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lfi/b;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-direct/range {v21 .. v26}, Lfi/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a

    move-object v8, v9

    move-object v2, v15

    move-object/from16 v6, v20

    move-object/from16 v15, v21

    move-object/from16 v1, v27

    const/4 v0, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_10
    move v9, v10

    goto :goto_15

    :catch_9
    move-object/from16 v27, v1

    :catch_a
    move-object v2, v15

    move-object/from16 v6, v20

    move-object/from16 v1, v27

    goto :goto_e

    :catch_b
    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object v2, v15

    goto :goto_d

    :catch_c
    const/4 v0, 0x2

    const/16 v17, 0x0

    :goto_11
    const/16 v18, 0x0

    :goto_12
    move v10, v9

    move-object/from16 v6, v19

    :goto_13
    move-object v9, v6

    move-object/from16 v1, v25

    goto :goto_14

    :catch_d
    move/from16 v17, v6

    const/4 v0, 0x2

    goto :goto_11

    :catch_e
    move-object/from16 v18, v6

    const/4 v0, 0x2

    const/16 v17, 0x0

    goto :goto_12

    :catch_f
    const/4 v0, 0x2

    const/16 v17, 0x0

    goto :goto_11

    :catch_10
    move-object/from16 v19, v6

    const/4 v0, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v10, v9

    goto :goto_13

    :catch_11
    move-object/from16 v25, v1

    move-object/from16 v19, v6

    const/4 v0, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v10, v9

    move-object v9, v6

    :goto_14
    move-object/from16 v19, v9

    goto :goto_10

    :goto_15
    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    move-object/from16 v0, p0

    move-object/from16 v6, v19

    goto/16 :goto_2

    :cond_e
    move-object/from16 v25, v1

    move-object/from16 v19, v6

    const/4 v0, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v19

    check-cast v23, Ljava/util/List;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0xdf

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v24}, Lfi/a;->a(Lfi/a;Ljava/lang/String;JLjava/util/List;I)Lfi/a;

    move-result-object v7

    move-object v1, v2

    move-object v2, v4

    move v6, v12

    move v5, v13

    move-object v4, v14

    :goto_16
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v4, v25

    goto/16 :goto_1

    :cond_f
    check-cast v4, Ljava/util/List;

    return-object v4
.end method
