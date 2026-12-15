.class public final Lbl/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl/a;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcm/d;

.field public final c:Lxl/e2;

.field public final d:Lxl/k2;

.field public final e:Lcom/miui/notes/storage/AppDatabase;

.field public final f:Luk/l;

.field public final g:Lbl/n;

.field public final h:Lvk/e;

.field public final i:Lgl/i;

.field public final j:Lz7/q;

.field public final k:Lxl/o2;

.field public final l:Lgj/b;

.field public final m:Lij/s0;

.field public final n:Lvl/h;

.field public final o:Lxl/b;

.field public final p:Lwk/b;

.field public final q:Lnk/o2;

.field public final r:Lnk/v0;

.field public final s:Lcom/miui/notes/core/event/AppEventBus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbl/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbl/o;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcm/d;Lxl/e2;Lxl/k2;Lcom/miui/notes/storage/AppDatabase;Luk/l;Lbl/n;Lvk/e;Lgl/i;Lz7/q;Lxl/o2;Lgj/b;Lij/s0;Lvl/h;Lxl/b;Lwk/b;Lnk/o2;Lnk/v0;Lcom/miui/notes/core/event/AppEventBus;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncOrphanDao"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "database"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consistencyChecker"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyConverter"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncStateDao"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteAlarmManager"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyCascadeDeleteHelper"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentPurger"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentFailureDao"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceIdProvider"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "podcastRestoreReconciler"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "podcastJanitor"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appEventBus"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lbl/o0;->a:Landroid/content/Context;

    iput-object v2, v0, Lbl/o0;->b:Lcm/d;

    iput-object v3, v0, Lbl/o0;->c:Lxl/e2;

    iput-object v4, v0, Lbl/o0;->d:Lxl/k2;

    iput-object v5, v0, Lbl/o0;->e:Lcom/miui/notes/storage/AppDatabase;

    move-object/from16 v1, p6

    iput-object v1, v0, Lbl/o0;->f:Luk/l;

    iput-object v6, v0, Lbl/o0;->g:Lbl/n;

    iput-object v7, v0, Lbl/o0;->h:Lvk/e;

    move-object/from16 v1, p9

    iput-object v1, v0, Lbl/o0;->i:Lgl/i;

    move-object/from16 v1, p10

    iput-object v1, v0, Lbl/o0;->j:Lz7/q;

    iput-object v8, v0, Lbl/o0;->k:Lxl/o2;

    iput-object v9, v0, Lbl/o0;->l:Lgj/b;

    iput-object v10, v0, Lbl/o0;->m:Lij/s0;

    iput-object v11, v0, Lbl/o0;->n:Lvl/h;

    iput-object v12, v0, Lbl/o0;->o:Lxl/b;

    iput-object v13, v0, Lbl/o0;->p:Lwk/b;

    iput-object v14, v0, Lbl/o0;->q:Lnk/o2;

    move-object/from16 v1, p18

    iput-object v1, v0, Lbl/o0;->r:Lnk/v0;

    iput-object v15, v0, Lbl/o0;->s:Lcom/miui/notes/core/event/AppEventBus;

    return-void
.end method

.method public static final a(Lbl/o0;Lorg/json/JSONObject;Ljava/lang/String;Lyu/i;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "type"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string/jumbo v2, "tag"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lcm/e;->a(Lorg/json/JSONObject;)I

    move-result v6

    const-string/jumbo v2, "subject"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "optString(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x14

    invoke-static {v8, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v8, 0x8

    invoke-static {v8, v5}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lrg/c;->b:Lrg/c;

    invoke-static {v2, v9}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "\u2551 [processPullEntry] type="

    const-string v10, ", syncId="

    invoke-static {v3, v4, v9, v0, v10}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", tag="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", status="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", subject="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "ModernSync.Repo"

    invoke-static {v8, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extraInfo"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const-string v11, "null"

    const/4 v12, 0x0

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "isGuideNote"

    invoke-virtual {v10, v9, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    sget-object v10, Lru/e0;->a:Lru/e0;

    if-eqz v12, :cond_2

    const-string/jumbo v0, "\u2551 [processPullEntry] \u8df3\u8fc7\u5f15\u5bfc\u7b14\u8bb0: syncId="

    invoke-static {v3, v4, v0, v8}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lbl/o0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string/jumbo v1, "\u2551 [processPullEntry] \u672a\u77e5\u5b9e\u4f53\u7c7b\u578b: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_4

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "relationType"

    invoke-virtual {v11, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    const-string/jumbo v2, "sub"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "document"

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v2, "\u2551 [processPullEntry] relationType=sub \u4f46 type="

    const-string/jumbo v9, "\uff0c\u8986\u76d6\u4e3a document: syncId="

    invoke-static {v3, v4, v2, v0, v9}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v2, v9

    :goto_1
    iget-object v1, p0, Lbl/o0;->j:Lz7/q;

    invoke-virtual {v1, v2}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxk/k2;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    invoke-virtual/range {v0 .. v9}, Lbl/o0;->m(Lxk/k2;Ljava/lang/String;JLjava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v1, :cond_7

    move-object v10, v0

    :cond_7
    :goto_2
    return-object v10
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "mindMap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "audioSummary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "audio_summary"

    return-object p0

    :sswitch_2
    const-string v0, "conversation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "note_conversation"

    return-object p0

    :sswitch_3
    const-string v0, "note"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "handNote"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_5
    const-string v0, "FAQ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "search_session"

    return-object p0

    :sswitch_6
    const-string v0, "mdNote"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const-string p0, "document"

    return-object p0

    :sswitch_7
    const-string v0, "folder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_5
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ba2e392 -> :sswitch_7
        -0x405971d7 -> :sswitch_6
        0x10ef6 -> :sswitch_5
        0x121501 -> :sswitch_4
        0x33aff2 -> :sswitch_3
        0x2c1ddc83 -> :sswitch_2
        0x32b8c6f0 -> :sswitch_1
        0x3f70cfaa -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Lxk/p2;Lxk/k2;Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lbl/q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbl/q;

    iget v1, v0, Lbl/q;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl/q;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl/q;

    invoke-direct {v0, p0, p3}, Lbl/q;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object p0, v0, Lbl/q;->b:Ljava/lang/Object;

    sget-object p3, Lxu/a;->a:Lxu/a;

    iget v1, v0, Lbl/q;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lbl/q;->a:Lxk/p2;

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p1, Lxk/p2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lbl/q;->a:Lxk/p2;

    iput v2, v0, Lbl/q;->d:I

    iget-object v1, p1, Lxk/p2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-interface {p2, p0, v1, v0}, Lxk/k2;->f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Lorg/json/JSONObject;

    sget-object p2, Lxk/m1;->t:Lxk/y;

    invoke-virtual {p2}, Lxk/y;->getSKIP_MARKER()Lorg/json/JSONObject;

    move-result-object p2

    if-ne p0, p2, :cond_4

    iget-object p0, p1, Lxk/p2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide p0

    const-string/jumbo p2, "\u2551 [buildEntry] \u8df3\u8fc7: localId="

    const-string p3, ", serialize \u8fd4\u56de SKIP"

    const-string v0, "ModernSync.Repo"

    invoke-static {p0, p1, p2, p3, v0}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-object p2, p1, Lxk/p2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_5

    iget-object p1, p1, Lxk/p2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide p2

    const-string v0, "id"

    invoke-virtual {p0, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "tag"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    const-string v0, "none"

    :try_start_0
    iget-object p0, p0, Lbl/o0;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/net/ConnectivityManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    :cond_1
    sget-object p0, Lcl/h;->a:Lwv/d;

    const/4 p0, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-ne v4, v1, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, p0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-ne v2, v1, :cond_4

    move p0, v1

    :cond_4
    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    const-string/jumbo p0, "wifi"

    return-object p0

    :cond_6
    if-eqz p0, :cond_7

    const-string p0, "mobile"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_7
    :goto_3
    return-object v0
.end method

.method public final d(Ljava/util/Set;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lbl/r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbl/r;

    iget v3, v2, Lbl/r;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl/r;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl/r;

    invoke-direct {v2, v0, v1}, Lbl/r;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lbl/r;->h:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v3, v2, Lbl/r;->j:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "folder"

    iget-object v11, v0, Lbl/o0;->c:Lxl/e2;

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v2, Lbl/r;->e:Ljava/util/Iterator;

    check-cast v0, Lxk/k2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v2, Lbl/r;->f:J

    iget-object v3, v2, Lbl/r;->e:Ljava/util/Iterator;

    iget-object v9, v2, Lbl/r;->b:Ljava/lang/String;

    iget-object v13, v2, Lbl/r;->a:Ljava/util/Set;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v1, v5

    move-object v4, v9

    goto/16 :goto_6

    :cond_3
    iget-wide v13, v2, Lbl/r;->g:J

    iget-wide v4, v2, Lbl/r;->f:J

    iget-object v9, v2, Lbl/r;->e:Ljava/util/Iterator;

    iget-object v15, v2, Lbl/r;->d:Ljava/util/Set;

    iget-object v3, v2, Lbl/r;->c:Lxl/d1;

    iget-object v7, v2, Lbl/r;->b:Ljava/lang/String;

    iget-object v8, v2, Lbl/r;->a:Ljava/util/Set;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v21, v8

    move-object v8, v3

    move-wide v3, v4

    move-object v5, v7

    move-object v7, v9

    move-object v9, v15

    move-wide v14, v13

    move-object/from16 v13, v21

    goto/16 :goto_4

    :cond_4
    iget-wide v3, v2, Lbl/r;->f:J

    iget-object v5, v2, Lbl/r;->e:Ljava/util/Iterator;

    iget-object v7, v2, Lbl/r;->d:Ljava/util/Set;

    iget-object v8, v2, Lbl/r;->c:Lxl/d1;

    iget-object v9, v2, Lbl/r;->b:Ljava/lang/String;

    iget-object v13, v2, Lbl/r;->a:Ljava/util/Set;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v5

    move-object v5, v9

    move-object v9, v15

    const/4 v15, 0x2

    goto/16 :goto_3

    :cond_5
    iget-wide v3, v2, Lbl/r;->f:J

    iget-object v5, v2, Lbl/r;->b:Ljava/lang/String;

    iget-object v7, v2, Lbl/r;->a:Ljava/util/Set;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object v7, v1

    move-object/from16 v1, v21

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const v1, 0x5265c00

    int-to-long v7, v1

    sub-long/2addr v3, v7

    move-object/from16 v1, p1

    iput-object v1, v2, Lbl/r;->a:Ljava/util/Set;

    move-object/from16 v5, p2

    iput-object v5, v2, Lbl/r;->b:Ljava/lang/String;

    iput-wide v3, v2, Lbl/r;->f:J

    iput v9, v2, Lbl/r;->j:I

    move-object v7, v11

    check-cast v7, Lxl/j2;

    const-string v8, "document"

    invoke-virtual {v7, v3, v4, v8, v2}, Lxl/j2;->g(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lru/i;

    invoke-direct {v2, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    iget-object v8, v0, Lbl/o0;->e:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v8}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v13

    iput-object v1, v2, Lbl/r;->a:Ljava/util/Set;

    iput-object v5, v2, Lbl/r;->b:Ljava/lang/String;

    iput-object v8, v2, Lbl/r;->c:Lxl/d1;

    iput-object v9, v2, Lbl/r;->d:Ljava/util/Set;

    iput-object v7, v2, Lbl/r;->e:Ljava/util/Iterator;

    iput-wide v3, v2, Lbl/r;->f:J

    const/4 v15, 0x2

    iput v15, v2, Lbl/r;->j:I

    check-cast v8, Lxl/p1;

    invoke-virtual {v8, v13, v14, v2}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object/from16 v21, v13

    move-object v13, v1

    move-object/from16 v1, v21

    :goto_3
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iput-object v13, v2, Lbl/r;->a:Ljava/util/Set;

    iput-object v5, v2, Lbl/r;->b:Ljava/lang/String;

    iput-object v8, v2, Lbl/r;->c:Lxl/d1;

    iput-object v9, v2, Lbl/r;->d:Ljava/util/Set;

    iput-object v7, v2, Lbl/r;->e:Ljava/util/Iterator;

    iput-wide v3, v2, Lbl/r;->f:J

    iput-wide v14, v2, Lbl/r;->g:J

    const/4 v1, 0x3

    iput v1, v2, Lbl/r;->j:I

    move-object v1, v11

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v14, v15, v10, v2}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_4
    check-cast v1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v1, v17, v19

    if-gtz v1, :cond_d

    :cond_c
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    move-object v1, v13

    goto :goto_2

    :cond_e
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lru/i;

    invoke-direct {v2, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u2551 [ensureDependentFoldersSynced] \u8865\u63a8\u672a\u540c\u6b65 folder: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ModernSync.Repo"

    invoke-static {v8, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v21, v3

    move-object v3, v7

    move-wide/from16 v7, v21

    move-object v13, v1

    move-object v4, v5

    :goto_6
    move-object v5, v2

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iput-object v13, v5, Lbl/r;->a:Ljava/util/Set;

    iput-object v4, v5, Lbl/r;->b:Ljava/lang/String;

    iput-object v2, v5, Lbl/r;->c:Lxl/d1;

    iput-object v2, v5, Lbl/r;->d:Ljava/util/Set;

    iput-object v3, v5, Lbl/r;->e:Ljava/util/Iterator;

    iput-wide v7, v5, Lbl/r;->f:J

    iput-wide v14, v5, Lbl/r;->g:J

    const/4 v1, 0x4

    iput v1, v5, Lbl/r;->j:I

    move-object v2, v11

    check-cast v2, Lxl/j2;

    invoke-virtual {v2, v14, v15, v10, v5}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    goto :goto_7

    :cond_11
    iget-object v1, v0, Lbl/o0;->j:Lz7/q;

    invoke-virtual {v1, v10}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxk/k2;

    if-nez v1, :cond_12

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lru/i;

    invoke-direct {v2, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_12
    iput-object v2, v5, Lbl/r;->a:Ljava/util/Set;

    iput-object v2, v5, Lbl/r;->b:Ljava/lang/String;

    iput-object v2, v5, Lbl/r;->c:Lxl/d1;

    iput-object v2, v5, Lbl/r;->d:Ljava/util/Set;

    iput-object v2, v5, Lbl/r;->e:Ljava/util/Iterator;

    iput-wide v7, v5, Lbl/r;->f:J

    const/4 v2, 0x5

    iput v2, v5, Lbl/r;->j:I

    move-object v2, v1

    const-string v1, "folder"

    move-object v3, v13

    invoke-virtual/range {v0 .. v5}, Lbl/o0;->r(Ljava/lang/String;Lxk/k2;Ljava/util/Set;Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v6, :cond_13

    :goto_7
    return-object v6

    :cond_13
    return-object v0
.end method

.method public final e(Lyu/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lbl/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbl/s;

    iget v1, v0, Lbl/s;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl/s;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl/s;

    invoke-direct {v0, p0, p1}, Lbl/s;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lbl/s;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbl/s;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lbl/s;->c:I

    iget-object p0, p0, Lbl/o0;->k:Lxl/o2;

    check-cast p0, Lxl/r2;

    new-instance p1, Lxl/l2;

    const/4 v2, 0x4

    invoke-direct {p1, v2}, Lxl/l2;-><init>(I)V

    iget-object p0, p0, Lxl/r2;->a:Lz1/l0;

    const/4 v2, 0x0

    invoke-static {p1, v0, p0, v3, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/miui/notes/storage/entity/SyncStateEntity;

    if-eqz p1, :cond_4

    new-instance v0, Lel/e;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getSyncExtraInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getLastSyncTime()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getLastSyncResult()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getConsecutiveFailures()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncStateEntity;->isFirstSync()Z

    move-result v6

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getSyncCount()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getRateLimitedUntil()J

    move-result-wide v9

    invoke-direct/range {v0 .. v10}, Lel/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    return-object v0

    :cond_4
    new-instance v1, Lel/e;

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v4, ""

    const-wide/16 v8, 0x0

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v11}, Lel/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    return-object v1
.end method

.method public final f(Lxk/k2;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "modifyDate"

    const-string/jumbo v3, "\u2551 [handlePushDeleteConflict] \u672c\u5730\u5220\u9664\u4f46\u4e91\u7aef\u5df2\u4fee\u6539(\u5176\u4ed6\u8bbe\u5907)\uff0c\u6062\u590d\u672c\u5730: localId="

    const-string/jumbo v4, "\u2551 [handlePushDeleteConflict] tag \u4e00\u81f4(\u81ea\u5df1Push\u7684\u6570\u636e)\uff0c\u76f4\u63a5\u5220\u9664: localId="

    const-string/jumbo v5, "\u2551 [handlePushDeleteConflict] LWW: \u4e91\u7aef\u66f4\u65b0\uff0c\u6062\u590d\u672c\u5730: type="

    instance-of v6, v1, Lbl/t;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lbl/t;

    iget v7, v6, Lbl/t;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lbl/t;->k:I

    goto :goto_0

    :cond_0
    new-instance v6, Lbl/t;

    invoke-direct {v6, v0, v1}, Lbl/t;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v1, v6, Lbl/t;->i:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v8, v6, Lbl/t;->k:I

    iget-object v9, v0, Lbl/o0;->c:Lxl/e2;

    const-string v10, "ModernSync.Repo"

    packed-switch v8, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    move-object v4, v10

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v14, v2

    :goto_1
    move-object v4, v10

    goto/16 :goto_14

    :pswitch_1
    iget v0, v6, Lbl/t;->f:I

    iget-object v2, v6, Lbl/t;->e:Ljava/lang/String;

    iget-object v3, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    :try_start_1
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v3

    move-object v3, v7

    move-object/from16 v39, v9

    :goto_2
    move-object v13, v2

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v14, v3

    goto :goto_1

    :pswitch_2
    iget-object v2, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    :try_start_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, v2

    move-object v4, v10

    goto/16 :goto_11

    :pswitch_3
    iget-wide v2, v6, Lbl/t;->h:J

    iget-wide v4, v6, Lbl/t;->g:J

    iget v0, v6, Lbl/t;->f:I

    iget-object v8, v6, Lbl/t;->e:Ljava/lang/String;

    iget-object v12, v6, Lbl/t;->c:Ljava/lang/String;

    iget-object v13, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    :try_start_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v39, v9

    move-object v1, v13

    move-object v13, v8

    move-wide/from16 v41, v2

    move-object v3, v7

    move-wide/from16 v7, v41

    move-wide/from16 v41, v4

    move-object v4, v10

    move-wide/from16 v9, v41

    goto/16 :goto_f

    :catch_2
    move-exception v0

    move-object v4, v10

    move-object v14, v13

    goto/16 :goto_14

    :pswitch_4
    iget v0, v6, Lbl/t;->f:I

    iget-object v3, v6, Lbl/t;->e:Ljava/lang/String;

    iget-object v4, v6, Lbl/t;->d:Lorg/json/JSONObject;

    iget-object v8, v6, Lbl/t;->c:Ljava/lang/String;

    iget-object v12, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v13, v6, Lbl/t;->a:Lxk/k2;

    :try_start_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v16, v2

    move-object/from16 v26, v3

    move-object v3, v7

    move-object/from16 v39, v9

    move-object/from16 v17, v12

    move-object v15, v13

    move-object v12, v4

    move-object v13, v8

    move-object v4, v10

    goto/16 :goto_e

    :catch_3
    move-exception v0

    move-object v4, v10

    :goto_3
    move-object v14, v12

    goto/16 :goto_14

    :pswitch_5
    iget v0, v6, Lbl/t;->f:I

    iget-object v8, v6, Lbl/t;->e:Ljava/lang/String;

    iget-object v12, v6, Lbl/t;->d:Lorg/json/JSONObject;

    iget-object v13, v6, Lbl/t;->c:Ljava/lang/String;

    iget-object v14, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v15, v6, Lbl/t;->a:Lxk/k2;

    :try_start_5
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object v2, v15

    move-object v15, v3

    goto/16 :goto_6

    :catch_4
    move-exception v0

    goto :goto_1

    :pswitch_6
    iget-object v0, v6, Lbl/t;->c:Ljava/lang/String;

    iget-object v8, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v12, v6, Lbl/t;->a:Lxk/k2;

    :try_start_6
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    move-object v14, v0

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v14, v8

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v0, Lbl/o0;->b:Lcm/d;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11

    move-object/from16 v1, p1

    :try_start_8
    iput-object v1, v6, Lbl/t;->a:Lxk/k2;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10

    move-object/from16 v8, p2

    :try_start_9
    iput-object v8, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 v14, p3

    iput-object v14, v6, Lbl/t;->c:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    const/4 v15, 0x1

    :try_start_a
    iput v15, v6, Lbl/t;->k:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    :try_start_b
    check-cast v0, Lag/w;

    invoke-virtual {v0, v12, v13, v6}, Lag/w;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    if-ne v0, v7, :cond_1

    :goto_4
    move-object v3, v7

    goto/16 :goto_10

    :cond_1
    move-object v12, v1

    move-object v1, v0

    :goto_5
    :try_start_c
    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "code"

    const/4 v13, -0x1

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    if-eqz v0, :cond_2

    :try_start_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    return-object v0

    :cond_2
    :try_start_e
    const-string v13, "data"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v13, "entry"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v13, "tag"

    const-string v15, ""

    invoke-virtual {v1, v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v2

    move-object v15, v3

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :try_start_f
    iput-object v12, v6, Lbl/t;->a:Lxk/k2;

    iput-object v8, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v14, v6, Lbl/t;->c:Ljava/lang/String;

    iput-object v1, v6, Lbl/t;->d:Lorg/json/JSONObject;

    iput-object v13, v6, Lbl/t;->e:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    :try_start_10
    iput v0, v6, Lbl/t;->f:I

    const/4 v11, 0x2

    iput v11, v6, Lbl/t;->k:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    :try_start_11
    invoke-interface {v12, v2, v3, v6}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    if-ne v2, v7, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v17, v12

    move-object v12, v1

    move-object v1, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v8

    move-object v8, v13

    move-object v13, v14

    :goto_6
    if-nez v1, :cond_4

    :try_start_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :goto_7
    move-object v4, v10

    move-object/from16 v14, v17

    goto/16 :goto_14

    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v11, -0x59324bc3

    if-eq v3, v11, :cond_8

    const v11, -0x6197050

    if-eq v3, v11, :cond_7

    const v11, 0x7f8e66ff

    if-eq v3, v11, :cond_5

    goto :goto_9

    :cond_5
    const-string v3, "search_session"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_9

    :cond_6
    :goto_8
    move-object v15, v2

    move-object v3, v7

    move-object v2, v8

    move-object/from16 v39, v9

    move-object v4, v10

    move-object/from16 v14, v17

    goto/16 :goto_d

    :catch_6
    move-exception v0

    goto :goto_7

    :cond_7
    const-string v3, "note_conversation"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_8

    :cond_8
    const-string v3, "audio_summary"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_9
    :goto_9
    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    const-string v5, ", localSyncTag="

    const-string v11, ", serverTag="

    if-lez v3, :cond_a

    :try_start_13
    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    invoke-interface {v2, v1}, Lxk/k2;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    invoke-interface {v2, v12}, Lxk/k2;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lxk/k2;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    move-object/from16 p0, v15

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v14

    move-object/from16 v39, v9

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v40, v7

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 p1, v2

    move-object/from16 v2, p0

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", syncId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", localHash="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverHash="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v24

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1f4f

    const/16 v38, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v26, v8

    invoke-static/range {v17 .. v38}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    move-object/from16 v14, v17

    move-object/from16 v2, v26

    const/4 v4, 0x0

    :try_start_14
    iput-object v4, v6, Lbl/t;->a:Lxk/k2;

    iput-object v14, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v4, v6, Lbl/t;->c:Ljava/lang/String;

    iput-object v4, v6, Lbl/t;->d:Lorg/json/JSONObject;

    iput-object v2, v6, Lbl/t;->e:Ljava/lang/String;

    iput v0, v6, Lbl/t;->f:I

    const/4 v4, 0x6

    iput v4, v6, Lbl/t;->k:I

    move-object/from16 v15, p1

    invoke-interface {v15, v3, v1, v6}, Lxk/k2;->e(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    move-object/from16 v3, v40

    if-ne v1, v3, :cond_d

    goto/16 :goto_10

    :cond_d
    move-object v1, v14

    goto/16 :goto_2

    :goto_a
    :try_start_15
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    move-object v2, v10

    :try_start_16
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v11

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v4, 0x0

    iput-object v4, v6, Lbl/t;->a:Lxk/k2;

    iput-object v1, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v4, v6, Lbl/t;->c:Ljava/lang/String;

    iput-object v4, v6, Lbl/t;->d:Lorg/json/JSONObject;

    iput-object v4, v6, Lbl/t;->e:Ljava/lang/String;

    iput v0, v6, Lbl/t;->f:I

    const/4 v0, 0x7

    iput v0, v6, Lbl/t;->k:I

    move-object/from16 v7, v39

    check-cast v7, Lxl/j2;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    move-object v4, v2

    move-object/from16 v16, v6

    :try_start_17
    invoke-virtual/range {v7 .. v16}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto/16 :goto_10

    :cond_e
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    return-object v0

    :goto_c
    move-object v14, v1

    goto/16 :goto_14

    :catch_7
    move-exception v0

    move-object v4, v2

    goto :goto_c

    :catch_8
    move-exception v0

    move-object v4, v10

    goto :goto_c

    :goto_d
    :try_start_18
    iput-object v15, v6, Lbl/t;->a:Lxk/k2;

    iput-object v14, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v13, v6, Lbl/t;->c:Ljava/lang/String;

    iput-object v12, v6, Lbl/t;->d:Lorg/json/JSONObject;

    iput-object v2, v6, Lbl/t;->e:Ljava/lang/String;

    iput v0, v6, Lbl/t;->f:I

    const/4 v7, 0x3

    iput v7, v6, Lbl/t;->k:I

    invoke-interface {v15, v1, v14, v6}, Lxk/k2;->f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    if-ne v1, v3, :cond_f

    goto/16 :goto_10

    :cond_f
    move-object/from16 v26, v2

    move-object/from16 v17, v14

    :goto_e
    :try_start_19
    check-cast v1, Lorg/json/JSONObject;

    const-wide/16 v7, 0x0

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v12, v2, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v7, v1, v9

    if-lez v7, :cond_12

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", localId="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", local="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", server="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v12}, Lxk/k2;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1f5f

    const/16 v38, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-static/range {v17 .. v38}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v7
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    move-object/from16 v12, v17

    move-object/from16 v8, v26

    const/4 v11, 0x0

    :try_start_1a
    iput-object v11, v6, Lbl/t;->a:Lxk/k2;

    iput-object v12, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v13, v6, Lbl/t;->c:Ljava/lang/String;

    iput-object v11, v6, Lbl/t;->d:Lorg/json/JSONObject;

    iput-object v8, v6, Lbl/t;->e:Ljava/lang/String;

    iput v0, v6, Lbl/t;->f:I

    iput-wide v9, v6, Lbl/t;->g:J

    iput-wide v1, v6, Lbl/t;->h:J

    const/4 v11, 0x4

    iput v11, v6, Lbl/t;->k:I

    invoke-interface {v15, v5, v7, v6}, Lxk/k2;->e(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    if-ne v5, v3, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 v41, v13

    move-object v13, v8

    move-wide v7, v1

    move-object v1, v12

    move-object/from16 v12, v41

    :goto_f
    :try_start_1b
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v14

    move-object v2, v12

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v11

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide/from16 v16, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v5, 0x0

    iput-object v5, v6, Lbl/t;->a:Lxk/k2;

    iput-object v1, v6, Lbl/t;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v6, Lbl/t;->c:Ljava/lang/String;

    iput-object v5, v6, Lbl/t;->d:Lorg/json/JSONObject;

    iput-object v5, v6, Lbl/t;->e:Ljava/lang/String;

    iput v0, v6, Lbl/t;->f:I

    iput-wide v9, v6, Lbl/t;->g:J

    iput-wide v7, v6, Lbl/t;->h:J

    const/4 v0, 0x5

    iput v0, v6, Lbl/t;->k:I

    move-object/from16 v7, v39

    check-cast v7, Lxl/j2;

    move-object v8, v2

    move-wide/from16 v9, v16

    move-object/from16 v16, v6

    invoke-virtual/range {v7 .. v16}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :goto_10
    return-object v3

    :cond_11
    :goto_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    goto/16 :goto_c

    :catch_a
    move-exception v0

    goto/16 :goto_3

    :catch_b
    move-exception v0

    move-object/from16 v12, v17

    goto/16 :goto_3

    :cond_12
    move-object/from16 v12, v17

    :try_start_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a

    return-object v0

    :catch_c
    move-exception v0

    goto :goto_14

    :catch_d
    move-exception v0

    goto :goto_13

    :goto_12
    move-object v14, v8

    goto :goto_14

    :catch_e
    move-exception v0

    :goto_13
    move-object v4, v10

    goto :goto_12

    :cond_13
    move-object v4, v10

    :try_start_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f

    return-object v0

    :catch_f
    move-exception v0

    goto :goto_12

    :catch_10
    move-exception v0

    move-object/from16 v8, p2

    goto :goto_13

    :catch_11
    move-exception v0

    move-object/from16 v8, p2

    goto :goto_13

    :goto_14
    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\u2551 [handlePushDeleteConflict] \u6bd4\u5bf9\u5f02\u5e38\uff0cfallback deleteEntry: localId="

    const-string v5, ", error="

    invoke-static {v1, v2, v3, v5, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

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

.method public final g(Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbl/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbl/u;

    iget v1, v0, Lbl/u;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl/u;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl/u;

    invoke-direct {v0, p0, p1}, Lbl/u;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lbl/u;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbl/u;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v4, v0, Lbl/u;->c:I

    iget-object p0, p0, Lbl/o0;->k:Lxl/o2;

    check-cast p0, Lxl/r2;

    new-instance p1, Lxl/l2;

    const/4 v2, 0x4

    invoke-direct {p1, v2}, Lxl/l2;-><init>(I)V

    iget-object p0, p0, Lxl/r2;->a:Lz1/l0;

    invoke-static {p1, v0, p0, v4, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/miui/notes/storage/entity/SyncStateEntity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getGuideNoteUploaded()Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lxk/k2;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lbl/v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbl/v;

    iget v1, v0, Lbl/v;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl/v;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl/v;

    invoke-direct {v0, p0, p3}, Lbl/v;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object p0, v0, Lbl/v;->b:Ljava/lang/Object;

    sget-object p3, Lxu/a;->a:Lxu/a;

    iget v1, v0, Lbl/v;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lbl/v;->a:Lxk/k2;

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p0, "null cannot be cast to non-null type com.miui.notes.notesui.feature.sync.data.entity.SyncEntity<kotlin.Any>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v3

    iput-object p1, v0, Lbl/v;->a:Lxk/k2;

    iput v2, v0, Lbl/v;->d:I

    invoke-interface {p1, v3, v4, v0}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    if-nez p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-interface {p1, p0}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lbl/x;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lbl/o0;->k:Lxl/o2;

    check-cast p0, Lxl/r2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/l2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxl/l2;-><init>(I)V

    iget-object p0, p0, Lxl/r2;->a:Lz1/l0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, p0, v1, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    sget-object v0, Lru/e0;->a:Lru/e0;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final k(Lyu/c;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lbl/w;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbl/w;

    iget v3, v2, Lbl/w;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl/w;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl/w;

    invoke-direct {v2, v0, v1}, Lbl/w;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lbl/w;->i:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lbl/w;->k:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const-string v6, ", noteType="

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v11, "ModernSync.Repo"

    const-string v12, "document"

    iget-object v13, v0, Lbl/o0;->c:Lxl/e2;

    const/4 v14, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v14, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Lbl/w;->h:I

    iget v4, v2, Lbl/w;->g:I

    iget-wide v7, v2, Lbl/w;->a:J

    iget-object v9, v2, Lbl/w;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v10, v2, Lbl/w;->e:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v15, v2, Lbl/w;->d:Ljava/util/Iterator;

    iget-object v14, v2, Lbl/w;->c:Lxk/k2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object/from16 v19, v13

    move-object v1, v14

    move v5, v4

    move-object v14, v9

    const/4 v9, 0x5

    move-object v4, v2

    move-object v2, v12

    move-object v12, v3

    move-object v3, v6

    :goto_1
    const/16 v16, 0x1

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v2, Lbl/w;->b:J

    iget v0, v2, Lbl/w;->h:I

    iget v4, v2, Lbl/w;->g:I

    iget-wide v9, v2, Lbl/w;->a:J

    iget-object v14, v2, Lbl/w;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v15, v2, Lbl/w;->e:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 p0, v0

    iget-object v0, v2, Lbl/w;->d:Ljava/util/Iterator;

    move-object/from16 v17, v0

    iget-object v0, v2, Lbl/w;->c:Lxk/k2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v1, p0

    move-object/from16 v20, v5

    move-object/from16 v19, v13

    move v5, v4

    move-object v4, v2

    move-object v2, v12

    move-object v12, v3

    move-object v3, v6

    :goto_2
    const/16 v16, 0x1

    goto/16 :goto_b

    :cond_3
    iget-wide v7, v2, Lbl/w;->b:J

    iget v0, v2, Lbl/w;->h:I

    iget v4, v2, Lbl/w;->g:I

    iget-wide v9, v2, Lbl/w;->a:J

    iget-object v14, v2, Lbl/w;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v15, v2, Lbl/w;->e:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v17, v0

    iget-object v0, v2, Lbl/w;->d:Ljava/util/Iterator;

    move-object/from16 p0, v0

    iget-object v0, v2, Lbl/w;->c:Lxk/k2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v43, v6

    move-object/from16 v6, p0

    move-object/from16 p0, v15

    move-object v15, v5

    move v5, v4

    move-object v4, v2

    move-object v2, v1

    move/from16 v1, v17

    move-object/from16 v17, v43

    goto/16 :goto_a

    :cond_4
    iget v0, v2, Lbl/w;->h:I

    iget v4, v2, Lbl/w;->g:I

    iget-wide v7, v2, Lbl/w;->a:J

    iget-object v9, v2, Lbl/w;->e:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v10, v2, Lbl/w;->d:Ljava/util/Iterator;

    iget-object v14, v2, Lbl/w;->c:Lxk/k2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v5

    move-object/from16 v17, v6

    move-object v5, v9

    const/4 v9, 0x2

    goto/16 :goto_7

    :cond_5
    iget-wide v7, v2, Lbl/w;->a:J

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const v1, 0x5265c00

    int-to-long v9, v1

    sub-long/2addr v7, v9

    iput-wide v7, v2, Lbl/w;->a:J

    const/4 v1, 0x1

    iput v1, v2, Lbl/w;->k:I

    move-object v1, v13

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v7, v8, v12, v2}, Lxl/j2;->g(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_3
    move-object v12, v3

    goto/16 :goto_e

    :cond_7
    :goto_4
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lbl/o0;->j:Lz7/q;

    invoke-virtual {v0, v12}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxk/k2;

    if-nez v0, :cond_8

    move-object/from16 v20, v5

    goto/16 :goto_12

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move-object v14, v0

    move-object v10, v1

    move v0, v4

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    instance-of v1, v14, Lxk/m1;

    if-eqz v1, :cond_9

    move-object v1, v14

    check-cast v1, Lxk/m1;

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    move-object v15, v5

    move-object/from16 v17, v6

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v2, Lbl/w;->c:Lxk/k2;

    iput-object v10, v2, Lbl/w;->d:Ljava/util/Iterator;

    iput-object v9, v2, Lbl/w;->e:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 p0, v9

    const/4 v9, 0x0

    iput-object v9, v2, Lbl/w;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v7, v2, Lbl/w;->a:J

    iput v4, v2, Lbl/w;->g:I

    iput v0, v2, Lbl/w;->h:I

    const/4 v9, 0x2

    iput v9, v2, Lbl/w;->k:I

    invoke-virtual {v1, v5, v6, v2}, Lxk/m1;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_3

    :cond_a
    move-object/from16 v5, p0

    :goto_7
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    goto :goto_8

    :cond_b
    move-object/from16 p0, v9

    const/4 v9, 0x2

    move-object/from16 v5, p0

    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_c

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_e

    :cond_d
    move-object v6, v10

    move-object/from16 v21, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    const/16 v16, 0x1

    move-object v12, v3

    move-object/from16 v3, v17

    goto/16 :goto_11

    :cond_e
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_d

    move-object/from16 p0, v10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v2, Lbl/w;->c:Lxk/k2;

    move-object/from16 v6, p0

    iput-object v6, v2, Lbl/w;->d:Ljava/util/Iterator;

    iput-object v5, v2, Lbl/w;->e:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v2, Lbl/w;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v7, v2, Lbl/w;->a:J

    iput v4, v2, Lbl/w;->g:I

    iput v0, v2, Lbl/w;->h:I

    iput-wide v9, v2, Lbl/w;->b:J

    move-object/from16 p0, v1

    const/4 v1, 0x3

    iput v1, v2, Lbl/w;->k:I

    move-object v1, v13

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v9, v10, v12, v2}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto/16 :goto_3

    :cond_f
    move-object/from16 v43, v14

    move-object/from16 v14, p0

    move-object/from16 p0, v5

    move v5, v4

    move-object v4, v2

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, v43

    move-wide/from16 v43, v9

    move-wide v9, v7

    move-wide/from16 v7, v43

    :goto_a
    check-cast v2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v2

    if-nez v2, :cond_11

    move-object/from16 v18, v3

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v2

    move-object/from16 v19, v13

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v15

    const-string/jumbo v15, "\u2551 [markParentDirty] \u5b50\u7b14\u8bb0\u53d8\u66f4\uff0c\u8054\u52a8\u6807\u8bb0\u7236\u7b14\u8bb0 dirty: childLocalId="

    move-object/from16 v21, v12

    const-string v12, ", parentLocalId="

    invoke-static {v2, v3, v15, v12}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-static {v2, v7, v8, v3, v13}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, Lbl/w;->c:Lxk/k2;

    iput-object v6, v4, Lbl/w;->d:Ljava/util/Iterator;

    move-object/from16 v15, p0

    iput-object v15, v4, Lbl/w;->e:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v14, v4, Lbl/w;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v9, v4, Lbl/w;->a:J

    iput v5, v4, Lbl/w;->g:I

    iput v1, v4, Lbl/w;->h:I

    iput-wide v7, v4, Lbl/w;->b:J

    const/4 v12, 0x4

    iput v12, v4, Lbl/w;->k:I

    move-object/from16 v13, v19

    check-cast v13, Lxl/j2;

    move-object/from16 v2, v21

    invoke-virtual {v13, v7, v8, v2, v4}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v12, v18

    if-ne v13, v12, :cond_10

    goto/16 :goto_e

    :cond_10
    move-object/from16 v17, v6

    goto/16 :goto_2

    :goto_b
    add-int/lit8 v5, v5, 0x1

    move/from16 v21, v1

    move-object v1, v0

    move/from16 v0, v21

    move-object/from16 v21, v15

    move-object/from16 v15, v17

    :goto_c
    move-wide/from16 v43, v9

    move-wide v9, v7

    move-wide/from16 v7, v43

    goto :goto_d

    :cond_11
    move-object v2, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v15, p0

    move-object v12, v3

    move-object/from16 v3, v17

    move/from16 v21, v1

    move-object v1, v0

    move/from16 v0, v21

    move-object/from16 v21, v15

    move-object v15, v6

    goto :goto_c

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x1e7f

    const/16 v42, 0x0

    invoke-static/range {v21 .. v42}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v6

    move-object/from16 v13, v21

    iput-object v1, v4, Lbl/w;->c:Lxk/k2;

    iput-object v15, v4, Lbl/w;->d:Ljava/util/Iterator;

    iput-object v13, v4, Lbl/w;->e:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v14, v4, Lbl/w;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v7, v4, Lbl/w;->a:J

    iput v5, v4, Lbl/w;->g:I

    iput v0, v4, Lbl/w;->h:I

    iput-wide v9, v4, Lbl/w;->b:J

    const/4 v9, 0x5

    iput v9, v4, Lbl/w;->k:I

    move-object/from16 v10, v19

    check-cast v10, Lxl/j2;

    invoke-virtual {v10, v6, v4}, Lxl/j2;->m(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_12

    :goto_e
    return-object v12

    :cond_12
    move-object v10, v13

    goto/16 :goto_1

    :goto_f
    add-int/lit8 v0, v0, 0x1

    move-object/from16 p0, v10

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v9

    move v13, v0

    move-object v6, v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v0

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v21, v2

    const-string/jumbo v2, "\u2551 [markParentDirty] \u6e05\u9664\u5b50\u7b14\u8bb0 dirty: localId="

    move-object/from16 p0, v4

    const-string v4, ", syncId="

    invoke-static {v9, v10, v2, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v0, v1, v3, v14}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move v4, v5

    move-object v14, v6

    move v0, v13

    move-object v10, v15

    :goto_10
    move-object/from16 v13, v19

    move-object/from16 v5, v20

    move-object v6, v3

    move-object v3, v12

    move-object/from16 v12, v21

    goto/16 :goto_5

    :goto_11
    move-object v10, v6

    goto :goto_10

    :cond_13
    move-object/from16 v20, v5

    if-gtz v4, :cond_15

    if-lez v0, :cond_14

    goto :goto_13

    :cond_14
    :goto_12
    return-object v20

    :cond_15
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 [markParentDirty] \u5b50\u7b14\u8bb0\u8054\u52a8\u5b8c\u6210: \u8054\u52a8\u7236\u7b14\u8bb0="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", \u6e05\u9664\u5b50\u7b14\u8bb0dirty="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v20
.end method

.method public final l(ZLyu/c;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    const-string/jumbo v4, "\u2551 [performSync] \u540c\u6b65\u524d\u5feb\u901f\u6821\u9a8c\u4fee\u590d: fixed="

    const-string/jumbo v5, "\u2551 [performSync] \u4e00\u81f4\u6027\u6821\u9a8c\u5b8c\u6210: fixed="

    instance-of v6, v2, Lbl/x;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lbl/x;

    iget v7, v6, Lbl/x;->l:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lbl/x;->l:I

    goto :goto_0

    :cond_0
    new-instance v6, Lbl/x;

    invoke-direct {v6, v1, v2}, Lbl/x;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v2, v6, Lbl/x;->j:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v8, v6, Lbl/x;->l:I

    iget-object v9, v1, Lbl/o0;->j:Lz7/q;

    iget-object v12, v1, Lbl/o0;->c:Lxl/e2;

    const-string v14, "rate_limited"

    iget-object v15, v1, Lbl/o0;->b:Lcm/d;

    iget-object v3, v1, Lbl/o0;->g:Lbl/n;

    const-string v13, "ModernSync.Repo"

    packed-switch v8, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v0, Lel/e;

    iget-object v0, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_47

    :pswitch_1
    iget-wide v3, v6, Lbl/x;->g:J

    iget-boolean v0, v6, Lbl/x;->a:Z

    iget-object v5, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v5, Lel/e;

    iget-object v8, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Exception;

    iget-object v9, v6, Lbl/x;->c:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v32, v8

    move v8, v0

    move-object/from16 v0, v32

    goto/16 :goto_45

    :pswitch_2
    iget-object v0, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 p1, v14

    goto/16 :goto_44

    :pswitch_3
    iget-object v0, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_43

    :pswitch_4
    iget-wide v3, v6, Lbl/x;->g:J

    iget-boolean v5, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->f:Lel/d;

    iget-object v0, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v0, Lxk/m1;

    iget-object v0, v6, Lbl/x;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lel/d;

    iget-object v12, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_3c

    :catch_0
    move-exception v0

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_3b

    :pswitch_5
    iget v3, v6, Lbl/x;->i:I

    iget v4, v6, Lbl/x;->h:I

    iget-wide v8, v6, Lbl/x;->g:J

    iget-boolean v5, v6, Lbl/x;->a:Z

    iget-object v11, v6, Lbl/x;->f:Lel/d;

    iget-object v0, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v0, Lxk/m1;

    iget-object v0, v6, Lbl/x;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lel/d;

    iget-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v6, Lbl/x;->b:Lel/e;

    :try_start_1
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-wide v9, v8

    move-object v8, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto/16 :goto_36

    :catch_1
    move-exception v0

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_39

    :pswitch_6
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->i:I

    iget v2, v6, Lbl/x;->h:I

    iget-wide v3, v6, Lbl/x;->g:J

    iget-boolean v5, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->f:Lel/d;

    iget-object v9, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v9, Lxk/m1;

    iget-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v9, Lel/d;

    iget-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_2
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    :cond_1
    move-object v12, v9

    move-wide/from16 v32, v3

    move v3, v0

    move v4, v2

    move-object v2, v11

    move-object v11, v8

    move-wide/from16 v8, v32

    goto/16 :goto_35

    :catch_2
    move-exception v0

    move v8, v5

    :goto_1
    move-object v9, v10

    :goto_2
    move-object/from16 v21, v11

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_42

    :catch_3
    move-exception v0

    goto/16 :goto_49

    :pswitch_7
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->i:I

    iget v2, v6, Lbl/x;->h:I

    iget-wide v3, v6, Lbl/x;->g:J

    iget-boolean v5, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->f:Lel/d;

    iget-object v9, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v9, Lxk/m1;

    iget-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v9, Lel/d;

    iget-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_3
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_34

    :pswitch_8
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->i:I

    iget v2, v6, Lbl/x;->h:I

    iget-wide v3, v6, Lbl/x;->g:J

    iget-boolean v5, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->f:Lel/d;

    iget-object v9, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v9, Lxk/m1;

    iget-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v9, Lel/d;

    iget-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_4
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move/from16 v28, v0

    move v0, v2

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move-object/from16 v2, v18

    goto/16 :goto_33

    :pswitch_9
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->i:I

    iget v2, v6, Lbl/x;->h:I

    iget-wide v3, v6, Lbl/x;->g:J

    iget-boolean v5, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->f:Lel/d;

    iget-object v9, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v9, Lxk/m1;

    iget-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v9, Lel/d;

    iget-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_5
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_32

    :pswitch_a
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->h:I

    iget-wide v4, v6, Lbl/x;->g:J

    iget-boolean v2, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->f:Lel/d;

    iget-object v9, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v9, Lxk/m1;

    iget-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v9, Lel/d;

    iget-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_6
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v19, v3

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_2f

    :catch_4
    move-exception v0

    move v8, v2

    move-wide v3, v4

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->h:I

    iget-wide v4, v6, Lbl/x;->g:J

    iget-boolean v2, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->f:Lel/d;

    iget-object v9, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v9, Lxk/m1;

    iget-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v9, Lel/d;

    iget-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_7
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move-object/from16 v19, v3

    move-object v3, v8

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move v8, v2

    move-object/from16 v2, v18

    goto/16 :goto_2e

    :pswitch_c
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->h:I

    iget-wide v4, v6, Lbl/x;->g:J

    iget-boolean v2, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->f:Lel/d;

    iget-object v9, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v9, Lxk/m1;

    iget-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v9, Lel/d;

    iget-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_8
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v19, v3

    move-object v3, v8

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move v8, v2

    move-object/from16 v2, v18

    goto/16 :goto_2d

    :pswitch_d
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->h:I

    iget-wide v4, v6, Lbl/x;->g:J

    iget-boolean v2, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v8, Lxk/m1;

    iget-object v8, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v8, Lel/d;

    iget-object v9, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_9
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    move-object/from16 v19, v3

    move-object v10, v9

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move-object v9, v8

    move v8, v2

    move-object/from16 v2, v18

    goto/16 :goto_2c

    :catch_5
    move-exception v0

    move v8, v2

    move-wide v3, v4

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v18, v2

    iget v2, v6, Lbl/x;->h:I

    iget-wide v4, v6, Lbl/x;->g:J

    iget-boolean v8, v6, Lbl/x;->a:Z

    iget-object v0, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v0, Lxk/m1;

    iget-object v0, v6, Lbl/x;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lel/d;

    iget-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_a
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    move-object/from16 v19, v3

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_2b

    :catch_6
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_2a

    :catch_7
    move-exception v0

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_3f

    :pswitch_f
    move-object/from16 v18, v2

    iget v2, v6, Lbl/x;->h:I

    iget-wide v4, v6, Lbl/x;->g:J

    iget-boolean v8, v6, Lbl/x;->a:Z

    iget-object v0, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v0, Lxk/m1;

    iget-object v0, v6, Lbl/x;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lel/d;

    iget-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_b
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    move-object/from16 v19, v3

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_23

    :catch_8
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_25

    :pswitch_10
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->h:I

    iget-wide v4, v6, Lbl/x;->g:J

    iget-boolean v2, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v8, Lxk/m1;

    iget-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v9, Lel/d;

    iget-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_c
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    move-object/from16 v19, v3

    move-object v3, v10

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move-object v10, v9

    move v9, v2

    move v2, v0

    goto/16 :goto_22

    :pswitch_11
    move-object/from16 v18, v2

    iget v2, v6, Lbl/x;->h:I

    iget-wide v4, v6, Lbl/x;->g:J

    iget-boolean v8, v6, Lbl/x;->a:Z

    iget-object v0, v6, Lbl/x;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lxk/m1;

    iget-object v0, v6, Lbl/x;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lel/d;

    iget-object v11, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v12, v6, Lbl/x;->b:Lel/e;

    :try_start_d
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    move-object/from16 v19, v3

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_1c

    :catch_9
    move-exception v0

    move-object/from16 v19, v3

    move-object v3, v11

    move-object v11, v12

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_1e

    :pswitch_12
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->h:I

    iget-wide v4, v6, Lbl/x;->g:J

    iget-boolean v2, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->b:Lel/e;

    :try_start_e
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    move-object/from16 v19, v3

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move v3, v0

    move-object v0, v9

    move-object v9, v8

    move v8, v2

    move-object/from16 v2, v18

    goto/16 :goto_18

    :catch_a
    move-exception v0

    move-wide v3, v4

    move-object v9, v8

    move-object/from16 v21, v11

    :goto_3
    move-object/from16 p1, v14

    move-object/from16 v20, v15

    :goto_4
    move v8, v2

    goto/16 :goto_42

    :pswitch_13
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->i:I

    iget v2, v6, Lbl/x;->h:I

    iget-wide v4, v6, Lbl/x;->g:J

    iget-boolean v8, v6, Lbl/x;->a:Z

    iget-object v10, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    move/from16 p1, v2

    iget-object v2, v6, Lbl/x;->c:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v6, Lbl/x;->b:Lel/e;

    :try_start_f
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    move-object/from16 v20, v15

    move-object/from16 v32, v3

    move/from16 v3, p1

    move-object/from16 p1, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v12

    move-object/from16 v33, v2

    move v2, v0

    move-object v0, v9

    move-object v9, v11

    move-wide v11, v4

    move v4, v8

    move-object/from16 v5, v19

    move-object/from16 v8, v33

    move-object/from16 v19, v32

    goto/16 :goto_15

    :catch_b
    move-exception v0

    move-object/from16 v21, v2

    move-wide v3, v4

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move-object/from16 v9, v19

    goto/16 :goto_42

    :pswitch_14
    move-object/from16 v18, v2

    iget v0, v6, Lbl/x;->h:I

    iget-wide v4, v6, Lbl/x;->g:J

    iget-boolean v2, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v6, Lbl/x;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v6, Lbl/x;->c:Ljava/lang/String;

    move/from16 v19, v2

    iget-object v2, v6, Lbl/x;->b:Lel/e;

    :try_start_10
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move-object/from16 v32, v3

    move v3, v0

    move-object v0, v9

    move-object v9, v10

    move-wide/from16 v33, v4

    move-object v4, v2

    move-object v5, v11

    move-object/from16 v2, v18

    move-wide/from16 v10, v33

    move-object/from16 v18, v12

    move-object v12, v8

    move/from16 v8, v19

    move-object/from16 v19, v32

    goto/16 :goto_14

    :catch_c
    move-exception v0

    move-object/from16 v21, v2

    move-wide v3, v4

    move-object v9, v11

    :goto_5
    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move/from16 v8, v19

    goto/16 :goto_42

    :pswitch_15
    move-object/from16 v18, v2

    iget-wide v10, v6, Lbl/x;->g:J

    iget-boolean v2, v6, Lbl/x;->a:Z

    iget-object v5, v6, Lbl/x;->c:Ljava/lang/String;

    iget-object v8, v6, Lbl/x;->b:Lel/e;

    :try_start_11
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    move-object/from16 v19, v4

    move-object v0, v9

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move v4, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v12

    goto/16 :goto_10

    :catch_d
    move-exception v0

    move-object v9, v5

    move-object/from16 v21, v8

    move-wide v3, v10

    goto/16 :goto_3

    :pswitch_16
    move-object/from16 v18, v2

    iget-wide v10, v6, Lbl/x;->g:J

    iget-boolean v2, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->c:Ljava/lang/String;

    move/from16 v19, v2

    iget-object v2, v6, Lbl/x;->b:Lel/e;

    :try_start_12
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    move/from16 p1, v19

    move-object/from16 v19, v4

    move/from16 v4, p1

    move-object/from16 v21, v5

    move-object v0, v9

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    move-object v5, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v12

    goto/16 :goto_9

    :catch_e
    move-exception v0

    move-object/from16 v21, v2

    move-object v9, v8

    move-wide v3, v10

    goto :goto_5

    :pswitch_17
    move-object/from16 v18, v2

    iget-wide v10, v6, Lbl/x;->g:J

    iget-boolean v2, v6, Lbl/x;->a:Z

    iget-object v8, v6, Lbl/x;->c:Ljava/lang/String;

    move/from16 v19, v2

    iget-object v2, v6, Lbl/x;->b:Lel/e;

    :try_start_13
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e

    move-object/from16 p1, v4

    move-object v4, v2

    move/from16 v2, v19

    move-object/from16 v19, p1

    move-object/from16 v21, v5

    move-object v0, v9

    move-object/from16 v18, v12

    move-object/from16 p1, v14

    move-object/from16 v20, v15

    goto/16 :goto_8

    :pswitch_18
    move-object/from16 v18, v2

    iget-boolean v0, v6, Lbl/x;->a:Z

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    :goto_6
    move v2, v0

    goto :goto_7

    :pswitch_19
    move-object/from16 v18, v2

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v15

    check-cast v2, Lag/w;

    invoke-virtual {v2, v0}, Lag/w;->h(Z)V

    iput-boolean v0, v6, Lbl/x;->a:Z

    const/4 v2, 0x1

    iput v2, v6, Lbl/x;->l:I

    invoke-virtual {v1, v6}, Lbl/o0;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    goto/16 :goto_46

    :cond_2
    move-object/from16 v18, v2

    goto :goto_6

    :goto_7
    move-object/from16 v11, v18

    check-cast v11, Lel/e;

    move-object v0, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Lcl/h;->c()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v12

    iget-object v12, v1, Lbl/o0;->p:Lwk/b;

    invoke-virtual {v12}, Lwk/b;->a()Ljava/lang/String;

    move-object/from16 v19, v4

    move-object v12, v5

    iget-wide v4, v11, Lel/e;->h:J

    cmp-long v20, v4, v8

    if-lez v20, :cond_3

    sub-long/2addr v4, v8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2551 [performSync] \u5904\u4e8e\u9650\u6d41\u9000\u907f\u671f\uff0c\u8df3\u8fc7\u540c\u6b65: \u5269\u4f59 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \u79d2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lel/a;

    const/4 v1, 0x0

    invoke-direct {v0, v14, v1}, Lel/a;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    invoke-virtual {v11}, Lel/e;->c()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v14

    move-object/from16 v20, v15

    invoke-virtual {v11}, Lel/e;->b()J

    move-result-wide v14

    move-object/from16 p1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v21, v12

    const-string/jumbo v12, "\u2551 [performSync] \u5f00\u59cb\u540c\u6b65: isFirstSync="

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v12, v11, Lel/e;->f:Z

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move/from16 v22, v12

    const-string v12, ", syncTag="

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", consecutiveFailures="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v11, Lel/e;->e:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", lastSyncTime="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", syncCount="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v11, Lel/e;->g:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_14
    invoke-virtual {v3}, Lbl/n;->j()V

    if-eqz v22, :cond_6

    const-string/jumbo v4, "\u2551 [performSync] \u9996\u6b21\u540c\u6b65\uff0c\u6267\u884c\u81ea\u52a8\u540c\u6b65\u5f00\u542f\u3001legacyConverter \u548c\u4e00\u81f4\u6027\u6821\u9a8c"

    invoke-static {v13, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lbl/o0;->h:Lvk/e;

    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iput-boolean v2, v6, Lbl/x;->a:Z

    iput-wide v8, v6, Lbl/x;->g:J

    const/4 v5, 0x2

    iput v5, v6, Lbl/x;->l:I

    invoke-virtual {v4, v10, v6}, Lvk/e;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11

    if-ne v4, v7, :cond_4

    goto/16 :goto_46

    :cond_4
    move-object v4, v11

    move-wide/from16 v32, v8

    move-object v8, v10

    move-wide/from16 v10, v32

    :goto_8
    :try_start_15
    iput-object v4, v6, Lbl/x;->b:Lel/e;

    iput-object v8, v6, Lbl/x;->c:Ljava/lang/String;

    iput-boolean v2, v6, Lbl/x;->a:Z

    iput-wide v10, v6, Lbl/x;->g:J

    const/4 v5, 0x3

    iput v5, v6, Lbl/x;->l:I

    invoke-virtual {v3, v6}, Lbl/n;->b(Lyu/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10

    if-ne v5, v7, :cond_5

    goto/16 :goto_46

    :cond_5
    move-object/from16 v32, v4

    move v4, v2

    move-object v2, v5

    move-object/from16 v5, v32

    :goto_9
    :try_start_16
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v12, v21

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f

    move v2, v4

    move-object v4, v5

    move-object v5, v8

    goto :goto_f

    :goto_a
    move-object/from16 v21, v5

    move-object v9, v8

    :goto_b
    move v8, v4

    :goto_c
    move-wide v3, v10

    goto/16 :goto_42

    :catch_f
    move-exception v0

    goto :goto_a

    :goto_d
    move-object/from16 v21, v4

    move-object v9, v8

    move-wide v3, v10

    goto/16 :goto_4

    :catch_10
    move-exception v0

    goto :goto_d

    :goto_e
    move-wide v3, v8

    move-object v9, v10

    move-object/from16 v21, v11

    goto/16 :goto_4

    :catch_11
    move-exception v0

    goto :goto_e

    :cond_6
    move-object v5, v10

    move-object v4, v11

    move-wide v10, v8

    :goto_f
    :try_start_17
    iput-object v4, v6, Lbl/x;->b:Lel/e;

    iput-object v5, v6, Lbl/x;->c:Ljava/lang/String;

    iput-boolean v2, v6, Lbl/x;->a:Z

    iput-wide v10, v6, Lbl/x;->g:J

    const/4 v8, 0x4

    iput v8, v6, Lbl/x;->l:I

    invoke-virtual {v3, v6}, Lbl/n;->i(Lyu/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_23

    if-ne v8, v7, :cond_7

    goto/16 :goto_46

    :cond_7
    move-object/from16 v32, v4

    move v4, v2

    move-object v2, v8

    move-object/from16 v8, v32

    :goto_10
    :try_start_18
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v12, v19

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :goto_11
    move-object v9, v5

    move-object/from16 v21, v8

    goto :goto_b

    :catch_12
    move-exception v0

    goto :goto_11

    :cond_8
    :goto_12
    invoke-virtual {v0}, Lz7/h;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Lz7/n;

    invoke-virtual {v9}, Lz7/n;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput-object v8, v6, Lbl/x;->b:Lel/e;

    iput-object v5, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-boolean v4, v6, Lbl/x;->a:Z

    iput-wide v10, v6, Lbl/x;->g:J

    iput v2, v6, Lbl/x;->h:I

    const/4 v14, 0x5

    iput v14, v6, Lbl/x;->l:I

    move-object/from16 v14, v18

    check-cast v14, Lxl/j2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ldk/l;

    move-object/from16 v19, v3

    const/16 v3, 0x1b

    invoke-direct {v15, v12, v3}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v3, v14, Lxl/j2;->a:Lz1/l0;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-static {v15, v6, v3, v14, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12

    if-ne v3, v7, :cond_9

    goto/16 :goto_46

    :cond_9
    move-object v9, v3

    move v3, v2

    move-object v2, v9

    move-object v9, v8

    move v8, v4

    move-object v4, v9

    move-object/from16 v9, v21

    :goto_14
    :try_start_19
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput-object v4, v6, Lbl/x;->b:Lel/e;

    iput-object v5, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-boolean v8, v6, Lbl/x;->a:Z

    iput-wide v10, v6, Lbl/x;->g:J

    iput v3, v6, Lbl/x;->h:I

    iput v2, v6, Lbl/x;->i:I

    const/4 v14, 0x6

    iput v14, v6, Lbl/x;->l:I

    move-object/from16 v14, v18

    check-cast v14, Lxl/j2;

    invoke-virtual {v14, v12, v6}, Lxl/j2;->b(Ljava/lang/String;Lbl/x;)Ljava/lang/Object;

    move-result-object v14
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14

    if-ne v14, v7, :cond_a

    goto/16 :goto_46

    :cond_a
    move/from16 v32, v8

    move-object v8, v4

    move/from16 v4, v32

    move-wide/from16 v32, v10

    move-object v10, v12

    move-wide/from16 v11, v32

    :goto_15
    :try_start_1a
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v3

    const-string/jumbo v3, "\u2551 [performSync] \u540c\u6b65\u524d\u5feb\u7167: type="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", dirty="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", synced="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_13

    move-wide v10, v11

    move-object/from16 v3, v19

    move/from16 v2, v21

    goto/16 :goto_13

    :goto_16
    move-object v9, v5

    move-object/from16 v21, v8

    move v8, v4

    move-wide v3, v11

    goto/16 :goto_42

    :catch_13
    move-exception v0

    goto :goto_16

    :goto_17
    move-object/from16 v21, v4

    move-object v9, v5

    goto/16 :goto_c

    :catch_14
    move-exception v0

    goto :goto_17

    :cond_b
    move-object/from16 v19, v3

    :try_start_1b
    const-string v3, ""

    iput-object v8, v6, Lbl/x;->b:Lel/e;

    iput-object v5, v6, Lbl/x;->c:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    iput-object v9, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-boolean v4, v6, Lbl/x;->a:Z

    iput-wide v10, v6, Lbl/x;->g:J

    iput v2, v6, Lbl/x;->h:I

    const/4 v9, 0x7

    iput v9, v6, Lbl/x;->l:I

    invoke-virtual {v1, v3, v5, v6}, Lbl/o0;->o(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_12

    if-ne v3, v7, :cond_c

    goto/16 :goto_46

    :cond_c
    move-object v9, v3

    move v3, v2

    move-object v2, v9

    move-object v9, v5

    move-object/from16 v32, v8

    move v8, v4

    move-wide v4, v10

    move-object/from16 v11, v32

    :goto_18
    :try_start_1c
    move-object v10, v2

    check-cast v10, Lel/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u2551 [performSync] Pull \u7ed3\u679c: "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "document"

    invoke-virtual {v0, v2}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lxk/m1;

    if-eqz v2, :cond_d

    check-cast v0, Lxk/m1;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_15

    move-object v2, v0

    goto :goto_1b

    :catch_15
    move-exception v0

    :goto_19
    move-wide v3, v4

    :goto_1a
    move-object/from16 v21, v11

    goto/16 :goto_42

    :cond_d
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_10

    :try_start_1d
    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v9, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v10, v6, Lbl/x;->d:Ljava/lang/Object;

    iput-object v2, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-boolean v8, v6, Lbl/x;->a:Z

    iput-wide v4, v6, Lbl/x;->g:J

    iput v3, v6, Lbl/x;->h:I

    const/16 v0, 0x8

    iput v0, v6, Lbl/x;->l:I

    invoke-virtual {v2, v6}, Lxk/m1;->B(Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_16

    if-ne v0, v7, :cond_e

    goto/16 :goto_46

    :cond_e
    move-object v12, v11

    move-object v11, v9

    move-object v9, v2

    move v2, v3

    :goto_1c
    move v3, v2

    move-object v2, v9

    move-object v9, v11

    move-object v11, v12

    goto :goto_20

    :goto_1d
    move-object/from16 v32, v9

    move-object v9, v2

    move v2, v3

    move-object/from16 v3, v32

    goto :goto_1e

    :catch_16
    move-exception v0

    goto :goto_1d

    :goto_1e
    :try_start_1e
    instance-of v12, v0, Ljava/util/concurrent/CancellationException;

    if-nez v12, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "\u2551 [performSync] \u6279\u91cf\u9644\u4ef6\u4e0b\u8f7d\u5f02\u5e38: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v9

    move v9, v8

    move-object/from16 v8, v32

    goto :goto_21

    :goto_1f
    move-object v9, v3

    goto :goto_19

    :catch_17
    move-exception v0

    goto :goto_1f

    :cond_f
    throw v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_17

    :cond_10
    :goto_20
    move/from16 v32, v8

    move-object v8, v2

    move v2, v3

    move-object v3, v9

    move/from16 v9, v32

    :goto_21
    :try_start_1f
    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v3, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v10, v6, Lbl/x;->d:Ljava/lang/Object;

    iput-object v8, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-boolean v9, v6, Lbl/x;->a:Z

    iput-wide v4, v6, Lbl/x;->g:J

    iput v2, v6, Lbl/x;->h:I

    const/16 v0, 0x9

    iput v0, v6, Lbl/x;->l:I

    invoke-virtual {v1, v6}, Lbl/o0;->x(Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_22

    if-ne v0, v7, :cond_11

    goto/16 :goto_46

    :cond_11
    :goto_22
    if-eqz v8, :cond_14

    :try_start_20
    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v3, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v10, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-boolean v9, v6, Lbl/x;->a:Z

    iput-wide v4, v6, Lbl/x;->g:J

    iput v2, v6, Lbl/x;->h:I

    const/16 v12, 0xa

    iput v12, v6, Lbl/x;->l:I

    invoke-virtual {v8, v6}, Lxk/m1;->B(Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_18

    if-ne v0, v7, :cond_12

    goto/16 :goto_46

    :cond_12
    move v8, v9

    move-object v9, v10

    move-object v10, v3

    :goto_23
    move-object v3, v10

    move-object v10, v9

    move v9, v8

    goto :goto_28

    :goto_24
    move v8, v9

    move-object v9, v10

    move-object v10, v3

    goto :goto_25

    :catch_18
    move-exception v0

    goto :goto_24

    :goto_25
    :try_start_21
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u2551 [performSync] orphan \u9644\u4ef6\u4e0b\u8f7d\u5f02\u5e38: "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :goto_26
    move-wide v3, v4

    :goto_27
    move-object v9, v10

    goto/16 :goto_1a

    :catch_19
    move-exception v0

    goto :goto_26

    :cond_13
    throw v0
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_3
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_19

    :cond_14
    :goto_28
    move v8, v9

    move-object v9, v10

    move-object v10, v3

    :goto_29
    :try_start_22
    iget-object v0, v1, Lbl/o0;->q:Lnk/o2;

    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-boolean v8, v6, Lbl/x;->a:Z

    iput-wide v4, v6, Lbl/x;->g:J

    iput v2, v6, Lbl/x;->h:I

    const/16 v3, 0xb

    iput v3, v6, Lbl/x;->l:I

    invoke-virtual {v0, v6}, Lnk/o2;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1a

    if-ne v0, v7, :cond_15

    goto/16 :goto_46

    :catch_1a
    move-exception v0

    goto :goto_2a

    :catch_1b
    move-exception v0

    goto/16 :goto_3f

    :goto_2a
    :try_start_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u2551 [performSync] \u64ad\u5ba2\u6587\u4ef6\u5bf9\u9f50\u5f02\u5e38: "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_2b
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-boolean v8, v6, Lbl/x;->a:Z

    iput-wide v4, v6, Lbl/x;->g:J

    iput v2, v6, Lbl/x;->h:I

    const/16 v3, 0xc

    iput v3, v6, Lbl/x;->l:I

    invoke-virtual {v1, v0, v10, v6}, Lbl/o0;->q(Ljava/util/LinkedHashSet;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    goto/16 :goto_46

    :cond_16
    move/from16 v32, v2

    move-object v2, v0

    move/from16 v0, v32

    :goto_2c
    check-cast v2, Lel/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u2551 [performSync] Push \u7ed3\u679c: "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v2, v6, Lbl/x;->f:Lel/d;

    iput-boolean v8, v6, Lbl/x;->a:Z

    iput-wide v4, v6, Lbl/x;->g:J

    iput v0, v6, Lbl/x;->h:I

    const/16 v3, 0xd

    iput v3, v6, Lbl/x;->l:I

    invoke-virtual {v1, v6}, Lbl/o0;->g(Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_17

    goto/16 :goto_46

    :cond_17
    move-object/from16 v32, v3

    move-object v3, v2

    move-object/from16 v2, v32

    :goto_2d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v1, Lbl/o0;->i:Lgl/i;

    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v3, v6, Lbl/x;->f:Lel/d;

    iput-boolean v8, v6, Lbl/x;->a:Z

    iput-wide v4, v6, Lbl/x;->g:J

    iput v0, v6, Lbl/x;->h:I

    const/16 v12, 0xe

    iput v12, v6, Lbl/x;->l:I

    invoke-virtual {v2, v6}, Lgl/i;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_18

    goto/16 :goto_46

    :cond_18
    :goto_2e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v3, v6, Lbl/x;->f:Lel/d;

    iput-boolean v8, v6, Lbl/x;->a:Z

    iput-wide v4, v6, Lbl/x;->g:J

    iput v0, v6, Lbl/x;->h:I

    const/16 v2, 0xf

    iput v2, v6, Lbl/x;->l:I

    invoke-virtual {v1, v6}, Lbl/o0;->j(Lbl/x;)Ljava/lang/Object;

    move-result-object v2
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_3
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_19

    if-ne v2, v7, :cond_19

    goto/16 :goto_46

    :goto_2f
    move-wide v3, v4

    move v5, v2

    move v2, v0

    goto :goto_30

    :cond_19
    move v2, v8

    move-object v8, v3

    goto :goto_2f

    :goto_30
    :try_start_24
    iget v0, v11, Lel/e;->g:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iget v12, v11, Lel/e;->e:I

    if-nez v12, :cond_1a

    const/16 v16, 0xa

    rem-int/lit8 v12, v0, 0xa

    if-nez v12, :cond_1a

    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v8, v6, Lbl/x;->f:Lel/d;

    iput-boolean v5, v6, Lbl/x;->a:Z

    iput-wide v3, v6, Lbl/x;->g:J

    iput v2, v6, Lbl/x;->h:I

    iput v0, v6, Lbl/x;->i:I

    const/16 v12, 0x10

    iput v12, v6, Lbl/x;->l:I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbl/n;->h()Ljava/lang/Integer;

    move-result-object v12

    if-ne v12, v7, :cond_1a

    goto/16 :goto_46

    :goto_31
    move v8, v5

    goto/16 :goto_27

    :catch_1c
    move-exception v0

    goto :goto_31

    :cond_1a
    :goto_32
    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v8, v6, Lbl/x;->f:Lel/d;

    iput-boolean v5, v6, Lbl/x;->a:Z

    iput-wide v3, v6, Lbl/x;->g:J

    iput v2, v6, Lbl/x;->h:I

    iput v0, v6, Lbl/x;->i:I

    const/16 v12, 0x11

    iput v12, v6, Lbl/x;->l:I

    invoke-virtual {v1, v6}, Lbl/o0;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_1b

    goto/16 :goto_46

    :cond_1b
    move/from16 v28, v0

    move v0, v2

    move-object v2, v12

    :goto_33
    move-object/from16 v21, v2

    check-cast v21, Lel/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const-string/jumbo v26, "success"

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x83

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v21 .. v31}, Lel/e;->a(Lel/e;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIJI)Lel/e;

    move-result-object v2

    move/from16 v12, v28

    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v8, v6, Lbl/x;->f:Lel/d;

    iput-boolean v5, v6, Lbl/x;->a:Z

    iput-wide v3, v6, Lbl/x;->g:J

    iput v0, v6, Lbl/x;->h:I

    iput v12, v6, Lbl/x;->i:I

    const/16 v14, 0x12

    iput v14, v6, Lbl/x;->l:I

    invoke-virtual {v1, v2, v6}, Lbl/o0;->y(Lel/e;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1c

    goto/16 :goto_46

    :cond_1c
    move v2, v0

    move v0, v12

    :goto_34
    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v8, v6, Lbl/x;->f:Lel/d;

    iput-boolean v5, v6, Lbl/x;->a:Z

    iput-wide v3, v6, Lbl/x;->g:J

    iput v2, v6, Lbl/x;->h:I

    iput v0, v6, Lbl/x;->i:I

    const/16 v12, 0x13

    iput v12, v6, Lbl/x;->l:I

    invoke-virtual {v1, v6}, Lbl/o0;->p(Lyu/c;)Ljava/lang/Object;

    move-result-object v12
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_3
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1c

    if-ne v12, v7, :cond_1

    goto/16 :goto_46

    :goto_35
    :try_start_25
    iget-object v0, v1, Lbl/o0;->o:Lxl/b;

    iput-object v2, v6, Lbl/x;->b:Lel/e;

    iput-object v10, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v12, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v11, v6, Lbl/x;->f:Lel/d;

    iput-boolean v5, v6, Lbl/x;->a:Z

    iput-wide v8, v6, Lbl/x;->g:J

    iput v4, v6, Lbl/x;->h:I

    iput v3, v6, Lbl/x;->i:I

    const/16 v14, 0x14

    iput v14, v6, Lbl/x;->l:I

    check-cast v0, Lxl/h;

    invoke-virtual {v0, v6}, Lxl/h;->e(Lbl/x;)Ljava/lang/Object;

    move-result-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1e

    if-ne v0, v7, :cond_1d

    goto/16 :goto_46

    :cond_1d
    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-wide v9, v8

    move-object v8, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v0

    :goto_36
    :try_start_26
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "\u2551 [performSync] \u6e05\u7406\u5b64\u513f\u9644\u4ef6\u767b\u8bb0: "

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u6761"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1d

    goto :goto_38

    :goto_37
    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v8

    move-wide v8, v9

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    goto :goto_39

    :catch_1d
    move-exception v0

    goto :goto_37

    :cond_1e
    :goto_38
    move v0, v4

    move v2, v5

    move v5, v6

    move-object v6, v8

    move-object v8, v12

    move-object v12, v11

    move-object v11, v3

    move-wide v3, v9

    move-object v9, v14

    goto :goto_3a

    :catch_1e
    move-exception v0

    :goto_39
    :try_start_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "\u2551 [performSync] \u6e05\u7406\u5b64\u513f\u9644\u4ef6\u767b\u8bb0\u5f02\u5e38: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_3
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_21

    move v0, v3

    move-object/from16 v32, v11

    move-object v11, v2

    move v2, v4

    move-wide v3, v8

    move-object/from16 v8, v32

    move-object v9, v12

    move-object v12, v10

    :goto_3a
    :try_start_28
    iget-object v10, v1, Lbl/o0;->l:Lgj/b;

    iput-object v11, v6, Lbl/x;->b:Lel/e;

    iput-object v12, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/x;->d:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v8, v6, Lbl/x;->f:Lel/d;

    iput-boolean v5, v6, Lbl/x;->a:Z

    iput-wide v3, v6, Lbl/x;->g:J

    iput v2, v6, Lbl/x;->h:I

    iput v0, v6, Lbl/x;->i:I

    const/16 v0, 0x15

    iput v0, v6, Lbl/x;->l:I

    check-cast v10, Lgk/h;

    invoke-virtual {v10, v6}, Lgk/h;->c(Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1f

    if-ne v0, v7, :cond_1f

    goto/16 :goto_46

    :catch_1f
    move-exception v0

    :goto_3b
    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "\u2551 [performSync] \u6062\u590d\u63d0\u9192\u95f9\u949f\u5931\u8d25: "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_3c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u2551 [performSync] \u540c\u6b65\u5b8c\u6210: \u8017\u65f6="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v8, Lel/a;

    if-eqz v0, :cond_20

    goto :goto_3d

    :cond_20
    instance-of v0, v9, Lel/a;

    if-eqz v0, :cond_21

    move-object v8, v9

    goto :goto_3d

    :cond_21
    sget-object v8, Lel/c;->a:Lel/c;

    :goto_3d
    instance-of v0, v8, Lel/c;

    if-eqz v0, :cond_2c

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v12, v14, v15}, Lbl/o0;->v(ILjava/lang/String;J)V
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_3
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_20

    goto/16 :goto_48

    :catch_20
    move-exception v0

    move v8, v5

    move-object/from16 v21, v11

    move-object v9, v12

    goto :goto_42

    :goto_3e
    move-object/from16 v21, v2

    move-wide v3, v8

    move-object v9, v10

    move v8, v5

    goto :goto_42

    :catch_21
    move-exception v0

    goto :goto_3e

    :goto_3f
    :try_start_2a
    throw v0
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_19

    :goto_40
    move v8, v9

    move-object/from16 v21, v11

    move-object v9, v3

    move-wide v3, v4

    goto :goto_42

    :catch_22
    move-exception v0

    goto :goto_40

    :goto_41
    move v8, v2

    goto/16 :goto_17

    :catch_23
    move-exception v0

    goto :goto_41

    :goto_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "\u2551 [performSync] \u540c\u6b65\u5931\u8d25: "

    invoke-static {v0, v5, v2, v13}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcl/h;->a:Lwv/d;

    instance-of v2, v0, Lcm/a;

    instance-of v5, v0, Lcm/c;

    invoke-static {v2, v5}, Lcl/h;->a(ZZ)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_22

    move-object/from16 v15, v20

    check-cast v15, Lag/w;

    iget-boolean v11, v15, Lag/w;->a:Z

    invoke-static {v11}, Lcl/h;->j(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lbl/o0;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v11, v10, v12}, Lcl/h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    instance-of v10, v0, Lcm/g;

    if-eqz v10, :cond_24

    const-string/jumbo v0, "\u2551 [performSync] \u6536\u5230 52000 RESYNC\uff0c\u91cd\u7f6e syncTag \u540e\u91cd\u8bd5"

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-string v22, ""

    const-string v23, ""

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0xec

    invoke-static/range {v21 .. v31}, Lel/e;->a(Lel/e;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIJI)Lel/e;

    move-result-object v0

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->b:Lel/e;

    iput-object v12, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v12, v6, Lbl/x;->d:Ljava/lang/Object;

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v12, v6, Lbl/x;->f:Lel/d;

    iput-boolean v8, v6, Lbl/x;->a:Z

    iput-wide v3, v6, Lbl/x;->g:J

    const/16 v2, 0x16

    iput v2, v6, Lbl/x;->l:I

    invoke-virtual {v1, v0, v6}, Lbl/o0;->y(Lel/e;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_23

    goto/16 :goto_46

    :cond_23
    :goto_43
    new-instance v0, Lel/a;

    const-string v1, "resync_required"

    const/4 v14, 0x1

    invoke-direct {v0, v1, v14}, Lel/a;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_24
    instance-of v10, v0, Lcm/f;

    if-eqz v10, :cond_26

    const-string/jumbo v0, "\u2551 [performSync] \u89e6\u53d1\u9650\u6d41(503)\uff0c\u6682\u505c\u540c\u6b65 10 \u5206\u949f"

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const v0, 0x927c0

    int-to-long v11, v0

    add-long v29, v9, v11

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x7f

    invoke-static/range {v21 .. v31}, Lel/e;->a(Lel/e;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIJI)Lel/e;

    move-result-object v0

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->b:Lel/e;

    iput-object v12, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v12, v6, Lbl/x;->d:Ljava/lang/Object;

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v12, v6, Lbl/x;->f:Lel/d;

    iput-boolean v8, v6, Lbl/x;->a:Z

    iput-wide v3, v6, Lbl/x;->g:J

    const/16 v2, 0x17

    iput v2, v6, Lbl/x;->l:I

    invoke-virtual {v1, v0, v6}, Lbl/o0;->y(Lel/e;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_25

    goto/16 :goto_46

    :cond_25
    :goto_44
    new-instance v0, Lel/a;

    move-object/from16 v5, p1

    const/4 v10, 0x0

    invoke-direct {v0, v5, v10}, Lel/a;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_26
    move-object/from16 v11, v21

    const/4 v10, 0x0

    if-eqz v2, :cond_27

    const-string/jumbo v0, "\u2551 [performSync] \u8ba4\u8bc1\u5931\u8d25(401)\uff0c\u9700\u8981\u91cd\u65b0\u767b\u5f55"

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lel/a;

    const-string v1, "auth_expired"

    invoke-direct {v0, v1, v10}, Lel/a;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_27
    if-eqz v5, :cond_28

    const-string/jumbo v0, "\u2551 [performSync] \u6743\u9650\u88ab\u62d2(403)\uff0cE2EE \u72b6\u6001\u9650\u5236\u6216\u64cd\u4f5c\u6743\u9650\u6821\u9a8c\u5931\u8d25"

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lel/a;

    const-string v1, "forbidden"

    invoke-direct {v0, v1, v10}, Lel/a;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_28
    iget v2, v11, Lel/e;->e:I

    const/16 v17, 0x1

    add-int/lit8 v27, v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v5, "error: "

    invoke-static {v5, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v31, 0xe7

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v31}, Lel/e;->a(Lel/e;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIJI)Lel/e;

    move-result-object v5

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->b:Lel/e;

    iput-object v9, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v0, v6, Lbl/x;->d:Ljava/lang/Object;

    iput-object v5, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-object v12, v6, Lbl/x;->f:Lel/d;

    iput-boolean v8, v6, Lbl/x;->a:Z

    iput-wide v3, v6, Lbl/x;->g:J

    const/16 v2, 0x18

    iput v2, v6, Lbl/x;->l:I

    invoke-virtual {v1, v5, v6}, Lbl/o0;->y(Lel/e;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_29

    goto :goto_46

    :cond_29
    :goto_45
    iget v2, v5, Lel/e;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    invoke-virtual {v1, v2, v9, v10, v11}, Lbl/o0;->v(ILjava/lang/String;J)V

    iget v2, v5, Lel/e;->e:I

    const/16 v12, 0xa

    if-lt v2, v12, :cond_2a

    const-string/jumbo v2, "\u2551 [performSync] \u8fde\u7eed\u5931\u8d25 >= 10 \u6b21\uff0c\u91cd\u7f6e\u540c\u6b65\u72b6\u6001"

    invoke-static {v13, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    iput-object v12, v6, Lbl/x;->b:Lel/e;

    iput-object v12, v6, Lbl/x;->c:Ljava/lang/String;

    iput-object v0, v6, Lbl/x;->d:Ljava/lang/Object;

    iput-object v12, v6, Lbl/x;->e:Ljava/lang/Object;

    iput-boolean v8, v6, Lbl/x;->a:Z

    iput-wide v3, v6, Lbl/x;->g:J

    const/16 v2, 0x19

    iput v2, v6, Lbl/x;->l:I

    invoke-virtual {v1, v6}, Lbl/o0;->w(Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2a

    :goto_46
    return-object v7

    :cond_2a
    :goto_47
    new-instance v8, Lel/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string/jumbo v0, "unknown"

    :cond_2b
    const/4 v14, 0x1

    invoke-direct {v8, v0, v14}, Lel/a;-><init>(Ljava/lang/String;Z)V

    :cond_2c
    :goto_48
    return-object v8

    :goto_49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u2551 [performSync] \u540c\u6b65\u88ab\u53d6\u6d88 (timeout \u6216 user cancel): "

    invoke-static {v2, v1, v13}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final m(Lxk/k2;Ljava/lang/String;JLjava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p9

    const-string/jumbo v5, "\u2551 [processPullEntry] RESOLVED \u540e\u5904\u7406 subNotes: syncId="

    const-string/jumbo v6, "\u2551 [processPullEntry] SPLIT \u540e\u4e0b\u8f7d\u9644\u4ef6: syncId="

    const-string/jumbo v7, "\u2551 [processPullEntry] Pull \u51b2\u7a81\u89e3\u51b3\u7ed3\u679c: "

    instance-of v8, v4, Lbl/y;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, Lbl/y;

    iget v9, v8, Lbl/y;->s:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lbl/y;->s:I

    goto :goto_0

    :cond_0
    new-instance v8, Lbl/y;

    invoke-direct {v8, v0, v4}, Lbl/y;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v4, v8, Lbl/y;->q:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v10, v8, Lbl/y;->s:I

    iget-object v11, v0, Lbl/o0;->j:Lz7/q;

    sget-object v12, Lru/e0;->a:Lru/e0;

    const-string v13, ", freshIsDeleted="

    const-string v14, ", refreshedMeta.syncTag="

    const-string/jumbo v15, "toString(...)"

    move-object/from16 p9, v4

    const-string v4, "audio_summary"

    move/from16 v17, v10

    const-string v10, ", localSyncTag="

    move-object/from16 v18, v12

    const-string v12, ", hasSubNotes="

    move-object/from16 v19, v13

    const-string v13, ", isDirty="

    move-object/from16 v20, v14

    const-string v14, "clientUuid"

    move-object/from16 v22, v15

    const-string v15, "null"

    move-object/from16 v23, v5

    const-string v5, "extraInfo"

    move-object/from16 v24, v6

    const-string v6, ", tag="

    move-object/from16 v25, v11

    const-string v11, ", refreshedMeta.isDirty="

    move-object/from16 v26, v11

    const-string v11, ", syncId="

    move-object/from16 v28, v7

    const-string v7, ", serverTag="

    move-object/from16 v29, v6

    const-string v6, ", server="

    move-object/from16 v30, v6

    const-string v6, ", local="

    const/16 v31, 0x0

    move-object/from16 v32, v6

    const-string v6, ""

    move-object/from16 v34, v4

    const-string v4, "document"

    move-object/from16 v35, v4

    const-string v4, "modifyDate"

    move-object/from16 v36, v4

    const-string v4, ", localId="

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    const-wide/16 v39, 0x0

    iget-object v13, v0, Lbl/o0;->c:Lxl/e2;

    const-string v12, "ModernSync.Repo"

    move-object/from16 v41, v13

    packed-switch v17, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1
    iget v1, v8, Lbl/y;->o:I

    iget v2, v8, Lbl/y;->n:I

    iget v3, v8, Lbl/y;->m:I

    iget-wide v4, v8, Lbl/y;->j:J

    iget-object v6, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v6, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v7, v8, Lbl/y;->b:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7a

    :catch_0
    move-object/from16 v26, v7

    move-object v14, v9

    :goto_1
    move v7, v2

    move-object v2, v12

    goto/16 :goto_55

    :pswitch_2
    iget v1, v8, Lbl/y;->o:I

    iget v2, v8, Lbl/y;->n:I

    iget v3, v8, Lbl/y;->m:I

    iget-wide v4, v8, Lbl/y;->j:J

    iget-object v6, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v6, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->a:Lxk/k2;

    :try_start_1
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v6

    move-object v14, v9

    move-wide v5, v4

    move-object v9, v7

    move-object/from16 v4, p9

    move v7, v2

    move-object v2, v12

    goto/16 :goto_53

    :catch_1
    move-object v6, v7

    move-object v14, v9

    move-object/from16 v26, v10

    goto :goto_1

    :pswitch_3
    iget v1, v8, Lbl/y;->o:I

    iget v2, v8, Lbl/y;->n:I

    iget v3, v8, Lbl/y;->m:I

    iget-wide v4, v8, Lbl/y;->j:J

    iget-object v6, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->a:Lxk/k2;

    :try_start_2
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, v6

    move-object v14, v9

    move-wide v5, v4

    move-object v9, v7

    move-object/from16 v4, p9

    move v7, v2

    move-object v2, v12

    goto/16 :goto_51

    :pswitch_4
    iget v1, v8, Lbl/y;->o:I

    iget v2, v8, Lbl/y;->n:I

    iget v3, v8, Lbl/y;->m:I

    iget-wide v4, v8, Lbl/y;->j:J

    iget-object v6, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->a:Lxk/k2;

    :try_start_3
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v0, v6

    move-object v6, v7

    move-object v14, v9

    move-object v9, v10

    move v7, v2

    move-object v2, v12

    :goto_2
    move-object/from16 v12, v35

    goto/16 :goto_50

    :pswitch_5
    iget-object v0, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    :goto_3
    check-cast v0, Ljava/lang/Exception;

    goto/16 :goto_a

    :pswitch_6
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v0, Lxk/m1;

    iget-object v0, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v0, Luk/a;

    iget-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v10, v8, Lbl/y;->a:Lxk/k2;

    :goto_4
    :try_start_4
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_7a

    :catch_2
    move-exception v0

    move v13, v2

    move-object/from16 v19, v5

    move-object/from16 v28, v7

    move-object v14, v9

    :goto_5
    move-object v2, v12

    goto/16 :goto_46

    :pswitch_7
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v5, Lxk/m1;

    iget-object v6, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v6, Luk/a;

    iget-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v14, v8, Lbl/y;->a:Lxk/k2;

    :try_start_5
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object v13, v14

    move-object v14, v9

    move-object v9, v13

    move v13, v2

    move-object v2, v12

    move-object/from16 v12, p9

    goto/16 :goto_33

    :catch_3
    move-exception v0

    move v13, v2

    move-object/from16 v19, v6

    :goto_6
    move-object v6, v7

    move-object/from16 v28, v10

    move-object v2, v12

    move-object v10, v14

    move-object v14, v9

    goto/16 :goto_46

    :pswitch_8
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v0, Lxk/m1;

    iget-object v5, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v5, Luk/a;

    iget-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v10, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->a:Lxk/k2;

    :try_start_6
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move v13, v2

    move-object v14, v9

    move-object v2, v12

    move-object v9, v0

    move-object v0, v10

    move-object v10, v11

    move-object/from16 v11, p9

    goto/16 :goto_32

    :catch_4
    move-exception v0

    move v13, v2

    move-object/from16 v19, v5

    move-object/from16 v28, v7

    move-object v14, v9

    move-object v10, v11

    goto :goto_5

    :pswitch_9
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v0, Luk/a;

    iget-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v0, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v10, v8, Lbl/y;->a:Lxk/k2;

    :try_start_7
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move v13, v2

    move-object v14, v9

    move-object v2, v12

    :goto_7
    move-object/from16 v12, v35

    goto/16 :goto_2f

    :pswitch_a
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v0, Lxk/m1;

    iget-object v0, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v0, Luk/a;

    iget-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v10, v8, Lbl/y;->a:Lxk/k2;

    goto/16 :goto_4

    :pswitch_b
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v5, Lxk/m1;

    iget-object v6, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v6, Luk/a;

    iget-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v14, v8, Lbl/y;->a:Lxk/k2;

    :try_start_8
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    move-object v13, v14

    move-object v14, v9

    move-object v9, v11

    move-object v11, v13

    move v13, v2

    move-object v2, v12

    move-object/from16 v12, p9

    goto/16 :goto_38

    :pswitch_c
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v0, Lxk/m1;

    iget-object v5, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v5, Luk/a;

    iget-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v10, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->a:Lxk/k2;

    :try_start_9
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    move-object v13, v5

    move-object v5, v0

    move-object v0, v10

    move-object v10, v7

    move-object v7, v6

    move-object v6, v13

    move v13, v2

    move-object v14, v9

    move-object v2, v12

    move-object/from16 v9, p9

    goto/16 :goto_37

    :pswitch_d
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v0, Lxk/m1;

    iget-object v5, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v5, Luk/a;

    iget-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v10, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->a:Lxk/k2;

    :try_start_a
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move v13, v2

    move-object v14, v9

    move-object v2, v12

    goto/16 :goto_36

    :pswitch_e
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v0, Lxk/m1;

    iget-object v0, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v0, Luk/a;

    iget-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v10, v8, Lbl/y;->a:Lxk/k2;

    goto/16 :goto_4

    :pswitch_f
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v5, Lxk/m1;

    iget-object v6, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v6, Luk/a;

    iget-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v14, v8, Lbl/y;->a:Lxk/k2;

    :try_start_b
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    move-object v13, v14

    move-object v14, v9

    move-object v9, v13

    move v13, v2

    move-object v2, v12

    move-object/from16 v12, p9

    goto/16 :goto_41

    :pswitch_10
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v5, Lxk/m1;

    iget-object v6, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v6, Luk/a;

    iget-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v14, v8, Lbl/y;->a:Lxk/k2;

    :try_start_c
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    move v13, v2

    move-object/from16 v45, v9

    move-object v2, v12

    move-object v9, v14

    goto/16 :goto_40

    :pswitch_11
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v5, v8, Lbl/y;->j:J

    iget-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v0, Lxk/m1;

    iget-object v3, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v3, Luk/a;

    iget-object v3, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v14, v8, Lbl/y;->a:Lxk/k2;

    :try_start_d
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    move v13, v2

    move-object/from16 v44, v4

    move-object v2, v12

    move-object/from16 v72, v11

    move-object/from16 v11, p9

    move-wide/from16 v73, v5

    move-object v5, v3

    move-wide/from16 v3, v73

    move-object v6, v14

    move-object v14, v9

    move-object/from16 v9, v72

    goto/16 :goto_3d

    :catch_5
    move-exception v0

    move v13, v2

    move-object/from16 v19, v3

    move-wide v3, v5

    goto/16 :goto_6

    :pswitch_12
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v5, v8, Lbl/y;->j:J

    iget-object v3, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->e:Ljava/lang/String;

    iget-object v10, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v11, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v14, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v15, v8, Lbl/y;->a:Lxk/k2;

    :try_start_e
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    move-object v13, v14

    move-object v14, v9

    move-object v9, v13

    move v13, v2

    move-object/from16 v45, v3

    move-object/from16 v44, v4

    move-wide v3, v5

    move-object v6, v10

    move-object/from16 v54, v11

    move-object v2, v12

    move-object v10, v15

    move-object/from16 v5, p9

    goto/16 :goto_2c

    :catch_6
    move-exception v0

    move v13, v2

    move-object/from16 v19, v3

    move-wide v3, v5

    move-object v14, v9

    move-object v6, v10

    move-object/from16 v28, v11

    move-object v2, v12

    move-object v10, v15

    goto/16 :goto_46

    :pswitch_13
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v18

    :pswitch_14
    iget-wide v0, v8, Lbl/y;->k:J

    iget v2, v8, Lbl/y;->n:I

    iget v3, v8, Lbl/y;->m:I

    iget-wide v4, v8, Lbl/y;->j:J

    iget-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v8

    move-object/from16 v45, v12

    move v8, v3

    move-object v12, v11

    move v3, v2

    move-object/from16 v2, v36

    move-wide/from16 v72, v4

    move-object/from16 v4, p9

    move-object v5, v7

    move-object v7, v9

    move-object v9, v10

    move-wide/from16 v10, v72

    goto/16 :goto_27

    :pswitch_15
    iget-wide v0, v8, Lbl/y;->k:J

    iget v2, v8, Lbl/y;->n:I

    iget v3, v8, Lbl/y;->m:I

    iget-wide v4, v8, Lbl/y;->j:J

    iget-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v8

    move-object/from16 v45, v12

    move v8, v3

    move-object v12, v11

    move v3, v2

    move-object/from16 v2, v36

    move-wide/from16 v72, v4

    move-object/from16 v4, p9

    move-object v5, v7

    move-object v7, v9

    move-object v9, v10

    move-wide/from16 v10, v72

    goto/16 :goto_26

    :pswitch_16
    iget-object v1, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v1, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_17
    iget-wide v1, v8, Lbl/y;->l:J

    iget-wide v3, v8, Lbl/y;->k:J

    iget v5, v8, Lbl/y;->n:I

    iget v6, v8, Lbl/y;->m:I

    iget-wide v10, v8, Lbl/y;->j:J

    iget-object v7, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v12, v8, Lbl/y;->b:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v8

    move-wide/from16 v72, v1

    move-object v1, v7

    move-wide v7, v3

    move-object v4, v9

    move-wide/from16 v2, v72

    :goto_8
    move-object/from16 v0, v35

    goto/16 :goto_23

    :pswitch_18
    iget-wide v1, v8, Lbl/y;->l:J

    iget-wide v3, v8, Lbl/y;->k:J

    iget v5, v8, Lbl/y;->n:I

    iget v6, v8, Lbl/y;->m:I

    iget-wide v10, v8, Lbl/y;->j:J

    iget-object v7, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v12, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v14, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v15, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v13, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-wide/from16 v72, v3

    move-object v3, v0

    move-object v4, v9

    move-object v0, v14

    move v9, v6

    move-object v14, v8

    move-object/from16 v6, v35

    move-wide/from16 v7, v72

    goto/16 :goto_20

    :pswitch_19
    iget-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    :goto_9
    check-cast v0, Lorg/json/JSONObject;

    :goto_a
    :pswitch_1a
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7a

    :pswitch_1b
    iget-wide v0, v8, Lbl/y;->l:J

    iget-wide v2, v8, Lbl/y;->k:J

    iget v4, v8, Lbl/y;->n:I

    iget v5, v8, Lbl/y;->m:I

    iget-wide v6, v8, Lbl/y;->j:J

    iget-object v10, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v14, v5

    move v5, v4

    move-object v4, v9

    move v9, v14

    move-object v14, v8

    goto/16 :goto_1e

    :pswitch_1c
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v11, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v13, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v14, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v13

    move v13, v2

    move-object v2, v14

    move-object v14, v9

    move-object v9, v10

    move-object v10, v0

    move-object v0, v12

    move-object v12, v6

    move-object v6, v0

    move-object v15, v7

    move-object/from16 v0, v38

    move-object v7, v5

    move v5, v1

    move-object/from16 v1, p9

    goto/16 :goto_1c

    :pswitch_1d
    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    move v3, v1

    move v13, v2

    iget-wide v1, v8, Lbl/y;->j:J

    move-wide/from16 v19, v1

    iget-object v1, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v2, v8, Lbl/y;->e:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v8, Lbl/y;->d:Lorg/json/JSONObject;

    move-object/from16 p1, v1

    iget-object v1, v8, Lbl/y;->c:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v8, Lbl/y;->b:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v44, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v43, v7

    move-object/from16 v42, v10

    move-object v6, v12

    move-object/from16 v49, v14

    move-object/from16 v46, v15

    move-object/from16 v12, v26

    move-object/from16 v0, v38

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p9

    move-object v14, v9

    move-object/from16 p9, v11

    move-wide/from16 v10, v19

    move-object/from16 v9, v37

    move-object/from16 v37, v2

    move-object/from16 v2, p1

    goto/16 :goto_1b

    :pswitch_1e
    iget-wide v0, v8, Lbl/y;->l:J

    iget-wide v2, v8, Lbl/y;->k:J

    iget v4, v8, Lbl/y;->p:I

    iget v5, v8, Lbl/y;->o:I

    iget v6, v8, Lbl/y;->n:I

    iget v7, v8, Lbl/y;->m:I

    iget-wide v10, v8, Lbl/y;->j:J

    iget-object v12, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v12, Lorg/json/JSONObject;

    iget-object v12, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v13, v8, Lbl/y;->b:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v45, v9

    goto/16 :goto_77

    :pswitch_1f
    iget-object v0, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    goto/16 :goto_9

    :pswitch_20
    iget v0, v8, Lbl/y;->p:I

    iget v1, v8, Lbl/y;->o:I

    iget v2, v8, Lbl/y;->n:I

    iget v3, v8, Lbl/y;->m:I

    iget-wide v4, v8, Lbl/y;->j:J

    iget-object v6, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v13, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v9

    move v9, v0

    move-object v0, v7

    move-object v7, v14

    move-object v15, v12

    move-object v14, v13

    move-wide v12, v4

    move-object/from16 v4, p9

    move v5, v1

    move-object v1, v6

    move v6, v2

    move-object/from16 v2, v36

    goto/16 :goto_76

    :pswitch_21
    iget v0, v8, Lbl/y;->o:I

    iget v1, v8, Lbl/y;->n:I

    iget v2, v8, Lbl/y;->m:I

    iget-wide v3, v8, Lbl/y;->j:J

    iget-object v5, v8, Lbl/y;->h:Ljava/lang/Object;

    iget-object v6, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v13, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v7

    move-object v7, v14

    move-object v15, v12

    move-object v14, v13

    move-wide v12, v3

    move-object/from16 v4, p9

    move v3, v1

    move-object/from16 v1, v19

    goto/16 :goto_70

    :pswitch_22
    iget v0, v8, Lbl/y;->n:I

    iget v1, v8, Lbl/y;->m:I

    iget-wide v2, v8, Lbl/y;->j:J

    iget-object v5, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v13, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v43, v7

    move-object/from16 v45, v12

    move-object/from16 v7, v26

    move-object/from16 v72, v4

    move-object/from16 v4, p9

    move-wide/from16 v73, v2

    move v2, v1

    move-object v3, v8

    move-object v1, v9

    move-object v9, v13

    move-wide/from16 v12, v73

    move-object v8, v6

    move-object v6, v5

    move-object v5, v11

    move-object v11, v10

    move-object/from16 v10, v72

    goto/16 :goto_6d

    :pswitch_23
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v18

    :pswitch_24
    iget v0, v8, Lbl/y;->n:I

    iget v1, v8, Lbl/y;->m:I

    iget-wide v2, v8, Lbl/y;->j:J

    iget-object v4, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v8, Lbl/y;->b:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v12, v9

    move v9, v1

    move-object v1, v12

    move-wide v12, v2

    move-object v3, v8

    goto/16 :goto_6a

    :pswitch_25
    iget v0, v8, Lbl/y;->n:I

    iget v1, v8, Lbl/y;->m:I

    iget-wide v2, v8, Lbl/y;->j:J

    iget-object v5, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v10, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v11, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v13, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v14, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 p0, v9

    move v9, v1

    move-object/from16 v1, p0

    move-object/from16 v43, v7

    move-object v15, v12

    move-object/from16 v7, v26

    move-object/from16 v72, v4

    move-object/from16 v4, p9

    move-object/from16 v73, v10

    move-object/from16 v10, v72

    move-wide/from16 v74, v2

    move-object v3, v8

    move-object/from16 v8, v73

    move-object v2, v13

    move-wide/from16 v12, v74

    :goto_b
    move-object/from16 p0, v6

    goto/16 :goto_69

    :pswitch_26
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v18

    :pswitch_27
    iget v0, v8, Lbl/y;->n:I

    iget v1, v8, Lbl/y;->m:I

    iget-wide v2, v8, Lbl/y;->j:J

    iget-object v4, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v8, Lbl/y;->b:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v72, v9

    move v9, v1

    move-object/from16 v1, v72

    goto/16 :goto_64

    :pswitch_28
    iget-object v0, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v18

    :pswitch_29
    iget-wide v0, v8, Lbl/y;->l:J

    iget-wide v2, v8, Lbl/y;->k:J

    iget v4, v8, Lbl/y;->n:I

    iget v5, v8, Lbl/y;->m:I

    iget-wide v6, v8, Lbl/y;->j:J

    iget-object v10, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v11

    move-wide/from16 v72, v0

    move v0, v4

    move-object v1, v9

    move v9, v5

    move-wide/from16 v4, v72

    move-wide/from16 v72, v2

    move-object v3, v8

    move-object v2, v10

    move-wide/from16 v10, v72

    goto/16 :goto_67

    :pswitch_2a
    iget-object v0, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v18

    :pswitch_2b
    iget v0, v8, Lbl/y;->n:I

    iget v1, v8, Lbl/y;->m:I

    iget-wide v2, v8, Lbl/y;->j:J

    iget-object v4, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v6, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v7, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v10, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v4, p9

    move-object/from16 p9, v11

    move-object v11, v10

    move-object v10, v15

    move-object v15, v9

    move v9, v1

    move-object v1, v15

    move-object v15, v12

    goto/16 :goto_66

    :pswitch_2c
    iget v0, v8, Lbl/y;->n:I

    iget v1, v8, Lbl/y;->m:I

    iget-wide v2, v8, Lbl/y;->j:J

    iget-object v5, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v10, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v13, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v14, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v15, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v4, p9

    move-object/from16 p9, v11

    move-object v11, v15

    move-object v15, v12

    move-object v12, v14

    move-object v14, v8

    move-object v8, v6

    move-object v6, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v9

    move v9, v1

    move-object/from16 v1, v21

    move-object/from16 v43, v7

    move-object/from16 v7, v26

    move-object/from16 v21, v34

    goto/16 :goto_60

    :pswitch_2d
    iget-object v0, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v1, v8, Lbl/y;->b:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v6, v12

    goto/16 :goto_5c

    :pswitch_2e
    iget v0, v8, Lbl/y;->n:I

    iget v1, v8, Lbl/y;->m:I

    iget-wide v2, v8, Lbl/y;->j:J

    iget-object v5, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v10, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v13, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v14, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v15, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v21, v9

    move-object/from16 v9, p9

    move-object/from16 p9, v11

    move-object v11, v15

    move-object v15, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v14

    move-object v14, v8

    move-object/from16 v8, v21

    move-object/from16 v44, v4

    move-object/from16 v43, v7

    move-object/from16 v7, v26

    move-object/from16 v21, v34

    move-wide v3, v2

    move v2, v1

    move v1, v0

    move-object v0, v6

    goto/16 :goto_5b

    :pswitch_2f
    iget v0, v8, Lbl/y;->n:I

    iget v1, v8, Lbl/y;->m:I

    iget-wide v2, v8, Lbl/y;->j:J

    iget-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iget-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iget-object v13, v8, Lbl/y;->b:Ljava/lang/String;

    iget-object v14, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v10

    move-object v10, v6

    move-object v6, v15

    move-object v15, v7

    move-object v7, v9

    move-object/from16 v21, v34

    move-object v9, v4

    move-object/from16 v4, p9

    move-object/from16 p9, v11

    move-object v11, v14

    move-object v14, v8

    move-object v8, v13

    move-object v13, v12

    goto/16 :goto_59

    :pswitch_30
    iget v1, v8, Lbl/y;->m:I

    iget-wide v2, v8, Lbl/y;->j:J

    iget-object v13, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 p1, v1

    iget-object v1, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lbl/y;->e:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v8, Lbl/y;->d:Lorg/json/JSONObject;

    move-object/from16 p3, v1

    iget-object v1, v8, Lbl/y;->c:Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v8, Lbl/y;->b:Ljava/lang/String;

    move-object/from16 p5, v1

    iget-object v1, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v59, p4

    move-object v0, v1

    move-wide/from16 v57, v2

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v43, v7

    move-object/from16 v42, v10

    move-object/from16 p9, v11

    move-object v6, v12

    move-object/from16 v50, v13

    move-object/from16 v49, v14

    move-object/from16 v46, v15

    move/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p5

    move-object v14, v4

    goto/16 :goto_11

    :pswitch_31
    iget v1, v8, Lbl/y;->m:I

    iget-wide v2, v8, Lbl/y;->j:J

    iget-object v13, v8, Lbl/y;->h:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 p2, v1

    iget-object v1, v8, Lbl/y;->e:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v8, Lbl/y;->d:Lorg/json/JSONObject;

    move-object/from16 p4, v1

    iget-object v1, v8, Lbl/y;->c:Ljava/lang/String;

    move-object/from16 p5, v1

    iget-object v1, v8, Lbl/y;->b:Ljava/lang/String;

    move-object/from16 p6, v1

    iget-object v1, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v44, v4

    move-object/from16 v43, v7

    move-object/from16 v42, v10

    move-object/from16 v45, v12

    move-object/from16 v46, v15

    move-object/from16 v12, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p6

    move-object/from16 v4, p9

    move-object/from16 p9, v11

    move-object v15, v13

    move-object/from16 v13, p5

    move-wide v10, v2

    move/from16 v3, p1

    move-object/from16 v2, p4

    goto/16 :goto_10

    :pswitch_32
    iget v1, v8, Lbl/y;->m:I

    iget-wide v2, v8, Lbl/y;->j:J

    iget-object v13, v8, Lbl/y;->e:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v8, Lbl/y;->d:Lorg/json/JSONObject;

    move-object/from16 p2, v1

    iget-object v1, v8, Lbl/y;->c:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v8, Lbl/y;->b:Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v8, Lbl/y;->a:Lxk/k2;

    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v44, p9

    move-object/from16 v43, v7

    move-object/from16 v42, v10

    move-object/from16 p9, v11

    move-object v7, v13

    move-object/from16 v13, p3

    move-wide v10, v2

    move/from16 v3, p1

    move-object/from16 v2, p4

    :goto_c
    move-object/from16 v45, v12

    goto :goto_e

    :pswitch_33
    invoke-static/range {p9 .. p9}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    iput-object v13, v8, Lbl/y;->a:Lxk/k2;

    iput-object v1, v8, Lbl/y;->b:Ljava/lang/String;

    move-object/from16 v13, p5

    iput-object v13, v8, Lbl/y;->c:Ljava/lang/String;

    move-object/from16 v13, p7

    iput-object v13, v8, Lbl/y;->d:Lorg/json/JSONObject;

    move-object/from16 v13, p8

    iput-object v13, v8, Lbl/y;->e:Ljava/lang/String;

    iput-wide v2, v8, Lbl/y;->j:J

    move/from16 v13, p6

    iput v13, v8, Lbl/y;->m:I

    const/4 v13, 0x1

    iput v13, v8, Lbl/y;->s:I

    move-object/from16 v13, v41

    check-cast v13, Lxl/j2;

    invoke-virtual {v13, v2, v3, v1, v8}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_1

    :goto_d
    move-object v7, v9

    goto/16 :goto_79

    :cond_1
    move-object/from16 v0, p7

    move-object/from16 v43, v7

    move-object/from16 v42, v10

    move-object/from16 p9, v11

    move-object/from16 v44, v13

    move-object/from16 v13, p5

    move-object/from16 v7, p8

    move-wide v10, v2

    move/from16 v3, p6

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_c

    :goto_e
    move-object/from16 v12, v44

    check-cast v12, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-nez v12, :cond_7

    move-object/from16 v44, v4

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v46

    if-lez v46, :cond_2

    invoke-static {v4, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    if-nez v46, :cond_2

    move-object/from16 v46, v15

    :try_start_f
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    goto :goto_f

    :cond_2
    move-object/from16 v46, v15

    :catch_7
    move-object v4, v6

    :goto_f
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_6

    iput-object v1, v8, Lbl/y;->a:Lxk/k2;

    iput-object v2, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v13, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v0, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v7, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v12, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v4, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v10, v8, Lbl/y;->j:J

    iput v3, v8, Lbl/y;->m:I

    const/4 v15, 0x2

    iput v15, v8, Lbl/y;->s:I

    move-object/from16 v15, v41

    check-cast v15, Lxl/j2;

    invoke-virtual {v15, v4, v8}, Lxl/j2;->f(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_3

    goto :goto_d

    :cond_3
    move-object/from16 v72, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v72

    move-object/from16 v72, v15

    move-object v15, v4

    move-object/from16 v4, v72

    :goto_10
    check-cast v4, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v47

    cmp-long v47, v47, v39

    if-gtz v47, :cond_5

    invoke-static {v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v12, 0x8

    invoke-static {v12, v15}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v5

    const-string/jumbo v12, "\u2551 [processPullEntryTyped] clientUuid \u56de\u6eaf\u547d\u4e2d: uuid="

    move-object/from16 v49, v14

    move-object/from16 v14, v44

    invoke-static {v5, v6, v12, v15, v14}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", \u5173\u8054 syncId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v45

    invoke-static {v6, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v44

    iput-object v0, v8, Lbl/y;->a:Lxk/k2;

    iput-object v1, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v13, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v2, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v7, v8, Lbl/y;->e:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v4, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v10, v8, Lbl/y;->j:J

    iput v3, v8, Lbl/y;->m:I

    const/4 v5, 0x3

    iput v5, v8, Lbl/y;->s:I

    move-object/from16 v5, v41

    check-cast v5, Lxl/j2;

    move-object/from16 p6, v1

    move-object/from16 p1, v5

    move-object/from16 p8, v8

    move-wide/from16 p4, v10

    move-object/from16 p7, v13

    move-wide/from16 p2, v44

    invoke-virtual/range {p1 .. p8}, Lxl/j2;->p(JJLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p6

    if-ne v1, v9, :cond_4

    goto/16 :goto_d

    :cond_4
    move-object/from16 v50, v4

    move-object v1, v5

    move-wide/from16 v57, v10

    move-object/from16 v59, v13

    :goto_11
    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v70, 0x1fcf

    const/16 v71, 0x0

    invoke-static/range {v50 .. v71}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v4

    move-object v13, v1

    move-object v1, v2

    move-object v12, v4

    move-wide/from16 v10, v57

    move-object/from16 v4, v59

    move-object v2, v0

    goto :goto_14

    :cond_5
    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v49, v14

    move-object/from16 v14, v44

    move-object/from16 v6, v45

    move-object v5, v1

    move-object v1, v2

    move-object v4, v13

    move-object v2, v0

    move-object v13, v5

    goto :goto_14

    :cond_6
    move-object/from16 v49, v14

    move-object/from16 v14, v44

    :goto_12
    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v6, v45

    goto :goto_13

    :cond_7
    move-object/from16 v49, v14

    move-object/from16 v46, v15

    move-object v14, v4

    goto :goto_12

    :goto_13
    move-object v4, v13

    move-object v13, v2

    move-object v2, v1

    move-object v1, v0

    :goto_14
    const-string/jumbo v0, "subNotes"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "embeddedSubNotes"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_15

    :cond_8
    move/from16 v5, v31

    goto :goto_16

    :cond_9
    :goto_15
    const/4 v5, 0x1

    :goto_16
    if-eqz v12, :cond_a

    const/4 v0, 0x1

    goto :goto_17

    :cond_a
    move/from16 v0, v31

    :goto_17
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_18
    move-object/from16 v44, v14

    goto :goto_19

    :cond_b
    const/4 v15, 0x0

    goto :goto_18

    :goto_19
    const-string/jumbo v14, "\u2551 [processPullEntryTyped] type="

    move-object/from16 v45, v9

    move-object/from16 v9, p9

    invoke-static {v10, v11, v14, v13, v9}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v9, ", status="

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", existingMeta="

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v37

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    if-eq v3, v14, :cond_41

    const/4 v15, 0x2

    if-eq v3, v15, :cond_41

    if-eqz v12, :cond_16

    if-nez v3, :cond_16

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v14

    iput-object v2, v8, Lbl/y;->a:Lxk/k2;

    iput-object v13, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v4, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v1, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v7, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v12, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 v37, v7

    const/4 v7, 0x0

    iput-object v7, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v7, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v10, v8, Lbl/y;->j:J

    iput v3, v8, Lbl/y;->m:I

    iput v5, v8, Lbl/y;->n:I

    const/16 v7, 0x19

    iput v7, v8, Lbl/y;->s:I

    invoke-interface {v2, v14, v15, v8}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v14, v45

    if-ne v7, v14, :cond_c

    :goto_1a
    move-object v7, v14

    goto/16 :goto_79

    :cond_c
    move-object/from16 v72, v2

    move-object v2, v1

    move-object/from16 v1, v72

    move-object/from16 v72, v13

    move v13, v3

    move v3, v5

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v7, v72

    :goto_1b
    if-eqz v4, :cond_15

    invoke-interface {v1, v4}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_d

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u2551 [processPullEntry] \u672c\u5730\u5df2\u5220\u9664+\u4e91\u7aef\u672a\u5220\u9664: tag \u4e00\u81f4(\u81ea\u5df1Push\u7684\u6570\u636e)\uff0c\u4fdd\u6301\u5220\u9664: syncId="

    move-object/from16 v15, v43

    invoke-static {v10, v11, v1, v15, v5}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v9, v42

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_d
    move-object/from16 v9, v42

    move-object/from16 v15, v43

    iput-object v1, v8, Lbl/y;->a:Lxk/k2;

    iput-object v7, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v5, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v2, v8, Lbl/y;->d:Lorg/json/JSONObject;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    iput-object v2, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v12, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v2, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v10, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v3, v8, Lbl/y;->n:I

    const/16 v2, 0x1a

    iput v2, v8, Lbl/y;->s:I

    invoke-interface {v1, v4, v12, v8}, Lxk/k2;->f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_e

    goto :goto_1a

    :cond_e
    move-object v2, v1

    move-object v1, v4

    move-object/from16 v72, v5

    move v5, v3

    move-wide v3, v10

    move-object/from16 v11, v72

    move-object v10, v7

    move-object v7, v12

    move-object/from16 v12, v19

    :goto_1c
    check-cast v1, Lorg/json/JSONObject;

    move-object/from16 v16, v2

    move-object/from16 v20, v7

    move-object/from16 p8, v8

    move/from16 v19, v13

    move-object/from16 v45, v14

    move-object/from16 v2, v36

    move-wide/from16 v13, v39

    invoke-virtual {v1, v2, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v12, v2, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v14

    move-object/from16 v21, v12

    const-string/jumbo v12, "\u2551 [processPullEntry] \u672c\u5730\u5df2\u5220\u9664+\u4e91\u7aef\u672a\u5220\u9664(\u5176\u4ed6\u8bbe\u5907\u4fee\u6539): syncId="

    invoke-static {v3, v4, v12, v15, v11}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, ", localUpdatedAt="

    invoke-static {v9, v13, v15, v12}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", serverUpdatedAt="

    invoke-static {v12, v1, v2, v9, v0}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_10

    cmp-long v0, v1, v7

    if-gez v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u2551 [processPullEntry] \u672c\u5730\u5df2\u5220\u9664+\u4e91\u7aef\u672a\u5220\u9664: LWW \u672c\u5730\u8d62\uff0c\u4fdd\u6301\u5220\u9664: syncId="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v6, p8

    const/4 v9, 0x0

    iput-object v9, v6, Lbl/y;->a:Lxk/k2;

    iput-object v10, v6, Lbl/y;->b:Ljava/lang/String;

    iput-object v9, v6, Lbl/y;->c:Ljava/lang/String;

    iput-object v9, v6, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v9, v6, Lbl/y;->e:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v6, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v6, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v6, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v3, v6, Lbl/y;->j:J

    move/from16 v9, v19

    iput v9, v6, Lbl/y;->m:I

    iput v5, v6, Lbl/y;->n:I

    iput-wide v7, v6, Lbl/y;->k:J

    iput-wide v1, v6, Lbl/y;->l:J

    move-wide/from16 p4, v3

    const/16 v3, 0x1b

    iput v3, v6, Lbl/y;->s:I

    move-object/from16 v3, v41

    check-cast v3, Lxl/j2;

    move-object/from16 p0, v3

    move-object/from16 p9, v6

    move-object/from16 p1, v10

    move-object/from16 p6, v11

    move-wide/from16 p2, v12

    move-wide/from16 p7, v14

    invoke-virtual/range {p0 .. p9}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, p1

    move-wide/from16 v10, p4

    move-object/from16 v14, p9

    move-object/from16 v4, v45

    if-ne v3, v4, :cond_f

    :goto_1d
    move-object v7, v4

    goto/16 :goto_79

    :cond_f
    move-wide/from16 v72, v10

    move-object v10, v0

    move-wide v0, v1

    move-wide v2, v7

    move-wide/from16 v6, v72

    move-object v11, v15

    :goto_1e
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/y;->a:Lxk/k2;

    iput-object v15, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v6, v14, Lbl/y;->j:J

    iput v9, v14, Lbl/y;->m:I

    iput v5, v14, Lbl/y;->n:I

    iput-wide v2, v14, Lbl/y;->k:J

    iput-wide v0, v14, Lbl/y;->l:J

    const/16 v0, 0x1c

    iput v0, v14, Lbl/y;->s:I

    move-object/from16 v0, v41

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v12, v13, v11, v14}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_67

    :goto_1f
    goto :goto_1d

    :cond_10
    move-object/from16 v14, p8

    move-object v15, v10

    move/from16 v9, v19

    move-object/from16 v0, v20

    move-wide/from16 v72, v3

    move-object v3, v11

    move-wide/from16 v10, v72

    move-object/from16 v4, v45

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "\u2551 [processPullEntry] \u672c\u5730\u5df2\u5220\u9664+\u4e91\u7aef\u672a\u5220\u9664: \u4e91\u7aef\u8986\u76d6\u672c\u5730(\u6062\u590d): syncId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v35

    invoke-static {v15, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    move-object/from16 v13, v16

    iput-object v13, v14, Lbl/y;->a:Lxk/k2;

    iput-object v15, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v3, v14, Lbl/y;->c:Ljava/lang/String;

    move-object/from16 p6, v3

    move-object/from16 v3, v21

    iput-object v3, v14, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v3, 0x0

    iput-object v3, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v0, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v14, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v10, v14, Lbl/y;->j:J

    iput v9, v14, Lbl/y;->m:I

    iput v5, v14, Lbl/y;->n:I

    iput-wide v7, v14, Lbl/y;->k:J

    iput-wide v1, v14, Lbl/y;->l:J

    const/16 v3, 0x1d

    iput v3, v14, Lbl/y;->s:I

    move-object/from16 v3, p0

    move-object/from16 v20, v0

    iget-object v0, v3, Lbl/o0;->r:Lnk/v0;

    invoke-virtual {v0, v12, v14}, Lnk/v0;->f(Ljava/util/Collection;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto :goto_1f

    :cond_11
    move-object/from16 v0, p6

    move-object/from16 v12, v21

    :goto_20
    move-object/from16 v51, v0

    :goto_21
    move-wide/from16 v49, v10

    move-object/from16 v42, v20

    goto :goto_22

    :cond_12
    move-object/from16 v20, v0

    move-object/from16 p6, v3

    move-object/from16 v13, v16

    move-object/from16 v3, p0

    move-object/from16 v51, p6

    move-object/from16 v12, v21

    goto :goto_21

    :goto_22
    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v62, 0x1f4f

    const/16 v63, 0x0

    invoke-static/range {v42 .. v63}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    move-object/from16 v35, v6

    move-object/from16 v6, v42

    move-wide/from16 v10, v49

    const/4 v3, 0x0

    iput-object v3, v14, Lbl/y;->a:Lxk/k2;

    iput-object v15, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v3, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v3, v14, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v3, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v6, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v14, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v10, v14, Lbl/y;->j:J

    iput v9, v14, Lbl/y;->m:I

    iput v5, v14, Lbl/y;->n:I

    iput-wide v7, v14, Lbl/y;->k:J

    iput-wide v1, v14, Lbl/y;->l:J

    const/16 v3, 0x1e

    iput v3, v14, Lbl/y;->s:I

    invoke-interface {v13, v12, v0, v14}, Lxk/k2;->a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    goto/16 :goto_1d

    :cond_13
    move-wide v2, v1

    move-object v1, v6

    move v6, v9

    move-object v12, v15

    goto/16 :goto_8

    :goto_23
    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/y;->a:Lxk/k2;

    iput-object v15, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v1, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v10, v14, Lbl/y;->j:J

    iput v6, v14, Lbl/y;->m:I

    iput v5, v14, Lbl/y;->n:I

    iput-wide v7, v14, Lbl/y;->k:J

    iput-wide v2, v14, Lbl/y;->l:J

    const/16 v0, 0x1f

    iput v0, v14, Lbl/y;->s:I

    move-object/from16 v0, v41

    check-cast v0, Lxl/j2;

    move-object/from16 v7, v34

    invoke-virtual {v0, v12, v13, v7, v14}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    goto/16 :goto_1f

    :cond_14
    :goto_24
    new-instance v0, Llg/t;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Llg/t;-><init>(Ljava/util/Set;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lbl/o0;->s:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v1, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    goto/16 :goto_7a

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v19, v2

    move-object v4, v14

    move-object/from16 v2, v36

    move-object/from16 v15, v43

    move-object v14, v8

    move-object/from16 v8, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v9

    move-object v9, v12

    move-object/from16 v12, v35

    move-object/from16 v35, v8

    move-object v8, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, v19

    goto :goto_25

    :cond_16
    move-object/from16 v0, p0

    move/from16 v34, v5

    move-object/from16 v37, v7

    move-object v14, v8

    move-object/from16 v8, v35

    move-object/from16 v15, v43

    move-object/from16 v7, v45

    move-object v5, v2

    move-object/from16 v2, v36

    move-object/from16 v35, v37

    move-object/from16 v37, v9

    move-object v9, v12

    move-object/from16 v12, v35

    move-object/from16 v35, v8

    move-object v8, v13

    move v13, v3

    move/from16 v3, v34

    :goto_25
    if-eqz v9, :cond_32

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v19

    if-eqz v19, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v19

    if-lez v19, :cond_1c

    move-object/from16 v19, v12

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    move-object/from16 v45, v6

    move-object/from16 v20, v7

    move/from16 v26, v13

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    iput-object v5, v14, Lbl/y;->a:Lxk/k2;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v4, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v1, v14, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v9, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/y;->h:Ljava/lang/Object;

    iput-object v15, v14, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v10, v14, Lbl/y;->j:J

    move/from16 v8, v26

    iput v8, v14, Lbl/y;->m:I

    iput v3, v14, Lbl/y;->n:I

    iput-wide v12, v14, Lbl/y;->k:J

    const/16 v0, 0x20

    iput v0, v14, Lbl/y;->s:I

    invoke-interface {v5, v6, v7, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v20

    if-ne v0, v7, :cond_17

    goto/16 :goto_79

    :cond_17
    move-object v6, v9

    move-object v9, v4

    move-object v4, v0

    move-object/from16 v72, v5

    move-object v5, v1

    move-wide v0, v12

    move-object/from16 v12, v72

    :goto_26
    if-eqz v4, :cond_19

    iput-object v12, v14, Lbl/y;->a:Lxk/k2;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v9, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v5, v14, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v6, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v10, v14, Lbl/y;->j:J

    iput v8, v14, Lbl/y;->m:I

    iput v3, v14, Lbl/y;->n:I

    iput-wide v0, v14, Lbl/y;->k:J

    const/16 v13, 0x21

    iput v13, v14, Lbl/y;->s:I

    invoke-interface {v12, v4, v6, v14}, Lxk/k2;->f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_18

    goto/16 :goto_79

    :cond_18
    :goto_27
    check-cast v4, Lorg/json/JSONObject;

    move-object/from16 p1, v5

    move-object/from16 p0, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    move-object/from16 v46, p0

    move-object v2, v12

    move-wide v12, v4

    move-object/from16 v5, p1

    :goto_28
    move-object/from16 v55, v9

    goto :goto_29

    :cond_19
    move-object/from16 v46, v6

    move-object v2, v12

    const-wide/16 v12, 0x0

    goto :goto_28

    :goto_29
    const-string/jumbo v4, "\u2551 [processPullEntry] tag \u4e00\u81f4: syncId="

    move-object/from16 v6, v32

    invoke-static {v10, v11, v4, v6}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v30

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v15, v45

    invoke-static {v15, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v4, v0, v12

    if-lez v4, :cond_1a

    const-string/jumbo v4, "\u2551 [processPullEntry] tag \u4e00\u81f4\u4f46\u4e91\u7aef\u66f4\u65b0(LWW)\uff0c\u8986\u76d6\u672c\u5730: syncId="

    invoke-static {v10, v11, v4, v6}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v58

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v66, 0x1e5f

    const/16 v67, 0x0

    invoke-static/range {v46 .. v67}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v4

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/y;->a:Lxk/k2;

    iput-object v15, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v10, v14, Lbl/y;->j:J

    iput v8, v14, Lbl/y;->m:I

    iput v3, v14, Lbl/y;->n:I

    iput-wide v0, v14, Lbl/y;->k:J

    iput-wide v12, v14, Lbl/y;->l:J

    const/16 v0, 0x22

    iput v0, v14, Lbl/y;->s:I

    invoke-interface {v2, v5, v4, v14}, Lxk/k2;->a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_67

    goto/16 :goto_79

    :cond_1a
    move-object/from16 v9, v55

    const/16 v12, 0x8

    invoke-static {v12, v9}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u2551 [processPullEntry] Pull \u56de\u81ea\u5df1\u7684\u6570\u636e(tag \u4e00\u81f4\uff0c\u672c\u5730\u66f4\u65b0)\uff0c\u8df3\u8fc7: syncId="

    move-object/from16 v8, v29

    invoke-static {v10, v11, v1, v8, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_1b
    :goto_2a
    move-object v2, v6

    goto :goto_2b

    :cond_1c
    move-object/from16 v19, v12

    goto :goto_2a

    :goto_2b
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedContentHash()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_1d

    const-string v12, "(empty)"

    :cond_1d
    move-object/from16 v45, v7

    const-string/jumbo v7, "\u2551 [processPullEntry] Pull \u68c0\u6d4b\u5230\u672c\u5730 dirty \u51b2\u7a81: syncId="

    move/from16 v20, v3

    const-string v3, ", type="

    invoke-static {v10, v11, v7, v3, v8}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ", localTag="

    invoke-static {v3, v15, v4, v7, v6}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ", baseline="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_10
    iget-object v3, v0, Lbl/o0;->f:Luk/l;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1b

    :try_start_11
    iput-object v5, v14, Lbl/y;->a:Lxk/k2;

    iput-object v8, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v4, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v1, v14, Lbl/y;->d:Lorg/json/JSONObject;

    move-object/from16 v6, v19

    iput-object v6, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v9, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1c

    :try_start_12
    iput-object v15, v14, Lbl/y;->h:Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1b

    :try_start_13
    iput-object v15, v14, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1c

    :try_start_14
    iput-wide v10, v14, Lbl/y;->j:J

    iput v13, v14, Lbl/y;->m:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1b

    move/from16 v7, v20

    :try_start_15
    iput v7, v14, Lbl/y;->n:I

    const/16 v12, 0x23

    iput v12, v14, Lbl/y;->s:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1a

    move-object/from16 p4, v1

    move-object/from16 p1, v3

    move-object/from16 p5, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p6, v14

    :try_start_16
    invoke-virtual/range {p1 .. p6}, Luk/l;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lbl/y;)Ljava/lang/Enum;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_19

    move-object/from16 v9, p2

    move-object/from16 v50, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v14, v45

    if-ne v1, v14, :cond_1e

    goto/16 :goto_1a

    :cond_1e
    move-object/from16 v54, v4

    move-object/from16 v45, v50

    move-object/from16 v72, v5

    move-object v5, v1

    move v1, v7

    move-object v7, v6

    move-object v6, v3

    move-wide v3, v10

    move-object/from16 v10, v72

    :goto_2c
    :try_start_17
    check-cast v5, Luk/a;

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v12, v28

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcl/h;->a:Lwv/d;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcl/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d

    if-eqz v11, :cond_1f

    :try_start_18
    iget-object v0, v0, Lbl/o0;->b:Lcm/d;

    check-cast v0, Lag/w;

    iget-boolean v0, v0, Lag/w;->a:Z

    invoke-static {v0}, Lcl/h;->j(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Lcl/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v0, v12, v11, v15}, Lcl/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    goto :goto_2d

    :catch_8
    move-exception v0

    move-object/from16 v19, v45

    move-object/from16 v28, v54

    goto/16 :goto_46

    :cond_1f
    :goto_2d
    :try_start_19
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v5, 0x1

    if-eq v0, v5, :cond_67

    const/4 v15, 0x2

    if-eq v0, v15, :cond_67

    const/4 v5, 0x3

    if-eq v0, v5, :cond_26

    const/4 v5, 0x4

    if-ne v0, v5, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v57

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x1e5f

    const/16 v66, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    invoke-static/range {v45 .. v66}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d

    move-object/from16 v5, v45

    move-object/from16 v7, v54

    :try_start_1a
    iput-object v10, v8, Lbl/y;->a:Lxk/k2;

    iput-object v9, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v11, 0x2c

    iput v11, v8, Lbl/y;->s:I

    invoke-interface {v10, v6, v0, v8}, Lxk/k2;->a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_20

    :goto_2e
    goto/16 :goto_1a

    :cond_20
    move-object v0, v9

    goto/16 :goto_7

    :goto_2f
    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_67

    move-object/from16 v11, v25

    invoke-virtual {v11, v12}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lxk/m1;

    if-eqz v11, :cond_21

    check-cast v9, Lxk/m1;

    goto :goto_31

    :catch_9
    move-exception v0

    :goto_30
    move-object/from16 v19, v5

    move-object/from16 v28, v7

    goto/16 :goto_46

    :cond_21
    const/4 v9, 0x0

    :goto_31
    if-eqz v9, :cond_67

    iput-object v10, v8, Lbl/y;->a:Lxk/k2;

    iput-object v0, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v11, 0x2d

    iput v11, v8, Lbl/y;->s:I

    move-object/from16 v11, v41

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v3, v4, v0, v8}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_22

    goto/16 :goto_1a

    :cond_22
    :goto_32
    check-cast v11, Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9

    if-nez v11, :cond_23

    move-object v11, v5

    :cond_23
    move-object/from16 v45, v14

    :try_start_1b
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v14

    iput-object v10, v8, Lbl/y;->a:Lxk/k2;

    iput-object v0, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v12, 0x0

    iput-object v12, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v11, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v12, 0x2e

    iput v12, v8, Lbl/y;->s:I

    invoke-virtual {v9, v14, v15, v8}, Lxk/m1;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v12
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c

    move-object/from16 v14, v45

    if-ne v12, v14, :cond_24

    goto :goto_2e

    :cond_24
    move-object/from16 v72, v11

    move-object v11, v0

    move-object/from16 v0, v72

    move-object/from16 v72, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v10

    move-object v10, v7

    move-object/from16 v7, v72

    :goto_33
    :try_start_1c
    check-cast v12, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v12, :cond_67

    invoke-virtual {v5, v12}, Lxk/m1;->w(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v15

    iput-object v9, v8, Lbl/y;->a:Lxk/k2;

    const/4 v12, 0x0

    iput-object v12, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v12, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v12, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v0, 0x2f

    iput v0, v8, Lbl/y;->s:I

    move-object/from16 v0, v41

    check-cast v0, Lxl/j2;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b

    move-object/from16 p0, v0

    move-object/from16 p4, v5

    move-object/from16 p5, v8

    move-object/from16 p3, v11

    move-wide/from16 p1, v15

    :try_start_1d
    invoke-virtual/range {p0 .. p5}, Lxl/j2;->n(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a

    if-ne v0, v14, :cond_67

    goto/16 :goto_1a

    :catch_a
    move-exception v0

    move-object/from16 v8, p5

    :goto_34
    move-object/from16 v19, v6

    move-object v6, v7

    move-object/from16 v28, v10

    move-object v10, v9

    goto/16 :goto_46

    :catch_b
    move-exception v0

    goto :goto_34

    :catch_c
    move-exception v0

    move-object/from16 v14, v45

    goto/16 :goto_30

    :catch_d
    move-exception v0

    move-object/from16 v5, v45

    move-object/from16 v7, v54

    goto/16 :goto_30

    :cond_25
    move-object/from16 v5, v45

    move-object/from16 v7, v54

    :try_start_1e
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Landroidx/fragment/app/i0;-><init>()V

    throw v0

    :cond_26
    move-object/from16 v11, v25

    move-object/from16 v12, v35

    move-object/from16 v5, v45

    move-object/from16 v7, v54

    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {v11, v12}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v11, v0, Lxk/m1;

    if-eqz v11, :cond_27

    check-cast v0, Lxk/m1;

    goto :goto_35

    :cond_27
    const/4 v0, 0x0

    :goto_35
    if-eqz v0, :cond_67

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v12, v24

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v8, Lbl/y;->a:Lxk/k2;

    iput-object v9, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v11, 0x28

    iput v11, v8, Lbl/y;->s:I

    invoke-virtual {v0, v6, v8}, Lxk/m1;->A(Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object v11
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9

    if-ne v11, v14, :cond_28

    goto/16 :goto_1a

    :cond_28
    move-object v11, v10

    move-object v10, v9

    :goto_36
    :try_start_1f
    iput-object v11, v8, Lbl/y;->a:Lxk/k2;

    iput-object v10, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v9, 0x29

    iput v9, v8, Lbl/y;->s:I

    move-object/from16 v9, v41

    check-cast v9, Lxl/j2;

    invoke-virtual {v9, v3, v4, v10, v8}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_11

    if-ne v9, v14, :cond_29

    goto/16 :goto_1a

    :cond_29
    move-object/from16 v72, v5

    move-object v5, v0

    move-object v0, v10

    move-object v10, v7

    move-object v7, v6

    move-object/from16 v6, v72

    :goto_37
    :try_start_20
    check-cast v9, Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_f

    if-eqz v9, :cond_67

    move-object/from16 v45, v14

    :try_start_21
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v14

    iput-object v11, v8, Lbl/y;->a:Lxk/k2;

    iput-object v0, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v12, 0x0

    iput-object v12, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v9, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v12, 0x2a

    iput v12, v8, Lbl/y;->s:I

    invoke-virtual {v5, v14, v15, v8}, Lxk/m1;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v12
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_10

    move-object/from16 v14, v45

    if-ne v12, v14, :cond_2a

    goto/16 :goto_2e

    :cond_2a
    move-object/from16 v72, v9

    move-object v9, v0

    move-object/from16 v0, v72

    :goto_38
    :try_start_22
    check-cast v12, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v12, :cond_67

    invoke-virtual {v5, v12}, Lxk/m1;->w(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v15

    iput-object v11, v8, Lbl/y;->a:Lxk/k2;

    const/4 v12, 0x0

    iput-object v12, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v12, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v12, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v0, 0x2b

    iput v0, v8, Lbl/y;->s:I

    move-object/from16 v0, v41

    check-cast v0, Lxl/j2;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_f

    move-object/from16 p0, v0

    move-object/from16 p4, v5

    move-object/from16 p5, v8

    move-object/from16 p3, v9

    move-wide/from16 p1, v15

    :try_start_23
    invoke-virtual/range {p0 .. p5}, Lxl/j2;->n(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_e

    if-ne v0, v14, :cond_67

    goto/16 :goto_1a

    :catch_e
    move-exception v0

    move-object/from16 v8, p5

    :goto_39
    move-object/from16 v19, v6

    move-object v6, v7

    move-object/from16 v28, v10

    :goto_3a
    move-object v10, v11

    goto/16 :goto_46

    :catch_f
    move-exception v0

    goto :goto_39

    :catch_10
    move-exception v0

    move-object/from16 v14, v45

    goto :goto_39

    :goto_3b
    move-object/from16 v19, v5

    move-object/from16 v28, v7

    goto :goto_3a

    :catch_11
    move-exception v0

    goto :goto_3b

    :cond_2b
    move-object/from16 v11, v25

    move-object/from16 v12, v35

    move-object/from16 v5, v45

    move-object/from16 v7, v54

    :try_start_24
    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {v11, v12}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v11, v0, Lxk/m1;

    if-eqz v11, :cond_2c

    check-cast v0, Lxk/m1;

    goto :goto_3c

    :cond_2c
    const/4 v0, 0x0

    :goto_3c
    if-eqz v0, :cond_67

    iput-object v10, v8, Lbl/y;->a:Lxk/k2;

    iput-object v9, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v11, 0x24

    iput v11, v8, Lbl/y;->s:I

    move-object/from16 v11, v41

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v3, v4, v9, v8}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v11
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_9

    if-ne v11, v14, :cond_2d

    goto/16 :goto_1a

    :cond_2d
    move-object/from16 v72, v7

    move-object v7, v6

    move-object v6, v10

    move-object/from16 v10, v72

    :goto_3d
    :try_start_25
    check-cast v11, Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_18

    if-nez v11, :cond_2e

    move-object v11, v5

    :cond_2e
    move-object/from16 v45, v14

    :try_start_26
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v14

    new-instance v12, Ljava/lang/StringBuilder;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_15

    move/from16 v16, v1

    move-object/from16 v1, v23

    :try_start_27
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v44

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_16

    :try_start_28
    invoke-static {v2, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v8, Lbl/y;->a:Lxk/k2;

    iput-object v9, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v5, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_17

    :try_start_29
    iput-object v0, v8, Lbl/y;->h:Ljava/lang/Object;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_16

    :try_start_2a
    iput-object v11, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_17

    :try_start_2b
    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_16

    move/from16 v1, v16

    :try_start_2c
    iput v1, v8, Lbl/y;->n:I

    const/16 v12, 0x25

    iput v12, v8, Lbl/y;->s:I
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_15

    const-wide/16 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-object/from16 p6, v8

    move-object/from16 p2, v11

    move/from16 p3, v12

    move-wide/from16 p4, v14

    :try_start_2d
    invoke-virtual/range {p0 .. p6}, Lxk/m1;->z(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;ZJLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_14

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    :try_start_2e
    sget-object v14, Lxu/a;->a:Lxu/a;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_13

    if-ne v0, v14, :cond_2f

    :goto_3e
    move-object/from16 v14, v45

    goto :goto_3f

    :cond_2f
    move-object/from16 v0, v18

    goto :goto_3e

    :goto_3f
    if-ne v0, v14, :cond_30

    goto/16 :goto_1a

    :cond_30
    move-object v0, v6

    move-object v6, v5

    move-object v5, v11

    move-object v11, v9

    move-object v9, v0

    move-object v0, v12

    move-object/from16 v45, v14

    :goto_40
    :try_start_2f
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v14

    iput-object v9, v8, Lbl/y;->a:Lxk/k2;

    iput-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v12, 0x0

    iput-object v12, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v0, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v12, 0x26

    iput v12, v8, Lbl/y;->s:I

    invoke-virtual {v5, v14, v15, v8}, Lxk/m1;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v12
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_12

    move-object/from16 v14, v45

    if-ne v12, v14, :cond_31

    goto/16 :goto_2e

    :cond_31
    :goto_41
    :try_start_30
    check-cast v12, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v12, :cond_67

    invoke-virtual {v5, v12}, Lxk/m1;->w(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v15

    iput-object v9, v8, Lbl/y;->a:Lxk/k2;

    const/4 v12, 0x0

    iput-object v12, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v7, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v12, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v12, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v0, 0x27

    iput v0, v8, Lbl/y;->s:I

    move-object/from16 v0, v41

    check-cast v0, Lxl/j2;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_b

    move-object/from16 p0, v0

    move-object/from16 p4, v5

    move-object/from16 p5, v8

    move-object/from16 p3, v11

    move-wide/from16 p1, v15

    :try_start_31
    invoke-virtual/range {p0 .. p5}, Lxl/j2;->n(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_a

    if-ne v0, v14, :cond_67

    goto/16 :goto_1a

    :catch_12
    move-exception v0

    move-object/from16 v14, v45

    goto/16 :goto_34

    :catch_13
    move-exception v0

    goto :goto_43

    :catch_14
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v8, p6

    goto :goto_43

    :goto_42
    move-object/from16 v19, v5

    move-object/from16 v28, v10

    move-object v10, v6

    move-object v6, v7

    goto :goto_46

    :catch_15
    move-exception v0

    :goto_43
    move-object/from16 v14, v45

    goto :goto_42

    :catch_16
    move-exception v0

    move/from16 v1, v16

    goto :goto_43

    :catch_17
    move-exception v0

    move/from16 v1, v16

    goto :goto_43

    :catch_18
    move-exception v0

    goto :goto_42

    :catch_19
    move-exception v0

    move-object/from16 v50, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    goto :goto_45

    :goto_44
    move-object v6, v3

    move-object/from16 v28, v4

    move v1, v7

    move-wide v3, v10

    move-object/from16 v19, v50

    move-object v10, v5

    goto :goto_46

    :catch_1a
    move-exception v0

    move-object v3, v1

    move-object/from16 v50, v9

    move-object v8, v14

    :goto_45
    move-object/from16 v14, v45

    goto :goto_44

    :catch_1b
    move-exception v0

    move-object v3, v1

    move-object/from16 v50, v9

    move-object v8, v14

    move/from16 v7, v20

    goto :goto_45

    :catch_1c
    move-exception v0

    move-object v3, v1

    move-object/from16 v50, v9

    move-object v8, v14

    move/from16 v7, v20

    goto :goto_45

    :goto_46
    const-string/jumbo v5, "\u2551 [processPullEntry] Pull \u51b2\u7a81\u89e3\u51b3\u5f02\u5e38: syncId="

    const-string v7, ", \u63a5\u53d7\u670d\u52a1\u7aef\u7248\u672c"

    invoke-static {v3, v4, v5, v7}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x1e5f

    const/16 v40, 0x0

    invoke-static/range {v19 .. v40}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->a:Lxk/k2;

    iput-object v15, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v15, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v8, Lbl/y;->j:J

    iput v13, v8, Lbl/y;->m:I

    iput v1, v8, Lbl/y;->n:I

    const/16 v1, 0x30

    iput v1, v8, Lbl/y;->s:I

    invoke-interface {v10, v6, v0, v8}, Lxk/k2;->a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_67

    goto/16 :goto_1a

    :cond_32
    move-object v2, v6

    move-object/from16 v50, v9

    move-object/from16 v12, v35

    move-object v9, v8

    move-object v8, v14

    move-object v14, v7

    move v7, v3

    move-object v3, v1

    move-object/from16 v1, v44

    if-nez v50, :cond_33

    const/4 v6, 0x1

    goto :goto_47

    :cond_33
    move/from16 v6, v31

    :goto_47
    if-nez v6, :cond_35

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_35

    if-eqz v50, :cond_34

    invoke-virtual/range {v50 .. v50}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v15

    goto :goto_48

    :cond_34
    const/4 v15, 0x0

    :goto_48
    invoke-static {v4, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_35

    const-string/jumbo v0, "\u2551 [processPullEntryTyped] tag \u4e00\u81f4\uff0c\u8df3\u8fc7: syncId="

    invoke-static {v10, v11, v0, v2}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_35
    if-eqz v50, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v62

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v70, 0x1e5f

    const/16 v71, 0x0

    move-object/from16 v59, v4

    invoke-static/range {v50 .. v71}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v4

    if-nez v4, :cond_3a

    :goto_49
    move-object/from16 v4, v47

    move-object/from16 v15, v48

    goto :goto_4a

    :cond_36
    move-object/from16 v59, v4

    goto :goto_49

    :goto_4a
    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    move-object/from16 p2, v9

    if-lez v16, :cond_37

    move-object/from16 v9, v46

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :try_start_32
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v49

    invoke-virtual {v9, v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1d

    move-object v15, v4

    :catch_1d
    :cond_37
    invoke-static {v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_38

    goto :goto_4b

    :cond_38
    const/4 v15, 0x0

    :goto_4b
    if-nez v15, :cond_39

    invoke-static/range {v22 .. v22}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_39
    move-object/from16 v56, v15

    new-instance v50, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v62

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v54, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v70, 0x1e41

    const/16 v71, 0x0

    move-object/from16 v53, p2

    move-wide/from16 v57, v10

    invoke-direct/range {v50 .. v71}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v9, v53

    move-object/from16 v4, v50

    :cond_3a
    if-eqz v6, :cond_3b

    const-string/jumbo v15, "\u65b0\u5efa"

    :goto_4c
    move/from16 p1, v6

    move/from16 v20, v7

    goto :goto_4d

    :cond_3b
    const-string/jumbo v15, "\u66f4\u65b0"

    goto :goto_4c

    :goto_4d
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    if-eqz v20, :cond_3c

    const/4 v0, 0x1

    :goto_4e
    move-object/from16 v35, v12

    goto :goto_4f

    :cond_3c
    move/from16 v0, v31

    goto :goto_4e

    :goto_4f
    const-string/jumbo v12, "\u2551 [processPullEntryTyped] \u65e0\u51b2\u7a81\uff0c"

    move-object/from16 v45, v14

    const-string v14, ": type="

    move/from16 v26, v13

    move-object/from16 v13, p9

    invoke-static {v12, v15, v14, v9, v13}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v13, v37

    invoke-static {v12, v6, v7, v1, v13}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_33
    iput-object v5, v8, Lbl/y;->a:Lxk/k2;

    iput-object v9, v8, Lbl/y;->b:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v3, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v4, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v15, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v10, v8, Lbl/y;->j:J
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_24

    move/from16 v13, v26

    :try_start_34
    iput v13, v8, Lbl/y;->m:I
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_23

    move/from16 v7, v20

    :try_start_35
    iput v7, v8, Lbl/y;->n:I
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_22

    move/from16 v0, p1

    :try_start_36
    iput v0, v8, Lbl/y;->o:I

    const/16 v1, 0x31

    iput v1, v8, Lbl/y;->s:I

    invoke-interface {v5, v3, v4, v8}, Lxk/k2;->a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_21

    move-object/from16 v14, v45

    if-ne v1, v14, :cond_3d

    goto/16 :goto_1a

    :cond_3d
    move v1, v0

    move-object v6, v3

    move-object v0, v4

    move v3, v13

    move-wide/from16 v72, v10

    move-object v11, v5

    move-wide/from16 v4, v72

    goto/16 :goto_2

    :goto_50
    :try_start_37
    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_67

    iput-object v11, v8, Lbl/y;->a:Lxk/k2;

    iput-object v9, v8, Lbl/y;->b:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v0, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v4, v8, Lbl/y;->j:J

    iput v3, v8, Lbl/y;->m:I

    iput v7, v8, Lbl/y;->n:I

    iput v1, v8, Lbl/y;->o:I

    const/16 v10, 0x32

    iput v10, v8, Lbl/y;->s:I

    move-object/from16 v13, v41

    check-cast v13, Lxl/j2;

    invoke-virtual {v13, v4, v5, v9, v8}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v10
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_20

    if-ne v10, v14, :cond_3e

    goto/16 :goto_2e

    :cond_3e
    move-object/from16 v72, v9

    move-object v9, v6

    move-wide v5, v4

    move-object v4, v10

    move-object/from16 v10, v72

    :goto_51
    :try_start_38
    check-cast v4, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-nez v4, :cond_3f

    goto :goto_52

    :cond_3f
    move-object v0, v4

    :goto_52
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    iput-object v11, v8, Lbl/y;->a:Lxk/k2;

    iput-object v10, v8, Lbl/y;->b:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v9, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v0, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v5, v8, Lbl/y;->j:J

    iput v3, v8, Lbl/y;->m:I

    iput v7, v8, Lbl/y;->n:I

    iput v1, v8, Lbl/y;->o:I

    const/16 v4, 0x33

    iput v4, v8, Lbl/y;->s:I

    invoke-interface {v11, v12, v13, v8}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_40

    goto/16 :goto_1a

    :cond_40
    :goto_53
    if-eqz v4, :cond_67

    invoke-interface {v11, v4}, Lxk/k2;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->a:Lxk/k2;

    iput-object v10, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v9, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v15, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v5, v8, Lbl/y;->j:J

    iput v3, v8, Lbl/y;->m:I

    iput v7, v8, Lbl/y;->n:I

    iput v1, v8, Lbl/y;->o:I

    const/16 v0, 0x34

    iput v0, v8, Lbl/y;->s:I

    move-object/from16 v13, v41

    check-cast v13, Lxl/j2;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1f

    move-object/from16 p5, v4

    move-object/from16 p6, v8

    move-object/from16 p4, v10

    move-wide/from16 p2, v11

    move-object/from16 p1, v13

    :try_start_39
    invoke-virtual/range {p1 .. p6}, Lxl/j2;->n(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1e

    if-ne v0, v14, :cond_67

    goto/16 :goto_1a

    :catch_1e
    move-object/from16 v10, p4

    move-object/from16 v8, p6

    :catch_1f
    move-wide v4, v5

    move-object v6, v9

    move-object/from16 v26, v10

    goto :goto_55

    :catch_20
    move-object/from16 v26, v9

    goto :goto_55

    :catch_21
    :goto_54
    move-object/from16 v14, v45

    move v1, v0

    move-object v6, v3

    move-object/from16 v26, v9

    move-wide v4, v10

    move v3, v13

    goto :goto_55

    :catch_22
    move/from16 v0, p1

    goto :goto_54

    :catch_23
    move/from16 v0, p1

    move/from16 v7, v20

    goto :goto_54

    :catch_24
    move/from16 v0, p1

    move/from16 v7, v20

    move/from16 v13, v26

    goto :goto_54

    :goto_55
    const-string v0, "folderId"

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v0, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string/jumbo v0, "\u2551 [processPullEntry] Pull persist \u5931\u8d25\uff0c\u5b58\u5165 orphan_queue: syncId="

    const-string v11, ", depFolderId="

    invoke-static {v4, v5, v0, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v23, Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const-wide/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x11

    const/16 v33, 0x0

    move-object/from16 v27, v0

    invoke-direct/range {v23 .. v33}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v23

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->a:Lxk/k2;

    iput-object v15, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v15, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v4, v8, Lbl/y;->j:J

    iput v3, v8, Lbl/y;->m:I

    iput v7, v8, Lbl/y;->n:I

    iput v1, v8, Lbl/y;->o:I

    iput-wide v9, v8, Lbl/y;->k:J

    const/16 v1, 0x35

    iput v1, v8, Lbl/y;->s:I

    move-object/from16 v1, p0

    iget-object v1, v1, Lbl/o0;->d:Lxl/k2;

    check-cast v1, Lxl/n2;

    invoke-virtual {v1, v0, v8}, Lxl/n2;->b(Lcom/miui/notes/storage/entity/SyncOrphanEntry;Lbl/y;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_67

    goto/16 :goto_1a

    :cond_41
    move-object/from16 v0, p0

    move-object v14, v8

    move-object/from16 v8, v29

    move-object/from16 v7, v34

    move-object/from16 v15, v43

    move-object/from16 v9, v44

    move/from16 v34, v5

    move-object v5, v2

    move-object v2, v13

    move-object v13, v6

    move-object/from16 v6, v45

    if-eqz v12, :cond_67

    :try_start_3a
    iget-object v0, v0, Lbl/o0;->e:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v0}, Lz1/l0;->h()Lj2/i;

    move-result-object v0

    invoke-interface {v0}, Lj2/i;->O()Lj2/c;

    move-result-object v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_26

    move-object/from16 v21, v7

    :try_start_3b
    const-string v7, "PRAGMA wal_checkpoint(FULL)"

    invoke-interface {v0, v7}, Lj2/c;->m(Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_25

    :goto_56
    move-object/from16 v29, v8

    goto :goto_58

    :catch_25
    move-exception v0

    goto :goto_57

    :catch_26
    move-exception v0

    move-object/from16 v21, v7

    :goto_57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "\u2551 [processPullEntry] WAL checkpoint \u5931\u8d25: "

    invoke-static {v7, v0, v13}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_56

    :goto_58
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v0

    move-object/from16 v45, v6

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v6

    move/from16 v22, v3

    const/16 v3, 0x8

    invoke-static {v3, v6}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 p1, v12

    invoke-static {v3, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v3, "\u2551 [processPullEntry] DELETED \u5904\u7406\u5165\u53e3: syncId="

    invoke-static {v10, v11, v3, v9}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", existingMeta.isDirty="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", existingMeta.syncTag="

    invoke-static {v3, v0, v6, v15, v12}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    iput-object v5, v14, Lbl/y;->a:Lxk/k2;

    iput-object v2, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v4, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v1, v14, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v12, 0x0

    iput-object v12, v14, Lbl/y;->e:Ljava/lang/String;

    move-object/from16 v3, p1

    iput-object v3, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v14, Lbl/y;->h:Ljava/lang/Object;

    iput-object v12, v14, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v10, v14, Lbl/y;->j:J

    move/from16 v8, v22

    iput v8, v14, Lbl/y;->m:I

    move/from16 v12, v34

    iput v12, v14, Lbl/y;->n:I

    move-object/from16 v22, v1

    const/4 v1, 0x4

    iput v1, v14, Lbl/y;->s:I

    move-object/from16 v0, v41

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v6, v7, v2, v14}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v45

    if-ne v0, v7, :cond_42

    goto/16 :goto_79

    :cond_42
    move-object v6, v4

    move v1, v8

    move-object v4, v0

    move-object v8, v2

    move v0, v12

    move-object/from16 v72, v5

    move-object v5, v3

    move-wide v2, v10

    move-object/from16 v10, v22

    move-object/from16 v11, v72

    :goto_59
    check-cast v4, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-nez v4, :cond_43

    move-object v4, v5

    :cond_43
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v12

    move-object/from16 v43, v15

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v44, v9

    const/16 v9, 0x8

    invoke-static {v9, v15}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v9, "\u2551 [processPullEntry] DELETED checkpoint \u540e: syncId="

    move-object/from16 v45, v7

    move-object/from16 v7, v26

    invoke-static {v2, v3, v9, v7, v12}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v12, v20

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_48

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_48

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_48

    move-object/from16 v20, v12

    move-object v15, v13

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    iput-object v11, v14, Lbl/y;->a:Lxk/k2;

    iput-object v8, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v6, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v10, v14, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v9, 0x0

    iput-object v9, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v5, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v4, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v2, v14, Lbl/y;->j:J

    iput v1, v14, Lbl/y;->m:I

    iput v0, v14, Lbl/y;->n:I

    const/4 v9, 0x5

    iput v9, v14, Lbl/y;->s:I

    invoke-interface {v11, v12, v13, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v12, v45

    if-ne v9, v12, :cond_44

    :goto_5a
    move-object v7, v12

    goto/16 :goto_79

    :cond_44
    move v13, v1

    move v1, v0

    move-object v0, v5

    move-object v5, v4

    move-wide v3, v2

    move v2, v13

    move-object v13, v6

    :goto_5b
    if-nez v9, :cond_45

    move-object/from16 p0, v5

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v5

    const-string/jumbo v9, "\u2551 [processPullEntry] \u9632\u5fa1: localEntity \u4e3a null, syncId="

    move-object/from16 p1, v10

    move-object/from16 v10, v44

    invoke-static {v3, v4, v9, v10}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v45, v15

    move-object/from16 v15, v29

    invoke-static {v9, v5, v6, v15, v13}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v45

    invoke-static {v6, v5}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5d

    :cond_45
    move-object/from16 p0, v5

    move-object/from16 p1, v10

    move-object v6, v15

    move-object/from16 v15, v29

    move-object/from16 v10, v44

    invoke-interface {v11, v9}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    move-object/from16 v45, v12

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    const-string/jumbo v5, "\u2551 [processPullEntry] \u5ffd\u7565\u91cd\u590d\u5220\u9664\u4e8b\u4ef6: syncId="

    invoke-static {v3, v4, v5, v15, v13}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ", \u672c\u5730\u672a\u5220\u9664\u4e14 tag \u76f8\u540c"

    invoke-static {v5, v10, v11, v12, v7}, Landroidx/fragment/app/c1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/y;->a:Lxk/k2;

    iput-object v8, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v0, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v3, v14, Lbl/y;->j:J

    iput v2, v14, Lbl/y;->m:I

    iput v1, v14, Lbl/y;->n:I

    const/4 v1, 0x6

    iput v1, v14, Lbl/y;->s:I

    move-object/from16 v13, v41

    check-cast v13, Lxl/j2;

    invoke-virtual {v13, v11, v12, v8, v14}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v45

    if-ne v1, v12, :cond_46

    goto :goto_5a

    :cond_46
    move-object v1, v8

    :goto_5c
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v2

    const-string/jumbo v0, "\u2551 [processPullEntry] markDirty \u5b8c\u6210: entityType="

    invoke-static {v2, v3, v0, v1, v10}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_47
    :goto_5d
    move-object/from16 v5, p1

    move-object v15, v6

    move-object v6, v0

    move v0, v1

    move v1, v2

    move-wide v2, v3

    move-object/from16 v4, p0

    goto :goto_5e

    :cond_48
    move-object/from16 v22, v10

    move-object/from16 v20, v12

    move-object v15, v13

    move-object/from16 v10, v44

    move-object/from16 v12, v45

    move-object v13, v6

    move-object v6, v5

    move-object/from16 v5, v22

    :goto_5e
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v9

    if-eqz v9, :cond_54

    const/4 v9, 0x1

    if-ne v1, v9, :cond_54

    move v9, v0

    move/from16 v16, v1

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    move/from16 p0, v9

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v9

    move-object/from16 v45, v12

    const-string/jumbo v12, "\u2551 [processPullEntry] C06/C08 \u5220\u9664\u51b2\u7a81\u5165\u53e3: syncId="

    invoke-static {v2, v3, v12, v10}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    iput-object v11, v14, Lbl/y;->a:Lxk/k2;

    iput-object v8, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v13, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v5, v14, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v12, 0x0

    iput-object v12, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v6, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v4, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v2, v14, Lbl/y;->j:J

    move/from16 v9, v16

    iput v9, v14, Lbl/y;->m:I

    move/from16 v12, p0

    iput v12, v14, Lbl/y;->n:I

    move-wide/from16 v22, v2

    const/4 v2, 0x7

    iput v2, v14, Lbl/y;->s:I

    invoke-interface {v11, v0, v1, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v45

    if-ne v0, v1, :cond_49

    :goto_5f
    move-object v7, v1

    goto/16 :goto_79

    :cond_49
    move-object v2, v4

    move-object v4, v0

    move v0, v12

    move-object v12, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v2

    move-wide/from16 v2, v22

    :goto_60
    if-eqz v4, :cond_53

    invoke-interface {v11, v4}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_53

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x59324bc3

    if-eq v7, v8, :cond_4d

    const v8, -0x6197050

    if-eq v7, v8, :cond_4c

    const v8, 0x7f8e66ff

    if-eq v7, v8, :cond_4a

    goto :goto_62

    :cond_4a
    const-string v7, "search_session"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4b

    goto :goto_62

    :cond_4b
    :goto_61
    move-object v8, v14

    move-object v14, v12

    move-wide/from16 v72, v2

    move-object v2, v13

    move-wide/from16 v12, v72

    goto/16 :goto_65

    :cond_4c
    const-string v7, "note_conversation"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    goto :goto_61

    :cond_4d
    move-object/from16 v7, v21

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4b

    :cond_4e
    :goto_62
    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    const-string/jumbo v4, "\u2551 [processPullEntry] \u5220\u9664\u51b2\u7a81: \u672c\u5730\u6709\u672a\u63a8\u9001\u4fee\u6539\uff0c\u4fdd\u7559\u672c\u5730\u7248\u672c: syncId="

    invoke-static {v2, v3, v4, v10}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/y;->a:Lxk/k2;

    iput-object v12, v14, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v14, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v2, v14, Lbl/y;->j:J

    iput v9, v14, Lbl/y;->m:I

    iput v0, v14, Lbl/y;->n:I

    const/16 v4, 0xc

    iput v4, v14, Lbl/y;->s:I

    move-object/from16 v4, v41

    check-cast v4, Lxl/j2;

    move-wide/from16 p4, v2

    move-object/from16 p0, v4

    move-wide/from16 p2, v6

    move-wide/from16 p7, v10

    move-object/from16 p1, v12

    move-object/from16 p6, v13

    move-object/from16 p9, v14

    invoke-virtual/range {p0 .. p9}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, p1

    move-wide/from16 v12, p4

    move-object/from16 v8, p9

    if-ne v2, v1, :cond_4f

    :goto_63
    goto/16 :goto_5f

    :cond_4f
    move-object v4, v5

    move-wide v2, v12

    move-object v5, v14

    :goto_64
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->a:Lxk/k2;

    iput-object v15, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v2, v8, Lbl/y;->j:J

    iput v9, v8, Lbl/y;->m:I

    iput v0, v8, Lbl/y;->n:I

    const/16 v0, 0xd

    iput v0, v8, Lbl/y;->s:I

    move-object/from16 v13, v41

    check-cast v13, Lxl/j2;

    invoke-virtual {v13, v6, v7, v5, v8}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_67

    goto :goto_63

    :goto_65
    iput-object v11, v8, Lbl/y;->a:Lxk/k2;

    iput-object v14, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v2, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v3, 0x0

    iput-object v3, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v3, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v12, v8, Lbl/y;->j:J

    iput v9, v8, Lbl/y;->m:I

    iput v0, v8, Lbl/y;->n:I

    const/16 v3, 0x8

    iput v3, v8, Lbl/y;->s:I

    invoke-interface {v11, v4, v5, v8}, Lxk/k2;->f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_50

    goto/16 :goto_5f

    :cond_50
    move-object v10, v5

    move-object v5, v6

    move-object v7, v14

    move-object v6, v2

    move-wide v2, v12

    :goto_66
    check-cast v4, Lorg/json/JSONObject;

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    move-object/from16 v12, v36

    const-wide/16 v13, 0x0

    invoke-virtual {v4, v12, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v5, v12, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v12, v4, v10

    if-ltz v12, :cond_51

    const-string/jumbo v6, "\u2551 [processPullEntry] \u5220\u9664\u51b2\u7a81 LWW: \u670d\u52a1\u7aef\u66f4\u65b0\uff0c\u6267\u884c\u5220\u9664: type="

    move-object/from16 v13, p9

    invoke-static {v2, v3, v6, v7, v13}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v12, v30

    move-object/from16 v14, v32

    invoke-static {v6, v10, v11, v14, v12}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, v5, v15}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->a:Lxk/k2;

    iput-object v15, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v15, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v2, v8, Lbl/y;->j:J

    iput v9, v8, Lbl/y;->m:I

    iput v0, v8, Lbl/y;->n:I

    iput-wide v10, v8, Lbl/y;->k:J

    iput-wide v4, v8, Lbl/y;->l:J

    const/16 v0, 0x9

    iput v0, v8, Lbl/y;->s:I

    move-object/from16 v0, v16

    move-object/from16 v10, v19

    invoke-interface {v10, v0, v8}, Lxk/k2;->i(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_67

    goto/16 :goto_63

    :cond_51
    move-object/from16 v13, p9

    move-object/from16 p6, v6

    move-object/from16 v12, v30

    move-object/from16 v14, v32

    const-string/jumbo v6, "\u2551 [processPullEntry] \u5220\u9664\u51b2\u7a81 LWW: \u672c\u5730\u66f4\u65b0\uff0c\u4fdd\u7559\u672c\u5730: type="

    invoke-static {v2, v3, v6, v7, v13}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v6, v10, v11, v14, v12}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v6, 0x0

    iput-object v6, v8, Lbl/y;->a:Lxk/k2;

    iput-object v7, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v6, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v6, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 p1, v7

    move-object/from16 v7, v16

    iput-object v7, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v6, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v6, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v2, v8, Lbl/y;->j:J

    iput v9, v8, Lbl/y;->m:I

    iput v0, v8, Lbl/y;->n:I

    iput-wide v10, v8, Lbl/y;->k:J

    iput-wide v4, v8, Lbl/y;->l:J

    const/16 v6, 0xa

    iput v6, v8, Lbl/y;->s:I

    move-object/from16 v6, v41

    check-cast v6, Lxl/j2;

    move-wide/from16 p4, v2

    move-object/from16 p0, v6

    move-object/from16 p9, v8

    move-wide/from16 p2, v12

    move-wide/from16 p7, v14

    invoke-virtual/range {p0 .. p9}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, p1

    move-wide/from16 v12, p4

    move-object/from16 v3, p9

    if-ne v2, v1, :cond_52

    goto/16 :goto_5f

    :cond_52
    move-object v2, v7

    move-wide v6, v12

    :goto_67
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    const/4 v15, 0x0

    iput-object v15, v3, Lbl/y;->a:Lxk/k2;

    iput-object v15, v3, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v3, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v3, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v3, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v3, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v3, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v3, Lbl/y;->h:Ljava/lang/Object;

    iput-object v15, v3, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v6, v3, Lbl/y;->j:J

    iput v9, v3, Lbl/y;->m:I

    iput v0, v3, Lbl/y;->n:I

    iput-wide v10, v3, Lbl/y;->k:J

    iput-wide v4, v3, Lbl/y;->l:J

    const/16 v0, 0xb

    iput v0, v3, Lbl/y;->s:I

    move-object/from16 v0, v41

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v12, v13, v14, v3}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_67

    goto/16 :goto_63

    :cond_53
    move-object/from16 v72, v14

    move-object v14, v12

    move-wide/from16 v73, v2

    move-object v2, v13

    move-wide/from16 v12, v73

    move-object/from16 v3, v72

    move-object/from16 v72, v11

    move-object v11, v2

    move-object v2, v14

    move-object/from16 v14, v72

    move-object/from16 v72, v8

    move-object v8, v6

    move-object/from16 v6, v72

    goto :goto_68

    :cond_54
    move v9, v1

    move-wide/from16 v22, v2

    move-object/from16 p0, v4

    move-object v1, v12

    move-object v3, v14

    move-object/from16 v2, v30

    move-object/from16 v14, v32

    move-object/from16 v4, v36

    move v12, v0

    move-object/from16 v30, v2

    move-object/from16 v36, v4

    move-object v2, v8

    move v0, v12

    move-object/from16 v32, v14

    move-object v8, v5

    move-object v14, v11

    move-object v11, v13

    move-wide/from16 v12, v22

    move-object/from16 v5, p0

    :goto_68
    const-string v4, "folder"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    const/4 v4, 0x1

    if-ne v9, v4, :cond_58

    move v4, v0

    move-object/from16 v45, v1

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    iput-object v14, v3, Lbl/y;->a:Lxk/k2;

    iput-object v2, v3, Lbl/y;->b:Ljava/lang/String;

    iput-object v11, v3, Lbl/y;->c:Ljava/lang/String;

    iput-object v8, v3, Lbl/y;->d:Lorg/json/JSONObject;

    move-object/from16 v16, v2

    const/4 v2, 0x0

    iput-object v2, v3, Lbl/y;->e:Ljava/lang/String;

    iput-object v6, v3, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v3, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v12, v3, Lbl/y;->j:J

    iput v9, v3, Lbl/y;->m:I

    iput v4, v3, Lbl/y;->n:I

    const/16 v2, 0xe

    iput v2, v3, Lbl/y;->s:I

    invoke-interface {v14, v0, v1, v3}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v45

    if-ne v0, v1, :cond_55

    goto/16 :goto_5f

    :cond_55
    move/from16 p0, v4

    move-object v4, v0

    move/from16 v0, p0

    move-object/from16 v2, v16

    goto/16 :goto_b

    :goto_69
    invoke-interface {v14, v8}, Lxk/k2;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v4, :cond_57

    invoke-interface {v14, v4}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_57

    invoke-interface {v14, v4}, Lxk/k2;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14, v6}, Lxk/k2;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u2551 [processPullEntry] \u6587\u4ef6\u5939\u5220\u9664\u51b2\u7a81: \u540d\u79f0\u4e0d\u4e00\u81f4\uff0c\u4fdd\u7559\u672c\u5730: syncId="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v4, 0x0

    iput-object v4, v3, Lbl/y;->a:Lxk/k2;

    iput-object v2, v3, Lbl/y;->b:Ljava/lang/String;

    iput-object v4, v3, Lbl/y;->c:Ljava/lang/String;

    iput-object v4, v3, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v4, v3, Lbl/y;->e:Ljava/lang/String;

    iput-object v4, v3, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v3, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v4, v3, Lbl/y;->h:Ljava/lang/Object;

    iput-object v4, v3, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v12, v3, Lbl/y;->j:J

    iput v9, v3, Lbl/y;->m:I

    iput v0, v3, Lbl/y;->n:I

    const/16 v4, 0xf

    iput v4, v3, Lbl/y;->s:I

    move-object/from16 v4, v41

    check-cast v4, Lxl/j2;

    move-object/from16 p1, v2

    move-object/from16 p9, v3

    move-object/from16 p0, v4

    move-wide/from16 p2, v6

    move-object/from16 p6, v11

    move-wide/from16 p4, v12

    move-wide/from16 p7, v14

    invoke-virtual/range {p0 .. p9}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, p1

    if-ne v2, v1, :cond_56

    goto/16 :goto_63

    :cond_56
    move-object v4, v5

    move-object/from16 v5, v16

    :goto_6a
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    const/4 v15, 0x0

    iput-object v15, v3, Lbl/y;->a:Lxk/k2;

    iput-object v15, v3, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v3, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v3, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v3, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v3, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v3, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v3, Lbl/y;->h:Ljava/lang/Object;

    iput-object v15, v3, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v12, v3, Lbl/y;->j:J

    iput v9, v3, Lbl/y;->m:I

    iput v0, v3, Lbl/y;->n:I

    const/16 v0, 0x10

    iput v0, v3, Lbl/y;->s:I

    move-object/from16 v13, v41

    check-cast v13, Lxl/j2;

    invoke-virtual {v13, v6, v7, v5, v3}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_67

    goto/16 :goto_5f

    :cond_57
    move-object/from16 v16, v2

    move-object/from16 v6, p0

    :goto_6b
    move-object v4, v14

    move-object/from16 v2, v16

    const/4 v14, 0x1

    goto :goto_6c

    :cond_58
    move v4, v0

    move-object/from16 v16, v2

    move v0, v4

    goto :goto_6b

    :goto_6c
    if-ne v9, v14, :cond_66

    move-object/from16 v45, v15

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v14

    iput-object v4, v3, Lbl/y;->a:Lxk/k2;

    iput-object v2, v3, Lbl/y;->b:Ljava/lang/String;

    iput-object v11, v3, Lbl/y;->c:Ljava/lang/String;

    iput-object v8, v3, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v6, 0x0

    iput-object v6, v3, Lbl/y;->e:Ljava/lang/String;

    iput-object v6, v3, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v3, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v12, v3, Lbl/y;->j:J

    iput v9, v3, Lbl/y;->m:I

    iput v0, v3, Lbl/y;->n:I

    const/16 v6, 0x11

    iput v6, v3, Lbl/y;->s:I

    invoke-interface {v4, v14, v15, v3}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_59

    goto/16 :goto_63

    :cond_59
    move-object/from16 v72, v5

    move-object v5, v2

    move v2, v9

    move-object v9, v4

    move-object v4, v6

    move-object/from16 v6, v72

    :goto_6d
    if-eqz v4, :cond_5a

    invoke-interface {v9, v4}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v14

    :goto_6e
    move/from16 v16, v0

    move-object v15, v1

    goto :goto_6f

    :cond_5a
    const/4 v14, 0x1

    goto :goto_6e

    :goto_6f
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    move-object/from16 p0, v15

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v15

    move-object/from16 p1, v6

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v8

    const/16 v8, 0x8

    invoke-static {v8, v6}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 p8, v3

    move-object/from16 p2, v4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedAt()J

    move-result-wide v3

    move-object/from16 v22, v5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getVersion()I

    move-result v5

    invoke-static {v8, v11}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v23, v11

    const-string/jumbo v11, "\u2551 [processPullEntry] \u4e8c\u6b21\u68c0\u67e5: syncId="

    invoke-static {v12, v13, v11, v10}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refreshedMeta.lastSyncedAt="

    const-string v6, ", refreshedMeta.version="

    invoke-static {v10, v3, v4, v0, v6}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v43

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverStatus="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v45

    invoke-static {v15, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p8

    move-object/from16 v19, v1

    move v4, v2

    move v1, v14

    move/from16 v0, v16

    move-object/from16 v3, v21

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    move-object/from16 v2, v36

    move-object v14, v9

    const/4 v9, 0x1

    goto/16 :goto_75

    :cond_5b
    if-eqz p2, :cond_60

    move-object/from16 v6, p2

    invoke-interface {v9, v6}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedAt()J

    move-result-wide v3

    const-wide/16 v39, 0x0

    cmp-long v0, v3, v39

    if-lez v0, :cond_5f

    move-object/from16 v8, p8

    iput-object v9, v8, Lbl/y;->a:Lxk/k2;

    move-object/from16 v11, v22

    iput-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    move-object/from16 v10, v23

    iput-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v8, Lbl/y;->d:Lorg/json/JSONObject;

    const/4 v3, 0x0

    iput-object v3, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v3, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 v5, p1

    iput-object v5, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v6, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v12, v8, Lbl/y;->j:J

    iput v2, v8, Lbl/y;->m:I

    move/from16 v3, v16

    iput v3, v8, Lbl/y;->n:I

    iput v14, v8, Lbl/y;->o:I

    const/16 v4, 0x12

    iput v4, v8, Lbl/y;->s:I

    invoke-interface {v9, v6, v5, v8}, Lxk/k2;->f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, p0

    if-ne v4, v7, :cond_5c

    goto/16 :goto_79

    :cond_5c
    move-object/from16 v72, v9

    move-object v9, v0

    move v0, v14

    move-object/from16 v14, v72

    move-object/from16 v72, v6

    move-object v6, v5

    move-object/from16 v5, v72

    :goto_70
    check-cast v4, Lorg/json/JSONObject;

    move/from16 p0, v2

    move/from16 p3, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 v2, v36

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedAt()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-lez v5, :cond_5d

    const/4 v5, 0x1

    goto :goto_71

    :cond_5d
    move/from16 v5, v31

    :goto_71
    if-eqz v5, :cond_5e

    move/from16 p4, v5

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedAt()J

    move-result-wide v5

    move/from16 p5, v0

    const-string/jumbo v0, "\u2551 [processPullEntry] \u4e8c\u6b21\u68c0\u67e5: isDirty=false \u4f46 updatedAt("

    move-object/from16 p6, v9

    const-string v9, ") > lastSyncedAt("

    invoke-static {v3, v4, v0, v9}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ")\uff0c\u672c\u5730\u6709\u672a\u540c\u6b65\u53d8\u66f4: syncId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_72

    :cond_5e
    move/from16 p5, v0

    move/from16 p4, v5

    move-object/from16 p6, v9

    :goto_72
    move/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move/from16 v0, p3

    move/from16 v9, p4

    move-object/from16 v3, p6

    move-object/from16 v19, v1

    move/from16 v1, p5

    goto :goto_75

    :cond_5f
    move-object/from16 v7, p0

    move-object/from16 v5, p1

    :goto_73
    move-object/from16 v8, p8

    move v4, v2

    move/from16 v3, v16

    move-object/from16 v0, v21

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    move-object/from16 v2, v36

    goto :goto_74

    :cond_60
    move-object/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    goto :goto_73

    :goto_74
    move/from16 v19, v3

    move-object v3, v0

    move/from16 v0, v19

    move-object/from16 v19, v1

    move v1, v14

    move-object v14, v9

    move/from16 v9, v31

    :goto_75
    if-eqz v9, :cond_64

    if-eqz v6, :cond_64

    invoke-interface {v14, v6}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_64

    iput-object v14, v8, Lbl/y;->a:Lxk/k2;

    iput-object v11, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v10, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v3, v8, Lbl/y;->d:Lorg/json/JSONObject;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    iput-object v3, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v3, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v12, v8, Lbl/y;->j:J

    iput v4, v8, Lbl/y;->m:I

    iput v0, v8, Lbl/y;->n:I

    iput v1, v8, Lbl/y;->o:I

    iput v9, v8, Lbl/y;->p:I

    const/16 v3, 0x13

    iput v3, v8, Lbl/y;->s:I

    invoke-interface {v14, v6, v5, v8}, Lxk/k2;->f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_61

    goto/16 :goto_79

    :cond_61
    move-object v6, v5

    move v5, v1

    move-object v1, v6

    move v6, v4

    move-object v4, v3

    move v3, v6

    move v6, v0

    move-object/from16 v0, v16

    :goto_76
    check-cast v4, Lorg/json/JSONObject;

    move/from16 v16, v5

    move-object/from16 p6, v10

    move-object/from16 p1, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v2, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v0, v2, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v0, v10, v4

    if-ltz v0, :cond_62

    const-string/jumbo v0, "\u2551 [processPullEntry] \u4e8c\u6b21\u68c0\u67e5 LWW: \u4e91\u7aef\u66f4\u65b0\uff0c\u6267\u884c\u5220\u9664: syncId="

    move-object/from16 v2, v32

    invoke-static {v12, v13, v0, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->a:Lxk/k2;

    iput-object v15, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v15, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v12, v8, Lbl/y;->j:J

    iput v3, v8, Lbl/y;->m:I

    iput v6, v8, Lbl/y;->n:I

    move/from16 v0, v16

    iput v0, v8, Lbl/y;->o:I

    iput v9, v8, Lbl/y;->p:I

    iput-wide v4, v8, Lbl/y;->k:J

    iput-wide v10, v8, Lbl/y;->l:J

    const/16 v0, 0x14

    iput v0, v8, Lbl/y;->s:I

    invoke-interface {v14, v1, v8}, Lxk/k2;->i(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_67

    goto/16 :goto_79

    :cond_62
    move-object/from16 v45, v7

    move/from16 v0, v16

    move-object/from16 v14, v30

    move-object/from16 v2, v32

    const-string/jumbo v7, "\u2551 [processPullEntry] \u4e8c\u6b21\u68c0\u67e5 LWW: \u672c\u5730\u66f4\u65b0\uff0c\u4fdd\u7559\u672c\u5730: syncId="

    invoke-static {v12, v13, v7, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/4 v2, 0x0

    iput-object v2, v8, Lbl/y;->a:Lxk/k2;

    move-object/from16 v7, p1

    iput-object v7, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v2, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v2, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v2, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v2, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v2, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v2, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v12, v8, Lbl/y;->j:J

    iput v3, v8, Lbl/y;->m:I

    iput v6, v8, Lbl/y;->n:I

    iput v0, v8, Lbl/y;->o:I

    iput v9, v8, Lbl/y;->p:I

    iput-wide v4, v8, Lbl/y;->k:J

    iput-wide v10, v8, Lbl/y;->l:J

    const/16 v2, 0x15

    iput v2, v8, Lbl/y;->s:I

    move-object/from16 v2, v41

    check-cast v2, Lxl/j2;

    move-object/from16 p0, v2

    move-object/from16 p9, v8

    move-wide/from16 p4, v12

    move-wide/from16 p2, v14

    move-wide/from16 p7, v19

    invoke-virtual/range {p0 .. p9}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v45

    if-ne v2, v14, :cond_63

    goto/16 :goto_1a

    :cond_63
    move-object/from16 v45, v14

    move-wide/from16 v72, v4

    move v5, v0

    move v4, v9

    move-wide/from16 v74, v12

    move-object v12, v1

    move-object v13, v7

    move-wide v0, v10

    move-wide/from16 v10, v74

    move v7, v3

    move-wide/from16 v2, v72

    :goto_77
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v14

    const/4 v12, 0x0

    iput-object v12, v8, Lbl/y;->a:Lxk/k2;

    iput-object v12, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v12, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v12, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v12, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v12, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-object v12, v8, Lbl/y;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v10, v8, Lbl/y;->j:J

    iput v7, v8, Lbl/y;->m:I

    iput v6, v8, Lbl/y;->n:I

    iput v5, v8, Lbl/y;->o:I

    iput v4, v8, Lbl/y;->p:I

    iput-wide v2, v8, Lbl/y;->k:J

    iput-wide v0, v8, Lbl/y;->l:J

    const/16 v0, 0x16

    iput v0, v8, Lbl/y;->s:I

    move-object/from16 v0, v41

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v14, v15, v13, v8}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v45

    if-ne v0, v14, :cond_67

    goto/16 :goto_2e

    :cond_64
    if-eqz v1, :cond_65

    const/4 v2, 0x1

    goto :goto_78

    :cond_65
    move/from16 v2, v31

    :goto_78
    const-string/jumbo v3, "\u2551 [processPullEntry] \u4e8c\u6b21\u68c0\u67e5: \u6267\u884c softDelete: syncId="

    const-string v6, ", hasLocalChanges="

    invoke-static {v12, v13, v3, v6, v9}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v6, v19

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->a:Lxk/k2;

    iput-object v15, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->h:Ljava/lang/Object;

    iput-wide v12, v8, Lbl/y;->j:J

    iput v4, v8, Lbl/y;->m:I

    iput v0, v8, Lbl/y;->n:I

    iput v1, v8, Lbl/y;->o:I

    iput v9, v8, Lbl/y;->p:I

    const/16 v0, 0x17

    iput v0, v8, Lbl/y;->s:I

    invoke-interface {v14, v5, v8}, Lxk/k2;->i(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_67

    goto :goto_79

    :cond_66
    move-object v7, v1

    move-object v8, v3

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/y;->a:Lxk/k2;

    iput-object v15, v8, Lbl/y;->b:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->c:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->d:Lorg/json/JSONObject;

    iput-object v15, v8, Lbl/y;->e:Ljava/lang/String;

    iput-object v15, v8, Lbl/y;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v8, Lbl/y;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v12, v8, Lbl/y;->j:J

    iput v9, v8, Lbl/y;->m:I

    iput v0, v8, Lbl/y;->n:I

    const/16 v0, 0x18

    iput v0, v8, Lbl/y;->s:I

    invoke-interface {v4, v6, v8}, Lxk/k2;->d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_67

    :goto_79
    return-object v7

    :cond_67
    :goto_7a
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1a
        :pswitch_1a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final n(Lorg/json/JSONObject;Lxk/p2;Lxk/k2;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    const-string/jumbo v6, "\u2551 [processSinglePushResult] Tag conflict \u91cd\u8bd5: syncId="

    const-string/jumbo v7, "\u2551 [processSinglePushResult] restoreEntry \u6210\u529f\uff0c\u91cd\u65b0\u83b7\u53d6 tag: syncId="

    const-string/jumbo v8, "\u2551 [processSinglePushResult] restoreEntry \u5931\u8d25: syncId="

    const-string/jumbo v9, "\u2551 [processSinglePushResult] \u670d\u52a1\u7aef status=deleted\uff0c\u672c\u5730\u672a\u5220\u9664\uff0c\u5148\u8c03 restoreEntry: syncId="

    const-string/jumbo v10, "\u2551 [processSinglePushResult] conflict: \u7528\u6700\u65b0 tag \u91cd\u8bd5: syncId="

    const-string/jumbo v11, "\u2551 [processSinglePushResult] conflict: restoreEntry \u5931\u8d25: syncId="

    const-string/jumbo v12, "\u2551 [processSinglePushResult] conflict: restoreEntry \u6210\u529f\uff0c\u91cd\u8bd5 push: syncId="

    const-string/jumbo v13, "\u2551 [processSinglePushResult] conflict: \u670d\u52a1\u7aef deleted\uff0c\u672c\u5730\u672a\u5220\u9664\uff0c\u5148 restoreEntry: syncId="

    instance-of v14, v5, Lbl/z;

    if-eqz v14, :cond_0

    move-object v14, v5

    check-cast v14, Lbl/z;

    iget v15, v14, Lbl/z;->y:I

    const/high16 v16, -0x80000000

    and-int v17, v15, v16

    if-eqz v17, :cond_0

    sub-int v15, v15, v16

    iput v15, v14, Lbl/z;->y:I

    goto :goto_0

    :cond_0
    new-instance v14, Lbl/z;

    invoke-direct {v14, v0, v5}, Lbl/z;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v5, v14, Lbl/z;->s:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v15, Lxu/a;->a:Lxu/a;

    move-object/from16 v16, v5

    iget v5, v14, Lbl/z;->y:I

    move/from16 v17, v5

    const/16 v25, 0x0

    const-string v5, ", code="

    move-object/from16 v19, v6

    const-string v6, ", freshTag="

    move-object/from16 v20, v7

    const-string v7, "folder"

    move-object/from16 v21, v8

    const-string v8, "code"

    move-object/from16 v23, v9

    const-string v9, "entry"

    move-object/from16 v26, v5

    const-string v5, "data"

    iget-object v4, v0, Lbl/o0;->b:Lcm/d;

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    const-string/jumbo v10, "tag"

    iget-object v11, v0, Lbl/o0;->c:Lxl/e2;

    move-object/from16 v31, v4

    const-string v4, ""

    move-object/from16 v32, v11

    const-string v11, "ModernSync.Repo"

    packed-switch v17, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_35

    :pswitch_1
    iget v1, v14, Lbl/z;->m:I

    iget-object v0, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v2, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v2, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v2, v14, Lbl/z;->c:Lxk/k2;

    iget-object v3, v14, Lbl/z;->b:Lxk/p2;

    iget-object v4, v14, Lbl/z;->a:Lorg/json/JSONObject;

    :try_start_0
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object v12, v4

    move-object v6, v11

    move-object v13, v15

    move-object/from16 v5, v16

    goto/16 :goto_57

    :catch_0
    move-exception v0

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v12, v4

    :goto_1
    move-object v6, v11

    move-object v13, v15

    goto/16 :goto_5b

    :pswitch_2
    iget v0, v14, Lbl/z;->n:I

    iget v1, v14, Lbl/z;->m:I

    iget-object v2, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v3, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v3, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v3, v14, Lbl/z;->c:Lxk/k2;

    iget-object v4, v14, Lbl/z;->b:Lxk/p2;

    iget-object v5, v14, Lbl/z;->a:Lorg/json/JSONObject;

    :try_start_1
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v7, v0

    move-object v0, v2

    move-object v2, v4

    move-object v12, v5

    move-object v6, v11

    move-object v13, v15

    goto/16 :goto_56

    :catch_1
    move-exception v0

    move-object v2, v4

    move-object v12, v5

    goto :goto_1

    :pswitch_3
    iget v1, v14, Lbl/z;->m:I

    iget-object v0, v14, Lbl/z;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v2, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v2, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v2, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v2, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v2, v14, Lbl/z;->c:Lxk/k2;

    iget-object v3, v14, Lbl/z;->b:Lxk/p2;

    iget-object v4, v14, Lbl/z;->a:Lorg/json/JSONObject;

    :try_start_2
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object v12, v4

    move-object v6, v11

    move-object v13, v15

    move-object/from16 v5, v16

    goto/16 :goto_50

    :pswitch_4
    iget v0, v14, Lbl/z;->o:I

    iget-boolean v1, v14, Lbl/z;->r:Z

    iget v2, v14, Lbl/z;->n:I

    iget v3, v14, Lbl/z;->m:I

    iget-object v4, v14, Lbl/z;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v5, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v5, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v5, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v5, v14, Lbl/z;->c:Lxk/k2;

    iget-object v6, v14, Lbl/z;->b:Lxk/p2;

    iget-object v7, v14, Lbl/z;->a:Lorg/json/JSONObject;

    :try_start_3
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move v12, v1

    move v1, v0

    move-object v0, v4

    move v4, v3

    move-object v3, v5

    move v5, v12

    move-object v12, v7

    move-object v13, v15

    move v7, v2

    move-object v2, v6

    move-object v6, v11

    goto/16 :goto_4f

    :catch_2
    move-exception v0

    move v1, v3

    move-object v3, v5

    :goto_2
    move-object v2, v6

    move-object v12, v7

    goto/16 :goto_1

    :pswitch_5
    iget v0, v14, Lbl/z;->o:I

    iget-boolean v1, v14, Lbl/z;->r:Z

    iget v2, v14, Lbl/z;->n:I

    iget v3, v14, Lbl/z;->m:I

    iget-object v6, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v6, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v6, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v6, v14, Lbl/z;->c:Lxk/k2;

    iget-object v7, v14, Lbl/z;->b:Lxk/p2;

    iget-object v8, v14, Lbl/z;->a:Lorg/json/JSONObject;

    :try_start_4
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object v12, v8

    move-object/from16 v17, v9

    move-object/from16 v36, v10

    move-object v13, v15

    move v4, v1

    move v5, v2

    move v1, v3

    move-object v3, v6

    move-object v2, v7

    move-object v6, v11

    goto/16 :goto_4b

    :catch_3
    move-exception v0

    move v1, v3

    move-object v3, v6

    move-object v2, v7

    move-object v12, v8

    goto/16 :goto_1

    :pswitch_6
    iget-boolean v0, v14, Lbl/z;->r:Z

    iget v1, v14, Lbl/z;->n:I

    iget v2, v14, Lbl/z;->m:I

    iget-object v3, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v3, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v3, v14, Lbl/z;->c:Lxk/k2;

    iget-object v6, v14, Lbl/z;->b:Lxk/p2;

    iget-object v7, v14, Lbl/z;->a:Lorg/json/JSONObject;

    :try_start_5
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object v12, v7

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move-object/from16 v36, v10

    move-object v13, v15

    move-object/from16 v5, v26

    move v4, v1

    move v1, v2

    move-object v2, v6

    move-object v6, v11

    goto/16 :goto_49

    :catch_4
    move-exception v0

    move v1, v2

    goto :goto_2

    :pswitch_7
    iget-boolean v0, v14, Lbl/z;->r:Z

    iget v1, v14, Lbl/z;->n:I

    iget v2, v14, Lbl/z;->m:I

    iget-object v3, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v3, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v3, v14, Lbl/z;->c:Lxk/k2;

    iget-object v6, v14, Lbl/z;->b:Lxk/p2;

    iget-object v7, v14, Lbl/z;->a:Lorg/json/JSONObject;

    :try_start_6
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object v12, v7

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move-object/from16 v36, v10

    move-object v13, v15

    move-object/from16 v5, v26

    move v4, v1

    move v1, v2

    move-object v2, v6

    move-object v6, v11

    goto/16 :goto_47

    :pswitch_8
    iget v0, v14, Lbl/z;->n:I

    iget v1, v14, Lbl/z;->m:I

    iget-object v2, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v12, v14, Lbl/z;->e:Ljava/lang/String;

    iget-object v13, v14, Lbl/z;->c:Lxk/k2;

    move/from16 v17, v1

    iget-object v1, v14, Lbl/z;->b:Lxk/p2;

    move-object/from16 v18, v1

    iget-object v1, v14, Lbl/z;->a:Lorg/json/JSONObject;

    :try_start_7
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object/from16 v38, v7

    move-object/from16 v34, v8

    move-object v4, v9

    move-object/from16 v36, v10

    move-object v8, v12

    move-object v9, v13

    move-object v13, v15

    move-object/from16 v10, v16

    move-object/from16 v5, v26

    move-object v12, v1

    move-object v7, v3

    move-object/from16 v16, v6

    move-object v6, v11

    move/from16 v1, v17

    move-object v3, v2

    move-object/from16 v2, v18

    goto/16 :goto_46

    :catch_5
    move-exception v0

    move-object v12, v1

    move-object v6, v11

    move-object v3, v13

    move-object v13, v15

    move/from16 v1, v17

    move-object/from16 v2, v18

    goto/16 :goto_5b

    :pswitch_9
    iget v1, v14, Lbl/z;->m:I

    iget-object v0, v14, Lbl/z;->e:Ljava/lang/String;

    iget-object v2, v14, Lbl/z;->c:Lxk/k2;

    iget-object v3, v14, Lbl/z;->b:Lxk/p2;

    iget-object v12, v14, Lbl/z;->a:Lorg/json/JSONObject;

    :try_start_8
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v37, v4

    move-object/from16 v17, v5

    move-object/from16 v38, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object v13, v15

    move-object/from16 v5, v26

    move-object v8, v0

    move-object v9, v2

    move-object v2, v3

    move-object/from16 v0, v16

    move-object/from16 v16, v6

    move-object v6, v11

    goto/16 :goto_41

    :catch_6
    move-exception v0

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto/16 :goto_1

    :pswitch_a
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v25

    :pswitch_b
    iget-object v0, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v1, v14, Lbl/z;->d:Ljava/util/Set;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :pswitch_c
    iget v0, v14, Lbl/z;->p:I

    iget v1, v14, Lbl/z;->o:I

    iget v2, v14, Lbl/z;->n:I

    iget-wide v3, v14, Lbl/z;->q:J

    iget v5, v14, Lbl/z;->m:I

    iget-object v6, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->d:Ljava/util/Set;

    iget-object v8, v14, Lbl/z;->c:Lxk/k2;

    iget-object v9, v14, Lbl/z;->b:Lxk/p2;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v10, v3

    move-object v3, v9

    move-object v13, v15

    move v9, v0

    move v4, v2

    move v2, v1

    move-object v1, v7

    :goto_3
    move-object v0, v6

    goto/16 :goto_3e

    :pswitch_d
    iget-object v0, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v1, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v2, v14, Lbl/z;->d:Ljava/util/Set;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v5, v16

    goto/16 :goto_3d

    :pswitch_e
    iget v0, v14, Lbl/z;->p:I

    iget v1, v14, Lbl/z;->o:I

    iget v2, v14, Lbl/z;->n:I

    iget-wide v3, v14, Lbl/z;->q:J

    iget v5, v14, Lbl/z;->m:I

    iget-object v6, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->d:Ljava/util/Set;

    iget-object v8, v14, Lbl/z;->c:Lxk/k2;

    iget-object v9, v14, Lbl/z;->b:Lxk/p2;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v10, v2

    move v2, v1

    move-object v1, v6

    move v6, v5

    move-wide v4, v3

    move v3, v10

    move-object v13, v15

    move-object/from16 v10, v16

    goto/16 :goto_3c

    :pswitch_f
    iget v0, v14, Lbl/z;->p:I

    iget v1, v14, Lbl/z;->o:I

    iget v2, v14, Lbl/z;->n:I

    iget-wide v3, v14, Lbl/z;->q:J

    iget v5, v14, Lbl/z;->m:I

    iget-object v6, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->d:Ljava/util/Set;

    iget-object v8, v14, Lbl/z;->c:Lxk/k2;

    iget-object v9, v14, Lbl/z;->b:Lxk/p2;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v15

    goto/16 :goto_3b

    :pswitch_10
    iget v1, v14, Lbl/z;->p:I

    iget v2, v14, Lbl/z;->o:I

    iget v3, v14, Lbl/z;->n:I

    iget-wide v4, v14, Lbl/z;->q:J

    iget v6, v14, Lbl/z;->m:I

    iget-object v7, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v8, v14, Lbl/z;->d:Ljava/util/Set;

    iget-object v9, v14, Lbl/z;->c:Lxk/k2;

    iget-object v10, v14, Lbl/z;->b:Lxk/p2;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v7

    move v7, v6

    move-object v6, v0

    move-object v0, v8

    move-object v13, v15

    move-object/from16 v8, v25

    goto/16 :goto_3a

    :pswitch_11
    iget v1, v14, Lbl/z;->o:I

    iget v2, v14, Lbl/z;->n:I

    iget-wide v3, v14, Lbl/z;->q:J

    iget v5, v14, Lbl/z;->m:I

    iget-object v6, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->d:Ljava/util/Set;

    iget-object v8, v14, Lbl/z;->c:Lxk/k2;

    iget-object v9, v14, Lbl/z;->b:Lxk/p2;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v7

    move-object v13, v15

    move v7, v5

    move-wide/from16 v70, v3

    move v4, v2

    move-object v3, v8

    move-object v2, v9

    move-object v8, v6

    move-wide/from16 v5, v70

    goto/16 :goto_39

    :pswitch_12
    iget-object v0, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v1, v14, Lbl/z;->d:Ljava/util/Set;

    iget-object v2, v14, Lbl/z;->b:Lxk/p2;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v0, v1

    goto/16 :goto_38

    :pswitch_13
    iget-object v0, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v25

    :pswitch_14
    iget v1, v14, Lbl/z;->o:I

    iget v2, v14, Lbl/z;->n:I

    iget-wide v3, v14, Lbl/z;->q:J

    iget v5, v14, Lbl/z;->m:I

    iget-object v0, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v6, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v6, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v6, v14, Lbl/z;->c:Lxk/k2;

    iget-object v7, v14, Lbl/z;->b:Lxk/p2;

    :try_start_9
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    move v12, v1

    move-object v1, v7

    move v7, v5

    move-wide/from16 v70, v3

    move v4, v2

    move-object v2, v6

    move-object/from16 v3, v16

    move-wide/from16 v5, v70

    goto/16 :goto_31

    :catch_7
    move-exception v0

    move v12, v1

    move-object v1, v7

    move v7, v5

    move-wide/from16 v70, v3

    move v4, v2

    move-object v2, v6

    move-wide/from16 v5, v70

    goto/16 :goto_33

    :pswitch_15
    iget v0, v14, Lbl/z;->p:I

    iget v1, v14, Lbl/z;->o:I

    iget v2, v14, Lbl/z;->n:I

    iget-wide v3, v14, Lbl/z;->q:J

    iget v5, v14, Lbl/z;->m:I

    iget-object v6, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->c:Lxk/k2;

    iget-object v8, v14, Lbl/z;->b:Lxk/p2;

    :try_start_a
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    move v12, v1

    move-object v1, v8

    move-wide/from16 v70, v3

    move v3, v0

    move v4, v2

    move-object v0, v6

    move-object v2, v7

    move v7, v5

    move-wide/from16 v5, v70

    goto/16 :goto_30

    :catch_8
    move-exception v0

    move-wide/from16 v70, v3

    move v4, v2

    move-object v2, v7

    move v7, v5

    move-wide/from16 v5, v70

    move v12, v1

    move-object v1, v8

    goto/16 :goto_33

    :pswitch_16
    iget v1, v14, Lbl/z;->o:I

    iget v2, v14, Lbl/z;->n:I

    iget-wide v3, v14, Lbl/z;->q:J

    iget v5, v14, Lbl/z;->m:I

    iget-object v0, v14, Lbl/z;->l:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v14, Lbl/z;->k:Ljava/lang/String;

    iget-object v7, v14, Lbl/z;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v7, v14, Lbl/z;->c:Lxk/k2;

    iget-object v8, v14, Lbl/z;->b:Lxk/p2;

    :try_start_b
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    move-object v13, v7

    move-object v10, v8

    move-object/from16 v47, v11

    move-object/from16 v33, v12

    move v8, v5

    move-object/from16 v5, v16

    goto/16 :goto_25

    :pswitch_17
    iget-boolean v0, v14, Lbl/z;->r:Z

    iget v1, v14, Lbl/z;->p:I

    iget v2, v14, Lbl/z;->o:I

    iget v3, v14, Lbl/z;->n:I

    iget-wide v4, v14, Lbl/z;->q:J

    iget v6, v14, Lbl/z;->m:I

    iget-object v7, v14, Lbl/z;->l:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v8, v14, Lbl/z;->k:Ljava/lang/String;

    iget-object v9, v14, Lbl/z;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v9, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v9, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v9, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v9, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v9, v14, Lbl/z;->c:Lxk/k2;

    iget-object v10, v14, Lbl/z;->b:Lxk/p2;

    :try_start_c
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    move-object v13, v9

    move-object/from16 v47, v11

    move-object/from16 v33, v12

    move v12, v2

    move v2, v3

    move-object v3, v8

    move v8, v6

    move-wide v5, v4

    move v4, v1

    move v1, v0

    move-object v0, v7

    goto/16 :goto_24

    :catch_9
    move-exception v0

    move v12, v2

    move v7, v6

    move-object v2, v9

    move-object v1, v10

    move-wide v5, v4

    move v4, v3

    goto/16 :goto_33

    :pswitch_18
    iget-boolean v0, v14, Lbl/z;->r:Z

    iget v1, v14, Lbl/z;->p:I

    iget v2, v14, Lbl/z;->o:I

    iget v3, v14, Lbl/z;->n:I

    iget-wide v6, v14, Lbl/z;->q:J

    iget v8, v14, Lbl/z;->m:I

    iget-object v13, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v13, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v13, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v13, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v13, v14, Lbl/z;->c:Lxk/k2;

    move/from16 v17, v1

    iget-object v1, v14, Lbl/z;->b:Lxk/p2;

    :try_start_d
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    move-object/from16 v37, v4

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v47, v11

    move-object/from16 v33, v12

    move/from16 v4, v17

    move v12, v2

    move-object/from16 v17, v5

    move-wide v5, v6

    :goto_4
    move v2, v3

    goto/16 :goto_1f

    :catch_a
    move-exception v0

    move v12, v2

    move v4, v3

    move-wide v5, v6

    :goto_5
    move v7, v8

    :goto_6
    move-object v2, v13

    goto/16 :goto_33

    :pswitch_19
    iget-boolean v0, v14, Lbl/z;->r:Z

    iget v1, v14, Lbl/z;->p:I

    iget v2, v14, Lbl/z;->o:I

    iget v3, v14, Lbl/z;->n:I

    iget-wide v6, v14, Lbl/z;->q:J

    iget v13, v14, Lbl/z;->m:I

    move/from16 v17, v0

    iget-object v0, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v0, Lorg/json/JSONObject;

    move v0, v1

    iget-object v1, v14, Lbl/z;->c:Lxk/k2;

    move-object/from16 v18, v1

    iget-object v1, v14, Lbl/z;->b:Lxk/p2;

    :try_start_e
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    move-object/from16 v37, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v47, v11

    move-object/from16 v33, v12

    move v12, v2

    move v2, v0

    move/from16 v0, v17

    move-object/from16 v17, v5

    move-wide v5, v6

    goto/16 :goto_1d

    :catch_b
    move-exception v0

    move v12, v2

    move v4, v3

    move-wide v5, v6

    :goto_7
    move v7, v13

    move-object/from16 v2, v18

    goto/16 :goto_33

    :pswitch_1a
    iget-boolean v0, v14, Lbl/z;->r:Z

    iget v1, v14, Lbl/z;->p:I

    iget v2, v14, Lbl/z;->o:I

    iget v3, v14, Lbl/z;->n:I

    iget-wide v6, v14, Lbl/z;->q:J

    iget v13, v14, Lbl/z;->m:I

    move/from16 v17, v0

    iget-object v0, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v0, Lorg/json/JSONObject;

    move v0, v1

    iget-object v1, v14, Lbl/z;->c:Lxk/k2;

    move-object/from16 v18, v1

    iget-object v1, v14, Lbl/z;->b:Lxk/p2;

    :try_start_f
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    move-object/from16 v37, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v47, v11

    move-object/from16 v33, v12

    move v12, v2

    move v2, v0

    move/from16 v0, v17

    move-object/from16 v17, v5

    move-wide v5, v6

    goto/16 :goto_1a

    :pswitch_1b
    iget v0, v14, Lbl/z;->p:I

    iget v1, v14, Lbl/z;->o:I

    iget v2, v14, Lbl/z;->n:I

    move v3, v1

    move v6, v2

    iget-wide v1, v14, Lbl/z;->q:J

    move-wide/from16 v17, v1

    iget v1, v14, Lbl/z;->m:I

    iget-object v2, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v2, v14, Lbl/z;->g:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v2, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v2, v14, Lbl/z;->c:Lxk/k2;

    move/from16 v19, v1

    iget-object v1, v14, Lbl/z;->b:Lxk/p2;

    :try_start_10
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    move-object/from16 v37, v4

    move v4, v6

    move-object/from16 v38, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v33, v12

    move/from16 v7, v19

    move v12, v3

    move-object v8, v5

    move-object/from16 v3, v16

    move-wide/from16 v5, v17

    goto/16 :goto_19

    :catch_c
    move-exception v0

    move v12, v3

    move v4, v6

    move-wide/from16 v5, v17

    move/from16 v7, v19

    goto/16 :goto_33

    :pswitch_1c
    iget v1, v14, Lbl/z;->o:I

    iget v2, v14, Lbl/z;->n:I

    move v3, v1

    move/from16 v17, v2

    iget-wide v1, v14, Lbl/z;->q:J

    move-wide/from16 v19, v1

    iget v1, v14, Lbl/z;->m:I

    iget-object v0, v14, Lbl/z;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v14, Lbl/z;->e:Ljava/lang/String;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v2, v14, Lbl/z;->c:Lxk/k2;

    move/from16 v21, v1

    iget-object v1, v14, Lbl/z;->b:Lxk/p2;

    :try_start_11
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object/from16 v38, v7

    move-object/from16 v34, v8

    move-object/from16 v33, v12

    move-object/from16 v0, v16

    move/from16 v4, v17

    move/from16 v7, v21

    move v12, v3

    move-object/from16 v16, v6

    move-wide/from16 v5, v19

    goto/16 :goto_15

    :catch_d
    move-exception v0

    move v12, v3

    move/from16 v4, v17

    move-wide/from16 v5, v19

    move/from16 v7, v21

    goto/16 :goto_33

    :pswitch_1d
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    const/4 v0, -0x1

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, ", syncId="

    move-object/from16 v17, v0

    const-string v0, ", localId="

    if-nez v6, :cond_46

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v19

    move-object/from16 v33, v12

    move-object/from16 v12, v19

    :goto_8
    move-object/from16 v34, v8

    goto :goto_9

    :cond_1
    move-object/from16 v33, v12

    move-object/from16 v12, v25

    goto :goto_8

    :goto_9
    const-string v8, "id"

    move-object/from16 v35, v5

    move/from16 v36, v6

    const-wide/16 v5, 0x0

    if-eqz v12, :cond_3

    invoke-virtual {v12, v8, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    cmp-long v20, v20, v5

    if-lez v20, :cond_2

    goto :goto_a

    :cond_2
    move-object/from16 v19, v25

    :goto_a
    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_c

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v8, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v5, v19, v5

    if-lez v5, :cond_4

    goto :goto_b

    :cond_4
    move-object/from16 v8, v25

    :goto_b
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_c

    :cond_5
    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v5

    :goto_c
    if-eqz v12, :cond_6

    invoke-virtual {v12, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_6
    move-object/from16 v8, v25

    :goto_d
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_8

    :cond_7
    move-object/from16 v8, v25

    :cond_8
    if-nez v8, :cond_d

    if-eqz v1, :cond_9

    invoke-virtual {v1, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_9
    move-object/from16 v8, v25

    :goto_e
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_b

    :cond_a
    move-object/from16 v8, v25

    :cond_b
    if-nez v8, :cond_d

    if-eqz v1, :cond_c

    invoke-virtual {v1, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_c
    move-object/from16 v8, v25

    :goto_f
    if-nez v8, :cond_d

    move-object v8, v4

    :cond_d
    if-eqz v1, :cond_e

    move-object/from16 p1, v12

    const-string v12, "conflict"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move-object/from16 v37, v4

    const/4 v4, 0x1

    if-ne v12, v4, :cond_f

    goto :goto_10

    :cond_e
    move-object/from16 v37, v4

    move-object/from16 p1, v12

    const/4 v4, 0x1

    :cond_f
    if-eqz v1, :cond_10

    const-string v12, "conflictEntry"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-ne v12, v4, :cond_10

    :goto_10
    const/4 v4, 0x1

    goto :goto_11

    :cond_10
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_11

    goto :goto_12

    :cond_11
    const-string v12, "0"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    :goto_12
    const/4 v12, 0x1

    goto :goto_13

    :cond_12
    const/4 v12, 0x0

    :goto_13
    if-eqz v4, :cond_38

    if-eqz v12, :cond_38

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v1

    move-object/from16 v38, v7

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    const-string/jumbo v1, "\u2551 [processSinglePushResult] code=0 \u4f46 conflict \u4e14 tag \u4e3a\u7a7a\uff0c\u89c6\u4e3a\u51b2\u7a81: syncId="

    invoke-static {v5, v6, v1, v0}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_12
    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v0

    move-object/from16 v7, v25

    iput-object v7, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v3, v14, Lbl/z;->c:Lxk/k2;

    iput-object v7, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v7, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v7, v14, Lbl/z;->f:Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_23

    move/from16 v7, v36

    :try_start_13
    iput v7, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v12, v14, Lbl/z;->o:I

    const/4 v8, 0x1

    iput v8, v14, Lbl/z;->y:I

    move-object/from16 v8, v31

    check-cast v8, Lag/w;

    invoke-virtual {v8, v0, v1, v14}, Lag/w;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_22

    if-ne v0, v15, :cond_13

    :goto_14
    move-object v13, v15

    goto/16 :goto_5f

    :cond_13
    move-object v1, v2

    move-object v2, v3

    :goto_15
    :try_start_14
    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v8, v35

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_16

    :catch_e
    move-exception v0

    goto/16 :goto_33

    :cond_14
    :goto_16
    move-object v3, v0

    :cond_15
    if-eqz v3, :cond_16

    invoke-static {v3}, Lcm/e;->a(Lorg/json/JSONObject;)I

    move-result v17

    move-object/from16 p0, v0

    move/from16 v0, v17

    :goto_17
    move-object/from16 p1, v3

    const/4 v3, 0x1

    goto :goto_18

    :cond_16
    move-object/from16 p0, v0

    const/4 v0, 0x0

    goto :goto_17

    :goto_18
    if-ne v0, v3, :cond_2c

    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v9

    const/4 v3, 0x0

    iput-object v3, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v1, v14, Lbl/z;->b:Lxk/p2;

    iput-object v2, v14, Lbl/z;->c:Lxk/k2;

    iput-object v3, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v3, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v3, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v3, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v3, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v7, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v12, v14, Lbl/z;->o:I

    iput v0, v14, Lbl/z;->p:I

    const/4 v3, 0x2

    iput v3, v14, Lbl/z;->y:I

    invoke-interface {v2, v9, v10, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e

    if-ne v3, v15, :cond_17

    goto :goto_14

    :cond_17
    :goto_19
    if-eqz v3, :cond_2b

    :try_start_15
    invoke-interface {v2, v3}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_20

    :try_start_16
    invoke-static {v11, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_21

    :try_start_17
    invoke-interface {v2}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, v38

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_20

    if-eqz v3, :cond_19

    :try_start_18
    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v9
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12

    const/4 v13, 0x0

    :try_start_19
    iput-object v13, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v1, v14, Lbl/z;->b:Lxk/p2;

    iput-object v2, v14, Lbl/z;->c:Lxk/k2;

    iput-object v13, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v13, v14, Lbl/z;->e:Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11

    :try_start_1a
    iput-object v13, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v13, v14, Lbl/z;->g:Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_12

    :try_start_1b
    iput-object v13, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_11

    :try_start_1c
    iput v7, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v12, v14, Lbl/z;->o:I

    iput v0, v14, Lbl/z;->p:I

    iput-boolean v3, v14, Lbl/z;->r:Z

    const/4 v13, 0x3

    iput v13, v14, Lbl/z;->y:I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12

    :try_start_1d
    move-object/from16 v13, v31

    check-cast v13, Lag/w;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lrv/k0;->a:Lyv/f;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_11

    move-object/from16 v47, v11

    :try_start_1e
    sget-object v11, Lyv/e;->c:Lyv/e;

    move-object/from16 v17, v8

    new-instance v8, Lag/v;

    move/from16 p0, v3

    const/4 v3, 0x0

    invoke-direct {v8, v13, v9, v10, v3}, Lag/v;-><init>(Lag/w;JLwu/e;)V

    invoke-static {v11, v8, v14}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_10

    if-ne v3, v15, :cond_18

    goto/16 :goto_14

    :cond_18
    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move v3, v4

    move v13, v7

    move v2, v0

    move/from16 v0, p0

    :goto_1a
    :try_start_1f
    check-cast v16, Lorg/json/JSONObject;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f

    :goto_1b
    move v4, v2

    move-object/from16 v7, v16

    move-object/from16 v2, v18

    move-object/from16 v10, v34

    const/4 v8, -0x1

    goto/16 :goto_1e

    :catch_f
    move-exception v0

    move v4, v3

    move v7, v13

    move-object/from16 v2, v18

    :goto_1c
    move-object/from16 v11, v47

    goto/16 :goto_33

    :catch_10
    move-exception v0

    goto :goto_1c

    :catch_11
    move-exception v0

    move-object/from16 v47, v11

    goto :goto_1c

    :catch_12
    move-exception v0

    move-object/from16 v47, v11

    goto/16 :goto_33

    :cond_19
    move/from16 p0, v3

    move-object/from16 v17, v8

    move-object/from16 v47, v11

    :try_start_20
    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v8
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1e

    const/4 v3, 0x0

    :try_start_21
    iput-object v3, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v1, v14, Lbl/z;->b:Lxk/p2;

    iput-object v2, v14, Lbl/z;->c:Lxk/k2;

    iput-object v3, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v3, v14, Lbl/z;->e:Ljava/lang/String;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1f

    :try_start_22
    iput-object v3, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v3, v14, Lbl/z;->g:Ljava/lang/Object;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1e

    :try_start_23
    iput-object v3, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1f

    :try_start_24
    iput v7, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v12, v14, Lbl/z;->o:I

    iput v0, v14, Lbl/z;->p:I

    move/from16 v3, p0

    iput-boolean v3, v14, Lbl/z;->r:Z

    const/4 v10, 0x4

    iput v10, v14, Lbl/z;->y:I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1e

    :try_start_25
    move-object/from16 v10, v31

    check-cast v10, Lag/w;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lrv/k0;->a:Lyv/f;

    sget-object v11, Lyv/e;->c:Lyv/e;

    new-instance v13, Lag/u;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1d

    move-object/from16 p0, v1

    const/4 v1, 0x0

    :try_start_26
    invoke-direct {v13, v10, v8, v9, v1}, Lag/u;-><init>(Lag/w;JLwu/e;)V

    invoke-static {v11, v13, v14}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1c

    if-ne v1, v15, :cond_1a

    goto/16 :goto_14

    :cond_1a
    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move v13, v7

    move-object/from16 v1, p0

    move v2, v0

    move v0, v3

    move v3, v4

    :goto_1d
    :try_start_27
    check-cast v16, Lorg/json/JSONObject;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1b

    goto :goto_1b

    :goto_1e
    :try_start_28
    invoke-virtual {v7, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-nez v7, :cond_2a

    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v7

    const/4 v9, 0x0

    iput-object v9, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v1, v14, Lbl/z;->b:Lxk/p2;

    iput-object v2, v14, Lbl/z;->c:Lxk/k2;

    iput-object v9, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v9, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v9, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v9, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v9, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v13, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v3, v14, Lbl/z;->n:I

    iput v12, v14, Lbl/z;->o:I

    iput v4, v14, Lbl/z;->p:I

    iput-boolean v0, v14, Lbl/z;->r:Z

    const/4 v9, 0x5

    iput v9, v14, Lbl/z;->y:I

    move-object/from16 v9, v31

    check-cast v9, Lag/w;

    invoke-virtual {v9, v7, v8, v14}, Lag/w;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v7
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_19

    if-ne v7, v15, :cond_1b

    goto/16 :goto_14

    :cond_1b
    move-object/from16 v16, v7

    move v8, v13

    move-object v13, v2

    goto/16 :goto_4

    :goto_1f
    :try_start_29
    move-object/from16 v3, v16

    check-cast v3, Lorg/json/JSONObject;

    move-object/from16 v11, v17

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_18

    if-eqz v3, :cond_1c

    move-object/from16 v7, v35

    :try_start_2a
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_1d

    goto :goto_20

    :catch_13
    move-exception v0

    move v4, v2

    move v7, v8

    move-object v2, v13

    goto/16 :goto_1c

    :cond_1c
    :goto_20
    move-object v7, v3

    :cond_1d
    if-eqz v7, :cond_1e

    move-object/from16 v9, v36

    move-object/from16 v10, v37

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_21

    :cond_1e
    move-object/from16 v9, v36

    move-object/from16 v10, v37

    const/4 v7, 0x0

    :goto_21
    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_20

    :cond_1f
    const/4 v7, 0x0

    :cond_20
    if-nez v7, :cond_25

    if-eqz v3, :cond_21

    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :cond_21
    const/4 v3, 0x0

    :goto_22
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_13

    if-nez v7, :cond_23

    :cond_22
    const/4 v3, 0x0

    :cond_23
    if-nez v3, :cond_24

    move-object/from16 v57, v10

    goto :goto_23

    :cond_24
    move-object/from16 v57, v3

    goto :goto_23

    :cond_25
    move-object/from16 v57, v7

    :goto_23
    :try_start_2b
    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_29

    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v48

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x1fdf

    const/16 v69, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    invoke-static/range {v48 .. v69}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    move-object/from16 v10, v57

    const/4 v7, 0x0

    iput-object v7, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v1, v14, Lbl/z;->b:Lxk/p2;

    iput-object v13, v14, Lbl/z;->c:Lxk/k2;

    iput-object v7, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v7, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v7, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v7, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v7, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v14, Lbl/z;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v10, v14, Lbl/z;->k:Ljava/lang/String;

    iput-object v3, v14, Lbl/z;->l:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v8, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v2, v14, Lbl/z;->n:I

    iput v12, v14, Lbl/z;->o:I

    iput v4, v14, Lbl/z;->p:I

    iput-boolean v0, v14, Lbl/z;->r:Z

    const/4 v7, 0x6

    iput v7, v14, Lbl/z;->y:I

    move-object/from16 v11, v32

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v3, v14}, Lxl/j2;->m(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_18

    if-ne v7, v15, :cond_26

    goto/16 :goto_14

    :cond_26
    move-object/from16 v70, v1

    move v1, v0

    move-object v0, v3

    move-object v3, v10

    move-object/from16 v10, v70

    :goto_24
    :try_start_2c
    invoke-virtual {v10}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v7
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_17

    move v9, v12

    :try_start_2d
    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    const/4 v7, 0x0

    iput-object v7, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v10, v14, Lbl/z;->b:Lxk/p2;

    iput-object v13, v14, Lbl/z;->c:Lxk/k2;

    iput-object v7, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v7, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v7, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v7, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v7, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v14, Lbl/z;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v14, Lbl/z;->k:Ljava/lang/String;

    iput-object v0, v14, Lbl/z;->l:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v8, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v2, v14, Lbl/z;->n:I

    iput v9, v14, Lbl/z;->o:I

    iput v4, v14, Lbl/z;->p:I

    iput-boolean v1, v14, Lbl/z;->r:Z

    const/4 v1, 0x7

    iput v1, v14, Lbl/z;->y:I

    invoke-interface {v13, v11, v12, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_16

    if-ne v1, v15, :cond_27

    goto/16 :goto_14

    :cond_27
    move-wide/from16 v70, v5

    move-object v6, v3

    move-wide/from16 v3, v70

    move-object v5, v1

    move v1, v9

    :goto_25
    if-eqz v5, :cond_28

    :try_start_2e
    invoke-virtual {v10}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v11

    const/16 v7, 0x8

    invoke-static {v7, v6}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v9, v33

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", newTag="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_15

    move-object/from16 v11, v47

    :try_start_2f
    invoke-static {v11, v6}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lxk/p2;

    invoke-direct {v6, v5, v0}, Lxk/p2;-><init>(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_14

    return-object v6

    :catch_14
    move-exception v0

    :goto_26
    move v12, v1

    move-wide v5, v3

    move v7, v8

    move-object v1, v10

    move v4, v2

    goto/16 :goto_6

    :catch_15
    move-exception v0

    move-object/from16 v11, v47

    goto :goto_26

    :cond_28
    move v12, v1

    move-wide v5, v3

    move v7, v8

    move-object v1, v10

    move v4, v2

    :goto_27
    move-object v2, v13

    goto/16 :goto_34

    :goto_28
    move v4, v2

    move v7, v8

    move v12, v9

    :goto_29
    move-object v1, v10

    goto/16 :goto_6

    :catch_16
    move-exception v0

    move-object/from16 v11, v47

    goto :goto_28

    :catch_17
    move-exception v0

    move v9, v12

    move-object/from16 v11, v47

    move v4, v2

    move v7, v8

    goto :goto_29

    :goto_2a
    move v4, v2

    goto/16 :goto_5

    :catch_18
    move-exception v0

    move-object/from16 v11, v47

    goto :goto_2a

    :cond_29
    move v4, v2

    move v7, v8

    goto :goto_27

    :goto_2b
    move v4, v3

    move v7, v13

    goto/16 :goto_33

    :catch_19
    move-exception v0

    move-object/from16 v11, v47

    goto :goto_2b

    :cond_2a
    move-object/from16 v11, v47

    :try_start_30
    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v7

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v4, v28

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1a

    move v4, v3

    move v7, v13

    goto/16 :goto_34

    :catch_1a
    move-exception v0

    goto :goto_2b

    :catch_1b
    move-exception v0

    move-object/from16 v11, v47

    move v4, v3

    goto/16 :goto_7

    :catch_1c
    move-exception v0

    goto :goto_2c

    :catch_1d
    move-exception v0

    move-object/from16 p0, v1

    :goto_2c
    move-object/from16 v11, v47

    :goto_2d
    move-object/from16 v1, p0

    goto/16 :goto_33

    :catch_1e
    move-exception v0

    move-object/from16 p0, v1

    goto/16 :goto_1c

    :catch_1f
    move-exception v0

    move-object/from16 p0, v1

    goto :goto_2c

    :catch_20
    move-exception v0

    move-object/from16 p0, v1

    goto/16 :goto_33

    :catch_21
    move-exception v0

    move-object/from16 p0, v1

    goto :goto_2d

    :cond_2b
    move-object/from16 p0, v1

    move-object/from16 v1, p0

    goto/16 :goto_34

    :cond_2c
    move-object v9, v10

    move-object/from16 v10, v37

    if-eqz p1, :cond_2d

    move-object/from16 v3, p1

    :try_start_31
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x0

    :goto_2e
    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2f

    :cond_2e
    const/4 v3, 0x0

    :cond_2f
    if-nez v3, :cond_33

    if-eqz p0, :cond_30

    move-object/from16 v3, p0

    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2f

    :cond_30
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_32

    :cond_31
    const/4 v3, 0x0

    :cond_32
    if-nez v3, :cond_33

    move-object v3, v10

    :cond_33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_36

    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v8

    const/16 v10, 0x8

    invoke-static {v10, v3}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v42, v3

    move-object/from16 v3, v27

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v16

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v33

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x1fdf

    const/16 v54, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    invoke-static/range {v33 .. v54}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    const/4 v13, 0x0

    iput-object v13, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v1, v14, Lbl/z;->b:Lxk/p2;

    iput-object v2, v14, Lbl/z;->c:Lxk/k2;

    iput-object v13, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v13, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v13, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v13, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v13, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v7, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v12, v14, Lbl/z;->o:I

    iput v0, v14, Lbl/z;->p:I

    const/16 v10, 0x8

    iput v10, v14, Lbl/z;->y:I

    move-object/from16 v8, v32

    check-cast v8, Lxl/j2;

    invoke-virtual {v8, v3, v14}, Lxl/j2;->m(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_34

    goto/16 :goto_14

    :cond_34
    move-object/from16 v70, v3

    move v3, v0

    move-object/from16 v0, v70

    :goto_30
    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v8

    const/4 v13, 0x0

    iput-object v13, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v1, v14, Lbl/z;->b:Lxk/p2;

    iput-object v2, v14, Lbl/z;->c:Lxk/k2;

    iput-object v13, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v13, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v13, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v13, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v13, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v0, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v7, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v12, v14, Lbl/z;->o:I

    iput v3, v14, Lbl/z;->p:I

    const/16 v3, 0x9

    iput v3, v14, Lbl/z;->y:I

    invoke-interface {v2, v8, v9, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_35

    goto/16 :goto_14

    :cond_35
    :goto_31
    if-eqz v3, :cond_36

    new-instance v8, Lxk/p2;

    invoke-direct {v8, v3, v0}, Lxk/p2;-><init>(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_e

    return-object v8

    :goto_32
    move-object v1, v2

    move-object v2, v3

    goto :goto_33

    :catch_22
    move-exception v0

    goto :goto_32

    :catch_23
    move-exception v0

    move/from16 v7, v36

    goto :goto_32

    :goto_33
    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v8

    const-string/jumbo v3, "\u2551 [processSinglePushResult] conflict \u5904\u7406\u5f02\u5e38: syncId="

    invoke-static {v3, v8, v9, v11, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :cond_36
    :goto_34
    invoke-interface {v2}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v13, 0x0

    iput-object v13, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v13, v14, Lbl/z;->b:Lxk/p2;

    iput-object v13, v14, Lbl/z;->c:Lxk/k2;

    iput-object v13, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v13, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v13, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v13, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v13, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v13, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v13, v14, Lbl/z;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v13, v14, Lbl/z;->k:Ljava/lang/String;

    iput-object v13, v14, Lbl/z;->l:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v7, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v12, v14, Lbl/z;->o:I

    const/16 v0, 0xa

    iput v0, v14, Lbl/z;->y:I

    move-object/from16 v11, v32

    check-cast v11, Lxl/j2;

    move-object/from16 v21, v14

    move-object v13, v15

    move-object v15, v11

    invoke-virtual/range {v15 .. v21}, Lxl/j2;->j(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_37

    goto/16 :goto_5f

    :cond_37
    :goto_35
    const/16 v25, 0x0

    goto/16 :goto_60

    :cond_38
    move-object v13, v15

    move/from16 v7, v36

    invoke-interface {v3}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v10

    move v15, v12

    move-object/from16 v27, v13

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    const-string/jumbo v10, "\u2551 [processSinglePushResult] Push \u6210\u529f: type="

    invoke-static {v12, v13, v10, v9, v0}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", tag="

    move-object/from16 v12, v17

    invoke-static {v9, v5, v6, v12, v10}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v10

    move/from16 v36, v7

    move-object/from16 v21, v8

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    const-string/jumbo v10, "\u2551 [DEBUG-UPLOAD] \u2705 \u4e0a\u4f20\u6210\u529f\uff01type="

    invoke-static {v7, v8, v10, v9, v0}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, Lnv/l;->f(Ljava/util/Iterator;)Lnv/j;

    move-result-object v0

    invoke-static {v0}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v0

    goto :goto_36

    :cond_39
    const/4 v0, 0x0

    :goto_36
    if-eqz p1, :cond_3a

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v1}, Lnv/l;->f(Ljava/util/Iterator;)Lnv/j;

    move-result-object v1

    invoke-static {v1}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v1

    goto :goto_37

    :cond_3a
    const/4 v1, 0x0

    :goto_37
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u2551 [processSinglePushResult] \u54cd\u5e94\u7ed3\u6784: data.keys="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entry.keys="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lxk/p2;->a:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/4 v13, 0x0

    iput-object v13, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v13, v14, Lbl/z;->c:Lxk/k2;

    move-object/from16 v0, p4

    iput-object v0, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v13, v14, Lbl/z;->e:Ljava/lang/String;

    move-object/from16 v8, v21

    iput-object v8, v14, Lbl/z;->f:Ljava/lang/Object;

    move/from16 v7, v36

    iput v7, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v15, v14, Lbl/z;->o:I

    const/16 v1, 0xb

    iput v1, v14, Lbl/z;->y:I

    move-object/from16 v15, v32

    check-cast v15, Lxl/j2;

    move-wide/from16 v19, v5

    move-object/from16 v24, v14

    invoke-virtual/range {v15 .. v24}, Lxl/j2;->l(Ljava/lang/String;JJLjava/lang/String;JLbl/z;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v27

    if-ne v1, v13, :cond_3b

    goto/16 :goto_5f

    :cond_3b
    :goto_38
    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 [processSinglePushResult] \u8f6f\u5220\u9664\u7b14\u8bb0 push \u5185\u5bb9\u6210\u529f\uff0c\u4fdd\u6301 dirty \u7b49\u5f85\u4e0b\u6b21 deleteEntry: localId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_3c
    move-object/from16 v0, p4

    move-object/from16 v8, v21

    move-object/from16 v13, v27

    move/from16 v7, v36

    invoke-interface {v3}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getVersion()I

    move-result v46

    const/4 v1, 0x0

    iput-object v1, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v3, v14, Lbl/z;->c:Lxk/k2;

    iput-object v0, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v1, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v8, v14, Lbl/z;->f:Ljava/lang/Object;

    iput v7, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v15, v14, Lbl/z;->o:I

    const/16 v1, 0xc

    iput v1, v14, Lbl/z;->y:I

    move-object/from16 v1, v32

    check-cast v1, Lxl/j2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v37, Lxl/g2;

    move-wide/from16 v38, v5

    move-object/from16 v40, v8

    invoke-direct/range {v37 .. v46}, Lxl/g2;-><init>(JLjava/lang/String;Ljava/lang/String;JJI)V

    move-object/from16 v5, v37

    move-wide/from16 v19, v38

    move-object/from16 v21, v40

    iget-object v1, v1, Lxl/j2;->a:Lz1/l0;

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v14, v1, v6, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_3d

    goto/16 :goto_5f

    :cond_3d
    move-object/from16 v16, v5

    move v1, v15

    move-wide/from16 v5, v19

    move-object/from16 v8, v21

    :goto_39
    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-nez v9, :cond_43

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v10

    move-object/from16 v27, v13

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getVersion()I

    move-result v10

    const-string/jumbo v15, "\u2551 [processSinglePushResult] CAS \u5931\u8d25(version \u5df2\u53d8): localId="

    move/from16 p1, v9

    const-string v9, ", expectedVersion="

    invoke-static {v15, v12, v13, v9, v10}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", \u52a0\u5165\u672c\u8f6e retryQueue \u7acb\u5373\u91cd\u63a8"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v16

    const/4 v13, 0x0

    iput-object v13, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v3, v14, Lbl/z;->c:Lxk/k2;

    iput-object v0, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v13, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v8, v14, Lbl/z;->f:Ljava/lang/Object;

    iput v7, v14, Lbl/z;->m:I

    iput-wide v5, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v1, v14, Lbl/z;->o:I

    move/from16 v9, p1

    iput v9, v14, Lbl/z;->p:I

    const/16 v10, 0xd

    iput v10, v14, Lbl/z;->y:I

    move-object/from16 v15, v32

    check-cast v15, Lxl/j2;

    move-wide/from16 v18, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v22}, Lxl/j2;->p(JJLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    move-wide/from16 v10, v18

    move-object/from16 v6, v21

    move-object/from16 v13, v27

    if-ne v5, v13, :cond_3e

    goto/16 :goto_5f

    :cond_3e
    move-object v8, v2

    move v2, v1

    move v1, v9

    move-object v9, v3

    move v3, v4

    move-wide v4, v10

    move-object v10, v8

    const/4 v8, 0x0

    :goto_3a
    iput-object v8, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v10, v14, Lbl/z;->b:Lxk/p2;

    iput-object v9, v14, Lbl/z;->c:Lxk/k2;

    iput-object v0, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v8, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v6, v14, Lbl/z;->f:Ljava/lang/Object;

    iput v7, v14, Lbl/z;->m:I

    iput-wide v4, v14, Lbl/z;->q:J

    iput v3, v14, Lbl/z;->n:I

    iput v2, v14, Lbl/z;->o:I

    iput v1, v14, Lbl/z;->p:I

    const/16 v8, 0xe

    iput v8, v14, Lbl/z;->y:I

    move-object/from16 v8, p0

    invoke-virtual {v8, v9, v10, v14}, Lbl/o0;->z(Lxk/k2;Lxk/p2;Lbl/z;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_3f

    goto/16 :goto_5f

    :cond_3f
    move v8, v7

    move-object v7, v0

    move v0, v1

    move v1, v2

    move v2, v3

    move-wide v3, v4

    move v5, v8

    move-object v8, v9

    move-object v9, v10

    :goto_3b
    invoke-interface {v8}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v9, v14, Lbl/z;->b:Lxk/p2;

    iput-object v8, v14, Lbl/z;->c:Lxk/k2;

    iput-object v7, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v6, v14, Lbl/z;->f:Ljava/lang/Object;

    iput v5, v14, Lbl/z;->m:I

    iput-wide v3, v14, Lbl/z;->q:J

    iput v2, v14, Lbl/z;->n:I

    iput v1, v14, Lbl/z;->o:I

    iput v0, v14, Lbl/z;->p:I

    const/16 v15, 0xf

    iput v15, v14, Lbl/z;->y:I

    move-object/from16 v15, v32

    check-cast v15, Lxl/j2;

    invoke-virtual {v15, v11, v12, v10, v14}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_40

    goto/16 :goto_5f

    :cond_40
    move/from16 v70, v2

    move v2, v1

    move-object v1, v6

    move v6, v5

    move-wide v4, v3

    move/from16 v3, v70

    :goto_3c
    check-cast v10, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v9}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/z;->b:Lxk/p2;

    iput-object v15, v14, Lbl/z;->c:Lxk/k2;

    iput-object v7, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v1, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v10, v14, Lbl/z;->g:Ljava/lang/Object;

    iput v6, v14, Lbl/z;->m:I

    iput-wide v4, v14, Lbl/z;->q:J

    iput v3, v14, Lbl/z;->n:I

    iput v2, v14, Lbl/z;->o:I

    iput v0, v14, Lbl/z;->p:I

    const/16 v0, 0x10

    iput v0, v14, Lbl/z;->y:I

    invoke-interface {v8, v11, v12, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_41

    goto/16 :goto_5f

    :cond_41
    move-object v2, v7

    move-object v0, v10

    :goto_3d
    if-eqz v0, :cond_42

    if-eqz v5, :cond_42

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v3

    if-eqz v3, :cond_42

    new-instance v1, Lxk/p2;

    invoke-direct {v1, v5, v0}, Lxk/p2;-><init>(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;)V

    return-object v1

    :cond_42
    move-object v8, v1

    move-object v0, v2

    goto/16 :goto_40

    :cond_43
    move-wide v10, v5

    move-object v6, v8

    const/4 v15, 0x0

    move-object/from16 v8, p0

    iput-object v15, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v3, v14, Lbl/z;->c:Lxk/k2;

    iput-object v0, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v6, v14, Lbl/z;->f:Ljava/lang/Object;

    iput v7, v14, Lbl/z;->m:I

    iput-wide v10, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v1, v14, Lbl/z;->o:I

    iput v9, v14, Lbl/z;->p:I

    const/16 v5, 0x11

    iput v5, v14, Lbl/z;->y:I

    invoke-virtual {v8, v3, v2, v14}, Lbl/o0;->z(Lxk/k2;Lxk/p2;Lbl/z;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_44

    goto/16 :goto_5f

    :cond_44
    move-object v8, v3

    move v5, v7

    move-object v3, v2

    move v2, v1

    move-object v1, v0

    goto/16 :goto_3

    :goto_3e
    invoke-interface {v8}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "search_session"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v8}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/z;->b:Lxk/p2;

    iput-object v15, v14, Lbl/z;->c:Lxk/k2;

    iput-object v1, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v0, v14, Lbl/z;->f:Ljava/lang/Object;

    iput v5, v14, Lbl/z;->m:I

    iput-wide v10, v14, Lbl/z;->q:J

    iput v4, v14, Lbl/z;->n:I

    iput v2, v14, Lbl/z;->o:I

    iput v9, v14, Lbl/z;->p:I

    const/16 v2, 0x12

    iput v2, v14, Lbl/z;->y:I

    move-object/from16 v15, v32

    check-cast v15, Lxl/j2;

    move-object/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, Lxl/j2;->o(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_45

    goto/16 :goto_5f

    :cond_45
    :goto_3f
    move-object v8, v0

    move-object v0, v1

    :goto_40
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_37

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v25, 0x0

    return-object v25

    :cond_46
    move-object v13, v15

    move-object/from16 v12, v17

    move-object v15, v4

    move-object v4, v9

    move-object v9, v7

    move v7, v6

    move-object v6, v11

    move-object v11, v5

    move-object v5, v10

    move-object v10, v8

    const-string v8, "message"

    invoke-virtual {v1, v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v36, v5

    invoke-interface {v3}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v17

    move-object/from16 v38, v9

    move-object/from16 v34, v10

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v9

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v17

    move-object/from16 v35, v4

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v3

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v37, v15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v17, v11

    const-string/jumbo v11, "\u2551 [processSinglePushResult] Push \u5355\u6761\u5931\u8d25: type="

    invoke-static {v9, v10, v11, v5, v0}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v5, v26

    invoke-static {v0, v3, v4, v12, v5}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", msg="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", responseLen="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc739

    if-ne v7, v0, :cond_47

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v3

    const-wide/16 v29, 0x0

    cmp-long v0, v3, v29

    if-lez v0, :cond_47

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v3

    const-string/jumbo v5, "\u2551 [processSinglePushResult] \u670d\u52a1\u7aef\u8bb0\u5f55\u4e0d\u5b58\u5728(51001)\uff0c\u6e05\u9664 syncId \u91cd\u65b0\u521b\u5efa: localId="

    invoke-static {v0, v1, v5, v12}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v1

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/z;->b:Lxk/p2;

    iput-object v15, v14, Lbl/z;->c:Lxk/k2;

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput v7, v14, Lbl/z;->m:I

    const/16 v3, 0x13

    iput v3, v14, Lbl/z;->y:I

    move-object/from16 v11, v32

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v1, v2, v0, v14}, Lxl/j2;->a(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_37

    goto/16 :goto_5f

    :cond_47
    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v3

    const-wide/16 v29, 0x0

    cmp-long v0, v3, v29

    if-lez v0, :cond_6b

    :try_start_32
    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v3

    iput-object v1, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_28

    move-object/from16 v9, p3

    :try_start_33
    iput-object v9, v14, Lbl/z;->c:Lxk/k2;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v8, v14, Lbl/z;->e:Ljava/lang/String;

    iput v7, v14, Lbl/z;->m:I

    const/16 v0, 0x14

    iput v0, v14, Lbl/z;->y:I

    move-object/from16 v0, v31

    check-cast v0, Lag/w;

    invoke-virtual {v0, v3, v4, v14}, Lag/w;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_27

    if-ne v0, v13, :cond_48

    goto/16 :goto_5f

    :cond_48
    move-object v12, v1

    move v1, v7

    :goto_41
    :try_start_34
    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v11, v17

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_49

    move-object/from16 v4, v35

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_4a

    goto :goto_43

    :catch_24
    move-exception v0

    :goto_42
    move-object v3, v9

    goto/16 :goto_5b

    :cond_49
    move-object/from16 v4, v35

    :goto_43
    move-object v0, v3

    :cond_4a
    if-eqz v0, :cond_4b

    invoke-static {v0}, Lcm/e;->a(Lorg/json/JSONObject;)I

    move-result v7

    :goto_44
    const/4 v10, 0x1

    goto :goto_45

    :cond_4b
    const/4 v7, 0x0

    goto :goto_44

    :goto_45
    if-ne v7, v10, :cond_5f

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v10

    move-object/from16 v35, v11

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v10

    iput-object v12, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v9, v14, Lbl/z;->c:Lxk/k2;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v8, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v3, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v0, v14, Lbl/z;->g:Ljava/lang/Object;

    iput v1, v14, Lbl/z;->m:I

    iput v7, v14, Lbl/z;->n:I

    const/16 v15, 0x15

    iput v15, v14, Lbl/z;->y:I

    invoke-interface {v9, v10, v11, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_4c

    goto/16 :goto_5f

    :cond_4c
    move-object/from16 v70, v3

    move-object v3, v0

    move v0, v7

    move-object/from16 v7, v70

    :goto_46
    if-eqz v10, :cond_5e

    invoke-interface {v9, v10}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5e

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v7

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v10, v23

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v38

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v7

    iput-object v12, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v9, v14, Lbl/z;->c:Lxk/k2;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->g:Ljava/lang/Object;

    iput v1, v14, Lbl/z;->m:I

    iput v0, v14, Lbl/z;->n:I

    iput-boolean v3, v14, Lbl/z;->r:Z

    const/16 v10, 0x16

    iput v10, v14, Lbl/z;->y:I

    move-object/from16 v10, v31

    check-cast v10, Lag/w;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lrv/k0;->a:Lyv/f;

    sget-object v11, Lyv/e;->c:Lyv/e;

    new-instance v15, Lag/v;

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-direct {v15, v10, v7, v8, v4}, Lag/v;-><init>(Lag/w;JLwu/e;)V

    invoke-static {v11, v15, v14}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_24

    if-ne v4, v13, :cond_4d

    goto/16 :goto_5f

    :cond_4d
    move-object/from16 v16, v4

    move v4, v0

    move v0, v3

    move-object v3, v9

    :goto_47
    :try_start_35
    check-cast v16, Lorg/json/JSONObject;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_25

    :goto_48
    move-object/from16 v7, v16

    move-object/from16 v10, v34

    const/4 v8, -0x1

    goto :goto_4a

    :catch_25
    move-exception v0

    goto/16 :goto_5b

    :cond_4e
    move-object/from16 v17, v4

    :try_start_36
    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v7

    iput-object v12, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v9, v14, Lbl/z;->c:Lxk/k2;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->g:Ljava/lang/Object;

    iput v1, v14, Lbl/z;->m:I

    iput v0, v14, Lbl/z;->n:I

    iput-boolean v3, v14, Lbl/z;->r:Z

    const/16 v4, 0x17

    iput v4, v14, Lbl/z;->y:I

    move-object/from16 v4, v31

    check-cast v4, Lag/w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lrv/k0;->a:Lyv/f;

    sget-object v10, Lyv/e;->c:Lyv/e;

    new-instance v11, Lag/u;

    const/4 v15, 0x0

    invoke-direct {v11, v4, v7, v8, v15}, Lag/u;-><init>(Lag/w;JLwu/e;)V

    invoke-static {v10, v11, v14}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_24

    if-ne v4, v13, :cond_4f

    goto/16 :goto_5f

    :cond_4f
    move-object/from16 v16, v4

    move v4, v0

    move v0, v3

    move-object v3, v9

    :goto_49
    :try_start_37
    check-cast v16, Lorg/json/JSONObject;

    goto :goto_48

    :goto_4a
    invoke-virtual {v7, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_50

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v8

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x0

    return-object v25

    :cond_50
    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v8

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v10, v20

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v8

    iput-object v12, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v3, v14, Lbl/z;->c:Lxk/k2;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v1, v14, Lbl/z;->m:I

    iput v4, v14, Lbl/z;->n:I

    iput-boolean v0, v14, Lbl/z;->r:Z

    iput v7, v14, Lbl/z;->o:I

    const/16 v5, 0x18

    iput v5, v14, Lbl/z;->y:I

    move-object/from16 v5, v31

    check-cast v5, Lag/w;

    invoke-virtual {v5, v8, v9, v14}, Lag/w;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_51

    goto/16 :goto_5f

    :cond_51
    move-object/from16 v16, v5

    move v5, v4

    move v4, v0

    move v0, v7

    :goto_4b
    move-object/from16 v7, v16

    check-cast v7, Lorg/json/JSONObject;

    move-object/from16 v11, v35

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_52

    move-object/from16 v8, v17

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_53

    :cond_52
    move-object v8, v7

    :cond_53
    if-eqz v8, :cond_54

    move-object/from16 v10, v36

    move-object/from16 v15, v37

    invoke-virtual {v8, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4c

    :cond_54
    move-object/from16 v10, v36

    move-object/from16 v15, v37

    const/4 v8, 0x0

    :goto_4c
    if-eqz v8, :cond_55

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_56

    :cond_55
    const/4 v8, 0x0

    :cond_56
    if-nez v8, :cond_5b

    if-eqz v7, :cond_57

    invoke-virtual {v7, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4d

    :cond_57
    const/4 v7, 0x0

    :goto_4d
    if-eqz v7, :cond_58

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_59

    :cond_58
    const/4 v7, 0x0

    :cond_59
    if-nez v7, :cond_5a

    move-object/from16 v42, v15

    goto :goto_4e

    :cond_5a
    move-object/from16 v42, v7

    goto :goto_4e

    :cond_5b
    move-object/from16 v42, v8

    :goto_4e
    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_37

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v33

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x1fdf

    const/16 v54, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    invoke-static/range {v33 .. v54}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v7

    iput-object v12, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v3, v14, Lbl/z;->c:Lxk/k2;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v14, Lbl/z;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v1, v14, Lbl/z;->m:I

    iput v5, v14, Lbl/z;->n:I

    iput-boolean v4, v14, Lbl/z;->r:Z

    iput v0, v14, Lbl/z;->o:I

    const/16 v8, 0x19

    iput v8, v14, Lbl/z;->y:I

    move-object/from16 v11, v32

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v7, v14}, Lxl/j2;->m(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_25

    if-ne v8, v13, :cond_5c

    goto/16 :goto_5f

    :cond_5c
    move/from16 v70, v1

    move v1, v0

    move-object v0, v7

    move v7, v5

    move v5, v4

    move/from16 v4, v70

    :goto_4f
    :try_start_38
    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v8

    iput-object v12, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v3, v14, Lbl/z;->c:Lxk/k2;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v0, v14, Lbl/z;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v4, v14, Lbl/z;->m:I

    iput v7, v14, Lbl/z;->n:I

    iput-boolean v5, v14, Lbl/z;->r:Z

    iput v1, v14, Lbl/z;->o:I

    const/16 v1, 0x1a

    iput v1, v14, Lbl/z;->y:I

    invoke-interface {v3, v8, v9, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_26

    if-ne v5, v13, :cond_5d

    goto/16 :goto_5f

    :cond_5d
    move v1, v4

    :goto_50
    if-eqz v5, :cond_37

    :try_start_39
    new-instance v4, Lxk/p2;

    invoke-direct {v4, v5, v0}, Lxk/p2;-><init>(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_25

    return-object v4

    :goto_51
    move v1, v4

    goto/16 :goto_5b

    :catch_26
    move-exception v0

    goto :goto_51

    :cond_5e
    move-object/from16 v10, v36

    move-object/from16 v15, v37

    move-object/from16 v70, v7

    move v7, v0

    move-object v0, v3

    move-object/from16 v3, v70

    goto :goto_52

    :cond_5f
    move-object/from16 v10, v36

    move-object/from16 v15, v37

    :goto_52
    :try_start_3a
    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string/jumbo v4, "tag conflict"

    const/4 v5, 0x1

    invoke-static {v8, v4, v5}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_6a

    if-eqz v0, :cond_60

    invoke-virtual {v0, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_53

    :cond_60
    const/4 v0, 0x0

    :goto_53
    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_62

    :cond_61
    const/4 v0, 0x0

    :cond_62
    if-nez v0, :cond_66

    if-eqz v3, :cond_63

    invoke-virtual {v3, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_54

    :cond_63
    const/4 v0, 0x0

    :goto_54
    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_65

    :cond_64
    const/4 v0, 0x0

    :cond_65
    if-nez v0, :cond_66

    move-object v4, v15

    goto :goto_55

    :cond_66
    move-object v4, v0

    :goto_55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6a

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v10

    const/16 v0, 0x8

    invoke-static {v0, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v16

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v33

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x1fdf

    const/16 v54, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    move-object/from16 v42, v4

    invoke-static/range {v33 .. v54}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    iput-object v12, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v9, v14, Lbl/z;->c:Lxk/k2;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v0, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v1, v14, Lbl/z;->m:I

    iput v7, v14, Lbl/z;->n:I

    const/16 v3, 0x1b

    iput v3, v14, Lbl/z;->y:I

    move-object/from16 v11, v32

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v0, v14}, Lxl/j2;->m(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_24

    if-ne v3, v13, :cond_67

    goto/16 :goto_5f

    :cond_67
    move-object v3, v9

    :goto_56
    :try_start_3b
    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v4

    iput-object v12, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v2, v14, Lbl/z;->b:Lxk/p2;

    iput-object v3, v14, Lbl/z;->c:Lxk/k2;

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v0, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v1, v14, Lbl/z;->m:I

    iput v7, v14, Lbl/z;->n:I

    const/16 v7, 0x1c

    iput v7, v14, Lbl/z;->y:I

    invoke-interface {v3, v4, v5, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_68

    goto/16 :goto_5f

    :cond_68
    :goto_57
    if-eqz v5, :cond_69

    new-instance v4, Lxk/p2;

    invoke-direct {v4, v5, v0}, Lxk/p2;-><init>(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_25

    return-object v4

    :cond_69
    :goto_58
    move v6, v1

    goto :goto_5c

    :cond_6a
    move v6, v1

    :goto_59
    move-object v3, v9

    goto :goto_5c

    :goto_5a
    move-object v12, v1

    move v1, v7

    goto/16 :goto_42

    :catch_27
    move-exception v0

    goto :goto_5a

    :catch_28
    move-exception v0

    move-object/from16 v9, p3

    goto :goto_5a

    :goto_5b
    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u2551 [processSinglePushResult] Push \u5931\u8d25\u91cd\u8bd5\u5f02\u5e38: uuid="

    invoke-static {v0, v5, v4, v6}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_58

    :cond_6b
    move-object/from16 v9, p3

    move-object v12, v1

    move v6, v7

    goto :goto_59

    :goto_5c
    const-string v0, "retriable"

    const/4 v8, 0x1

    invoke-virtual {v12, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string/jumbo v1, "ts"

    const-wide/16 v4, 0x0

    invoke-virtual {v12, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v1, v7, v4

    if-lez v1, :cond_6c

    const v1, 0x5265c00

    int-to-long v4, v1

    sub-long v4, v7, v4

    :goto_5d
    move-wide/from16 v18, v4

    goto :goto_5e

    :cond_6c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_5d

    :goto_5e
    invoke-interface {v3}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v16

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/z;->b:Lxk/p2;

    iput-object v15, v14, Lbl/z;->c:Lxk/k2;

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/z;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v6, v14, Lbl/z;->m:I

    iput-boolean v0, v14, Lbl/z;->r:Z

    iput-wide v7, v14, Lbl/z;->q:J

    const/16 v0, 0x1d

    iput v0, v14, Lbl/z;->y:I

    move-object/from16 v15, v32

    check-cast v15, Lxl/j2;

    move-object/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, Lxl/j2;->j(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_37

    goto :goto_5f

    :cond_6d
    invoke-interface {v3}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v15, 0x0

    iput-object v15, v14, Lbl/z;->a:Lorg/json/JSONObject;

    iput-object v15, v14, Lbl/z;->b:Lxk/p2;

    iput-object v15, v14, Lbl/z;->c:Lxk/k2;

    iput-object v15, v14, Lbl/z;->d:Ljava/util/Set;

    iput-object v15, v14, Lbl/z;->e:Ljava/lang/String;

    iput-object v15, v14, Lbl/z;->f:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->g:Ljava/lang/Object;

    iput-object v15, v14, Lbl/z;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/z;->i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Lbl/z;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v6, v14, Lbl/z;->m:I

    iput-boolean v0, v14, Lbl/z;->r:Z

    const/16 v0, 0x1e

    iput v0, v14, Lbl/z;->y:I

    move-object/from16 v15, v32

    check-cast v15, Lxl/j2;

    move-object/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, Lxl/j2;->j(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_37

    :goto_5f
    return-object v13

    :goto_60
    return-object v25

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lbl/a0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbl/a0;

    iget v2, v1, Lbl/a0;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lbl/a0;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbl/a0;

    invoke-direct {v1, v3, v0}, Lbl/a0;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v0, v1, Lbl/a0;->k:Ljava/lang/Object;

    sget-object v12, Lxu/a;->a:Lxu/a;

    iget v2, v1, Lbl/a0;->m:I

    const/4 v13, 0x1

    const-string/jumbo v14, "syncExtraInfo"

    const-string v4, "ModernSync.Repo"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v1, Lbl/a0;->h:Ljava/lang/Exception;

    iget-object v1, v1, Lbl/a0;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :pswitch_1
    iget-object v1, v1, Lbl/a0;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_17

    :pswitch_2
    iget v2, v1, Lbl/a0;->j:I

    iget-object v6, v1, Lbl/a0;->g:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lbl/a0;->f:Lkotlin/jvm/internal/s;

    iget-object v8, v1, Lbl/a0;->e:Lkotlin/jvm/internal/u;

    iget-object v9, v1, Lbl/a0;->d:Lkotlin/jvm/internal/u;

    iget-object v5, v1, Lbl/a0;->c:Lel/e;

    iget-object v10, v1, Lbl/a0;->b:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v15, v4

    move-object/from16 p3, v14

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v15, v4

    move-object/from16 v18, v5

    :goto_1
    move-object/from16 p3, v14

    :goto_2
    move v14, v2

    :goto_3
    move-object v2, v0

    goto/16 :goto_12

    :pswitch_3
    iget v2, v1, Lbl/a0;->j:I

    iget-object v5, v1, Lbl/a0;->i:Lorg/json/JSONArray;

    iget-object v6, v1, Lbl/a0;->h:Ljava/lang/Exception;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v6, v1, Lbl/a0;->g:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lbl/a0;->f:Lkotlin/jvm/internal/s;

    iget-object v8, v1, Lbl/a0;->e:Lkotlin/jvm/internal/u;

    iget-object v9, v1, Lbl/a0;->d:Lkotlin/jvm/internal/u;

    iget-object v10, v1, Lbl/a0;->c:Lel/e;

    iget-object v11, v1, Lbl/a0;->b:Ljava/lang/String;

    iget-object v15, v1, Lbl/a0;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 p3, v8

    move-object v8, v7

    move-object/from16 v7, p3

    move-object/from16 p3, v14

    move-object v0, v15

    move-object v15, v4

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v15, v4

    move-object/from16 v18, v10

    move-object v10, v11

    goto :goto_1

    :pswitch_4
    iget v2, v1, Lbl/a0;->j:I

    iget-object v5, v1, Lbl/a0;->i:Lorg/json/JSONArray;

    iget-object v6, v1, Lbl/a0;->h:Ljava/lang/Exception;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v6, v1, Lbl/a0;->g:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lbl/a0;->f:Lkotlin/jvm/internal/s;

    iget-object v8, v1, Lbl/a0;->e:Lkotlin/jvm/internal/u;

    iget-object v9, v1, Lbl/a0;->d:Lkotlin/jvm/internal/u;

    iget-object v10, v1, Lbl/a0;->c:Lel/e;

    iget-object v11, v1, Lbl/a0;->b:Ljava/lang/String;

    iget-object v15, v1, Lbl/a0;->a:Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v0, v5

    move-object v5, v10

    move-object v10, v11

    move-object/from16 p3, v14

    move-object v11, v15

    move-object v15, v4

    goto/16 :goto_9

    :pswitch_5
    iget v2, v1, Lbl/a0;->j:I

    iget-object v5, v1, Lbl/a0;->g:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lbl/a0;->f:Lkotlin/jvm/internal/s;

    iget-object v8, v1, Lbl/a0;->e:Lkotlin/jvm/internal/u;

    iget-object v9, v1, Lbl/a0;->d:Lkotlin/jvm/internal/u;

    iget-object v7, v1, Lbl/a0;->c:Lel/e;

    iget-object v10, v1, Lbl/a0;->b:Ljava/lang/String;

    iget-object v11, v1, Lbl/a0;->a:Ljava/lang/String;

    :try_start_5
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v29, v10

    move-object v10, v1

    move-object/from16 v1, v29

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v15, v4

    move-object/from16 v18, v7

    goto :goto_1

    :pswitch_6
    iget-object v2, v1, Lbl/a0;->b:Ljava/lang/String;

    iget-object v5, v1, Lbl/a0;->a:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v29, v5

    move-object v5, v0

    move-object/from16 v0, v29

    goto :goto_4

    :pswitch_7
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lbl/a0;->a:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v1, Lbl/a0;->b:Ljava/lang/String;

    iput v13, v1, Lbl/a0;->m:I

    invoke-virtual {v3, v1}, Lbl/o0;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_1

    goto/16 :goto_18

    :cond_1
    :goto_4
    check-cast v5, Lel/e;

    new-instance v6, Lkotlin/jvm/internal/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Lel/e;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    const-string v7, "0"

    :cond_2
    iput-object v7, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Lel/e;->b:Ljava/lang/String;

    iput-object v8, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/16 v11, 0x8

    invoke-static {v11, v10}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "\u2551 [pullChanges] \u5f00\u59cb Pull: syncTag="

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, Lbl/o0;->g:Lbl/n;

    iput-boolean v13, v10, Lbl/n;->i:Z

    move-object v10, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v10

    move-object v10, v2

    move v2, v13

    :goto_5
    if-eqz v2, :cond_a

    :try_start_6
    iget-object v11, v3, Lbl/o0;->b:Lcm/d;

    iget-object v15, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object/from16 v18, v15

    check-cast v18, Ljava/lang/String;

    iget-object v15, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object/from16 v20, v15

    check-cast v20, Ljava/lang/String;

    iput-object v0, v1, Lbl/a0;->a:Ljava/lang/String;

    iput-object v10, v1, Lbl/a0;->b:Ljava/lang/String;

    iput-object v6, v1, Lbl/a0;->c:Lel/e;

    iput-object v9, v1, Lbl/a0;->d:Lkotlin/jvm/internal/u;

    iput-object v7, v1, Lbl/a0;->e:Lkotlin/jvm/internal/u;

    iput-object v8, v1, Lbl/a0;->f:Lkotlin/jvm/internal/s;

    move-object v15, v5

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, Lbl/a0;->g:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v1, Lbl/a0;->h:Ljava/lang/Exception;

    iput-object v15, v1, Lbl/a0;->i:Lorg/json/JSONArray;

    iput v2, v1, Lbl/a0;->j:I

    const/4 v15, 0x2

    iput v15, v1, Lbl/a0;->m:I

    move-object/from16 v17, v11

    check-cast v17, Lag/w;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lrv/k0;->a:Lyv/f;

    sget-object v11, Lyv/e;->c:Lyv/e;

    new-instance v16, Lag/t;

    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v21}, Lag/t;-><init>(Lag/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v0, v12, :cond_3

    goto/16 :goto_18

    :cond_3
    move-object v11, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v11

    move-object/from16 v11, v19

    :goto_6
    :try_start_7
    check-cast v0, Lorg/json/JSONObject;

    const-string v15, "data"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_7

    :cond_4
    const-string v15, "entries"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-nez v15, :cond_5

    :goto_7
    move-object/from16 p3, v10

    move-object v10, v1

    move-object/from16 v1, p3

    move-object/from16 p3, v6

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, p3

    move-object v15, v4

    move-object/from16 p3, v14

    goto/16 :goto_10

    :cond_5
    const-string/jumbo v13, "syncTag"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 p1, v1

    :try_start_8
    const-string v1, ""

    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-lez v13, :cond_6

    :try_start_9
    iput-object v1, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v15, v4

    move-object/from16 v18, v7

    move-object v1, v10

    move-object/from16 p3, v14

    move-object/from16 v10, p1

    goto/16 :goto_2

    :cond_6
    :goto_8
    :try_start_a
    const-string v1, "lastPage"

    const/4 v13, 0x1

    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    xor-int/2addr v1, v13

    :try_start_b
    iget-object v2, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "optString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    iget-object v2, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v13, 0x8

    invoke-static {v13, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v5

    const-string/jumbo v5, "\u2551 [pullChanges] Pull \u5206\u9875: entries="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", syncTag="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v13, v3, Lbl/o0;->e:Lcom/miui/notes/storage/AppDatabase;

    new-instance v0, Lbl/b0;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object v5, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v2, p2

    move-object/from16 p3, v14

    move v14, v1

    move-object v1, v15

    move-object v15, v4

    move-object/from16 v4, p1

    :try_start_e
    invoke-direct/range {v0 .. v9}, Lbl/b0;-><init>(Lorg/json/JSONArray;Ljava/util/List;Lbl/o0;Ljava/lang/String;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/u;Lel/e;Lkotlin/jvm/internal/u;Lwu/e;)V

    iput-object v11, v10, Lbl/a0;->a:Ljava/lang/String;

    iput-object v4, v10, Lbl/a0;->b:Ljava/lang/String;

    iput-object v7, v10, Lbl/a0;->c:Lel/e;

    iput-object v6, v10, Lbl/a0;->d:Lkotlin/jvm/internal/u;

    iput-object v8, v10, Lbl/a0;->e:Lkotlin/jvm/internal/u;

    iput-object v5, v10, Lbl/a0;->f:Lkotlin/jvm/internal/s;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iput-object v9, v10, Lbl/a0;->g:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v10, Lbl/a0;->h:Ljava/lang/Exception;

    iput-object v1, v10, Lbl/a0;->i:Lorg/json/JSONArray;

    iput v14, v10, Lbl/a0;->j:I

    const/4 v9, 0x3

    iput v9, v10, Lbl/a0;->m:I

    invoke-static {v13, v0, v10}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-ne v0, v12, :cond_7

    goto/16 :goto_18

    :cond_7
    move-object v0, v7

    move-object v7, v5

    move-object v5, v0

    move-object v0, v1

    move-object v9, v6

    move-object v1, v10

    move-object v6, v2

    move-object v10, v4

    move v2, v14

    :goto_9
    :try_start_f
    iput-object v11, v1, Lbl/a0;->a:Ljava/lang/String;

    iput-object v10, v1, Lbl/a0;->b:Ljava/lang/String;

    iput-object v5, v1, Lbl/a0;->c:Lel/e;

    iput-object v9, v1, Lbl/a0;->d:Lkotlin/jvm/internal/u;

    iput-object v8, v1, Lbl/a0;->e:Lkotlin/jvm/internal/u;

    iput-object v7, v1, Lbl/a0;->f:Lkotlin/jvm/internal/s;

    move-object v4, v6

    check-cast v4, Ljava/util/List;

    iput-object v4, v1, Lbl/a0;->g:Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, v1, Lbl/a0;->h:Ljava/lang/Exception;

    iput-object v0, v1, Lbl/a0;->i:Lorg/json/JSONArray;

    iput v2, v1, Lbl/a0;->j:I

    const/4 v4, 0x4

    iput v4, v1, Lbl/a0;->m:I

    const-wide/16 v13, 0x32

    invoke-static {v13, v14, v1}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-ne v4, v12, :cond_8

    goto/16 :goto_18

    :cond_8
    move-object/from16 v29, v5

    move-object v5, v0

    move-object v0, v11

    move-object v11, v10

    move-object/from16 v10, v29

    move-object/from16 v29, v8

    move-object v8, v7

    move-object/from16 v7, v29

    :goto_a
    :try_start_10
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-nez v4, :cond_9

    move-object v5, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v10

    move-object v10, v11

    goto/16 :goto_10

    :cond_9
    move-object/from16 v14, p3

    move-object v5, v6

    move-object v6, v10

    move-object v10, v11

    move-object v4, v15

    const/4 v13, 0x1

    goto/16 :goto_5

    :catch_4
    move-exception v0

    move v14, v2

    move-object v8, v7

    move-object/from16 v18, v10

    move-object v10, v11

    goto/16 :goto_3

    :catch_5
    move-exception v0

    move v14, v2

    move-object/from16 v18, v5

    goto/16 :goto_3

    :goto_b
    move-object v2, v0

    move-object v9, v6

    :goto_c
    move-object/from16 v18, v7

    move-object v1, v10

    :goto_d
    move-object v10, v4

    goto/16 :goto_12

    :catch_6
    move-exception v0

    goto :goto_b

    :catch_7
    move-exception v0

    move-object v15, v4

    move-object v6, v9

    move-object/from16 p3, v14

    move-object/from16 v4, p1

    move v14, v1

    move-object v2, v0

    goto :goto_c

    :catch_8
    move-exception v0

    move-object v15, v4

    move-object v6, v9

    move-object/from16 p3, v14

    move-object/from16 v4, p1

    move v14, v1

    goto :goto_b

    :catch_9
    move-exception v0

    move-object v15, v4

    move-object v6, v9

    move-object/from16 p3, v14

    move-object/from16 v4, p1

    :goto_e
    move v14, v2

    move-object/from16 v18, v7

    move-object v1, v10

    move-object v2, v0

    goto :goto_d

    :catch_a
    move-exception v0

    move-object v15, v4

    move-object v6, v9

    move-object/from16 p3, v14

    move-object v4, v1

    goto :goto_e

    :goto_f
    move v14, v2

    move-object/from16 v18, v6

    move-object v8, v7

    goto/16 :goto_3

    :catch_b
    move-exception v0

    move-object v15, v4

    move-object/from16 p3, v14

    goto :goto_f

    :cond_a
    move-object v15, v4

    move-object/from16 p3, v14

    move-object/from16 v29, v6

    move-object v6, v5

    move-object/from16 v5, v29

    move-object/from16 v29, v8

    move-object v8, v7

    move-object/from16 v7, v29

    :goto_10
    :try_start_11
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, Lbl/o0;->e:Lcom/miui/notes/storage/AppDatabase;

    new-instance v4, Lbl/c0;

    const/4 v11, 0x0

    invoke-direct {v4, v6, v3, v10, v11}, Lbl/c0;-><init>(Ljava/util/List;Lbl/o0;Ljava/lang/String;Lwu/e;)V

    iput-object v11, v1, Lbl/a0;->a:Ljava/lang/String;

    iput-object v10, v1, Lbl/a0;->b:Ljava/lang/String;

    iput-object v5, v1, Lbl/a0;->c:Lel/e;

    iput-object v9, v1, Lbl/a0;->d:Lkotlin/jvm/internal/u;

    iput-object v8, v1, Lbl/a0;->e:Lkotlin/jvm/internal/u;

    iput-object v7, v1, Lbl/a0;->f:Lkotlin/jvm/internal/s;

    move-object v11, v6

    check-cast v11, Ljava/util/List;

    iput-object v11, v1, Lbl/a0;->g:Ljava/util/List;

    const/4 v11, 0x0

    iput-object v11, v1, Lbl/a0;->h:Ljava/lang/Exception;

    iput-object v11, v1, Lbl/a0;->i:Lorg/json/JSONArray;

    iput v2, v1, Lbl/a0;->j:I

    const/4 v11, 0x5

    iput v11, v1, Lbl/a0;->m:I

    invoke-static {v0, v4, v1}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    goto/16 :goto_18

    :cond_b
    :goto_11
    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_c
    iget v0, v7, Lkotlin/jvm/internal/s;->a:I

    iget-object v4, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v13, 0x8

    invoke-static {v13, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u2551 [pullChanges] Pull \u5b8c\u6210: entries="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newSyncTag="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lel/c;->a:Lel/c;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v1, v3, Lbl/o0;->g:Lbl/n;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbl/n;->i:Z

    return-object v0

    :goto_12
    :try_start_12
    const-string/jumbo v0, "\u2551 [pullChanges] Pull \u5931\u8d25"

    invoke-static {v15, v0, v2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcl/h;->a:Lwv/d;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    iget-object v0, v3, Lbl/o0;->b:Lcm/d;

    check-cast v0, Lag/w;

    iget-boolean v0, v0, Lag/w;->a:Z

    invoke-static {v0}, Lcl/h;->j(Z)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lbl/o0;->c()Ljava/lang/String;

    move-result-object v23

    const-string v4, "errorCode"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_f

    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_13

    :cond_d
    const/4 v10, 0x0

    :goto_13
    if-nez v10, :cond_e

    goto :goto_15

    :cond_e
    :goto_14
    move-object/from16 v20, v10

    goto :goto_16

    :cond_f
    :goto_15
    const-string v4, "s"

    invoke-static {v4}, Lt6/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :goto_16
    new-instance v19, Lcl/d;

    const/16 v24, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v19 .. v24}, Lcl/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v0, v19

    sget-object v4, Lcl/h;->a:Lwv/d;

    const/4 v5, 0x3

    const/4 v11, 0x0

    invoke-static {v4, v11, v11, v0, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object/from16 v4, p3

    const/4 v13, 0x1

    invoke-static {v0, v4, v13}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v13, :cond_12

    const-string/jumbo v0, "\u2551 [pullChanges] syncExtraInfo \u5f02\u5e38\uff0c\u91cd\u7f6e\u540e\u91cd\u8bd5"

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, ""

    const-string v20, ""

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0xfc

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v18 .. v28}, Lel/e;->a(Lel/e;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIJI)Lel/e;

    move-result-object v0

    const/4 v11, 0x0

    iput-object v11, v1, Lbl/a0;->a:Ljava/lang/String;

    iput-object v11, v1, Lbl/a0;->b:Ljava/lang/String;

    iput-object v11, v1, Lbl/a0;->c:Lel/e;

    iput-object v11, v1, Lbl/a0;->d:Lkotlin/jvm/internal/u;

    iput-object v11, v1, Lbl/a0;->e:Lkotlin/jvm/internal/u;

    iput-object v11, v1, Lbl/a0;->f:Lkotlin/jvm/internal/s;

    iput-object v11, v1, Lbl/a0;->g:Ljava/util/List;

    iput-object v11, v1, Lbl/a0;->h:Ljava/lang/Exception;

    iput-object v11, v1, Lbl/a0;->i:Lorg/json/JSONArray;

    iput v14, v1, Lbl/a0;->j:I

    const/4 v2, 0x6

    iput v2, v1, Lbl/a0;->m:I

    invoke-virtual {v3, v0, v1}, Lbl/o0;->y(Lel/e;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    goto :goto_18

    :cond_11
    :goto_17
    new-instance v0, Lel/a;

    const-string/jumbo v1, "syncExtraInfo_error"

    const/4 v13, 0x1

    invoke-direct {v0, v1, v13}, Lel/a;-><init>(Ljava/lang/String;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    iget-object v1, v3, Lbl/o0;->g:Lbl/n;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbl/n;->i:Z

    return-object v0

    :cond_12
    move-object/from16 v7, v18

    :try_start_13
    iget-object v0, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v4, v7, Lel/e;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    iget-object v0, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0xfc

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v28}, Lel/e;->a(Lel/e;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIJI)Lel/e;

    move-result-object v0

    const/4 v11, 0x0

    iput-object v11, v1, Lbl/a0;->a:Ljava/lang/String;

    iput-object v11, v1, Lbl/a0;->b:Ljava/lang/String;

    iput-object v11, v1, Lbl/a0;->c:Lel/e;

    iput-object v11, v1, Lbl/a0;->d:Lkotlin/jvm/internal/u;

    iput-object v11, v1, Lbl/a0;->e:Lkotlin/jvm/internal/u;

    iput-object v11, v1, Lbl/a0;->f:Lkotlin/jvm/internal/s;

    iput-object v11, v1, Lbl/a0;->g:Ljava/util/List;

    iput-object v2, v1, Lbl/a0;->h:Ljava/lang/Exception;

    iput-object v11, v1, Lbl/a0;->i:Lorg/json/JSONArray;

    iput v14, v1, Lbl/a0;->j:I

    const/4 v4, 0x7

    iput v4, v1, Lbl/a0;->m:I

    invoke-virtual {v3, v0, v1}, Lbl/o0;->y(Lel/e;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    :goto_18
    return-object v12

    :cond_13
    :goto_19
    new-instance v0, Lel/a;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, "pull error"

    :cond_14
    const/4 v13, 0x1

    invoke-direct {v0, v1, v13}, Lel/a;-><init>(Ljava/lang/String;Z)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    iget-object v1, v3, Lbl/o0;->g:Lbl/n;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbl/n;->i:Z

    return-object v0

    :goto_1a
    iget-object v1, v3, Lbl/o0;->g:Lbl/n;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbl/n;->i:Z

    throw v0

    nop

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

.method public final p(Lyu/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget-object v11, v7, Lbl/o0;->m:Lij/s0;

    const-string/jumbo v1, "\u2551 [purgeSyncedDeletionTagged] \u767d\u540d\u5355\u6784\u9020\u5931\u8d25,\u8df3\u8fc7\u9644\u4ef6\u6e05\u7406: "

    const-string/jumbo v2, "\u2551 [purgeSyncedDeletionTagged] \u5c55\u5f00\u5b50\u7b14\u8bb0 id \u5931\u8d25: "

    const-string/jumbo v3, "\u2551 [purgeSyncedDeletionTagged] \u5019\u9009: count="

    instance-of v4, v0, Lbl/d0;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lbl/d0;

    iget v5, v4, Lbl/d0;->m:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbl/d0;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbl/d0;

    invoke-direct {v4, v7, v0}, Lbl/d0;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v0, v4, Lbl/d0;->k:Ljava/lang/Object;

    sget-object v12, Lxu/a;->a:Lxu/a;

    iget v5, v4, Lbl/d0;->m:I

    sget-object v13, Lru/e0;->a:Lru/e0;

    const/4 v6, 0x1

    iget-object v15, v7, Lbl/o0;->n:Lvl/h;

    const/4 v10, 0x3

    const/4 v14, 0x2

    iget-object v8, v7, Lbl/o0;->e:Lcom/miui/notes/storage/AppDatabase;

    const-string v9, "ModernSync.Repo"

    if-eqz v5, :cond_6

    if-eq v5, v6, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v10, :cond_3

    const/4 v6, 0x4

    const/4 v3, 0x5

    if-eq v5, v6, :cond_2

    if-ne v5, v3, :cond_1

    iget-object v1, v4, Lbl/d0;->f:Lkotlin/jvm/internal/s;

    iget-object v2, v4, Lbl/d0;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v9

    move-object/from16 v20, v13

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v2, v9

    move-object/from16 v20, v13

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-object v2, v9

    move-object/from16 v20, v13

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v4, Lbl/d0;->j:Ljava/util/ArrayList;

    iget-object v2, v4, Lbl/d0;->i:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Lbl/d0;->h:Ljava/util/Iterator;

    iget-object v10, v4, Lbl/d0;->g:Lkotlin/jvm/internal/u;

    iget-object v14, v4, Lbl/d0;->f:Lkotlin/jvm/internal/s;

    iget-object v3, v4, Lbl/d0;->e:Lvl/b;

    iget-object v6, v4, Lbl/d0;->d:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v4, Lbl/d0;->c:Lxl/j;

    move-object/from16 v18, v0

    iget-object v0, v4, Lbl/d0;->b:Lxl/s2;

    move-object/from16 v19, v0

    iget-object v0, v4, Lbl/d0;->a:Lxl/d1;

    :try_start_1
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object/from16 v24, v9

    move-object/from16 v20, v13

    const/4 v7, 0x4

    move-object v9, v4

    move-object v4, v3

    move-object v3, v6

    move-object/from16 v6, v19

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v2, v9

    move-object/from16 v20, v13

    goto/16 :goto_13

    :cond_3
    move-object/from16 v18, v0

    iget-object v0, v4, Lbl/d0;->d:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, Lbl/d0;->c:Lxl/j;

    iget-object v5, v4, Lbl/d0;->b:Lxl/s2;

    iget-object v6, v4, Lbl/d0;->a:Lxl/d1;

    :try_start_2
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v0, v18

    const/16 v16, 0x5

    const/16 v17, 0x4

    goto/16 :goto_7

    :catch_3
    move-exception v0

    const/16 v16, 0x5

    const/16 v17, 0x4

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move-object v2, v9

    move-object/from16 v20, v13

    goto/16 :goto_12

    :cond_4
    move-object/from16 v18, v0

    iget-object v0, v4, Lbl/d0;->d:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v5, v4, Lbl/d0;->c:Lxl/j;

    iget-object v6, v4, Lbl/d0;->b:Lxl/s2;

    iget-object v14, v4, Lbl/d0;->a:Lxl/d1;

    :try_start_3
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v0, v18

    const/16 v16, 0x5

    const/16 v17, 0x4

    goto/16 :goto_2

    :catch_5
    move-exception v0

    const/16 v16, 0x5

    const/16 v17, 0x4

    goto/16 :goto_5

    :cond_5
    move-object/from16 v18, v0

    const/16 v16, 0x5

    iget-object v0, v4, Lbl/d0;->c:Lxl/j;

    iget-object v5, v4, Lbl/d0;->b:Lxl/s2;

    iget-object v6, v4, Lbl/d0;->a:Lxl/d1;

    :try_start_4
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v14, v6

    const/16 v17, 0x4

    move-object v6, v5

    move-object v5, v0

    move-object/from16 v0, v18

    goto :goto_1

    :cond_6
    move-object/from16 v18, v0

    const/16 v16, 0x5

    const/16 v17, 0x4

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_5
    invoke-virtual {v8}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    invoke-virtual {v8}, Lcom/miui/notes/storage/AppDatabase;->H()Lxl/s2;

    move-result-object v5

    invoke-virtual {v8}, Lcom/miui/notes/storage/AppDatabase;->s()Lxl/j;

    move-result-object v10

    iput-object v0, v4, Lbl/d0;->a:Lxl/d1;

    iput-object v5, v4, Lbl/d0;->b:Lxl/s2;

    iput-object v10, v4, Lbl/d0;->c:Lxl/j;

    iput v6, v4, Lbl/d0;->m:I

    check-cast v0, Lxl/p1;

    new-instance v14, Lxl/f0;

    const/16 v6, 0xd

    invoke-direct {v14, v6}, Lxl/f0;-><init>(I)V

    iget-object v6, v0, Lxl/p1;->a:Lz1/l0;

    move-object/from16 v21, v0

    const/4 v0, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x1

    invoke-static {v14, v4, v6, v5, v0}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v5, v10

    move-object/from16 v14, v21

    move-object/from16 v6, v22

    :goto_1
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v20, v13

    goto/16 :goto_14

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    iput-object v14, v4, Lbl/d0;->a:Lxl/d1;

    iput-object v6, v4, Lbl/d0;->b:Lxl/s2;

    iput-object v5, v4, Lbl/d0;->c:Lxl/j;

    move-object v3, v10

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lbl/d0;->d:Ljava/util/List;

    const/4 v3, 0x2

    iput v3, v4, Lbl/d0;->m:I

    move-object v3, v14

    check-cast v3, Lxl/p1;

    invoke-virtual {v3, v0, v4}, Lxl/p1;->n(Ljava/util/Collection;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    if-ne v0, v12, :cond_9

    goto/16 :goto_d

    :cond_9
    move-object v14, v3

    move-object v3, v10

    :goto_2
    :try_start_7
    check-cast v0, Ljava/util/List;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :goto_3
    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v14

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_5

    :goto_4
    move-object v3, v10

    goto :goto_5

    :catch_7
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lsu/t;->a:Lsu/t;

    goto :goto_3

    :goto_6
    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, Lu/a;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iput-object v6, v4, Lbl/d0;->a:Lxl/d1;

    iput-object v5, v4, Lbl/d0;->b:Lxl/s2;

    iput-object v3, v4, Lbl/d0;->c:Lxl/j;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lbl/d0;->d:Ljava/util/List;

    const/4 v7, 0x3

    iput v7, v4, Lbl/d0;->m:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lrv/k0;->a:Lyv/f;

    sget-object v7, Lyv/e;->c:Lyv/e;

    new-instance v10, Lvl/f;

    const/4 v14, 0x0

    invoke-direct {v10, v15, v0, v14}, Lvl/f;-><init>(Lvl/h;Ljava/util/LinkedHashSet;Lwu/e;)V

    invoke-static {v7, v10, v4}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_7
    check-cast v0, Lvl/b;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_9

    :catch_8
    move-exception v0

    :goto_8
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_9
    new-instance v1, Lkotlin/jvm/internal/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v10, Lvl/b;->e:Lvl/a;

    invoke-virtual {v10}, Lvl/a;->getEMPTY()Lvl/b;

    move-result-object v10

    iput-object v10, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v10, 0x32

    invoke-static {v2, v10}, Lsu/n;->z(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v14, v4

    move-object v4, v0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v2

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v10, v8

    move-object v8, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    move-object/from16 v18, v9

    move-object v9, v1

    move-object v1, v0

    :try_start_b
    new-instance v0, Lbl/e0;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v13

    move-object/from16 v24, v18

    move-object/from16 v23, v19

    move-object v13, v5

    move-object v5, v7

    move-object/from16 v7, p0

    :try_start_c
    invoke-direct/range {v0 .. v10}, Lbl/e0;-><init>(Lxl/d1;Ljava/util/List;Ljava/util/ArrayList;Lvl/b;Lkotlin/jvm/internal/u;Lxl/s2;Lbl/o0;Lxl/j;Lkotlin/jvm/internal/s;Lwu/e;)V

    iput-object v1, v14, Lbl/d0;->a:Lxl/d1;

    iput-object v6, v14, Lbl/d0;->b:Lxl/s2;

    iput-object v8, v14, Lbl/d0;->c:Lxl/j;

    const/4 v7, 0x0

    iput-object v7, v14, Lbl/d0;->d:Ljava/util/List;

    iput-object v4, v14, Lbl/d0;->e:Lvl/b;

    iput-object v9, v14, Lbl/d0;->f:Lkotlin/jvm/internal/s;

    iput-object v5, v14, Lbl/d0;->g:Lkotlin/jvm/internal/u;

    iput-object v13, v14, Lbl/d0;->h:Ljava/util/Iterator;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v14, Lbl/d0;->i:Ljava/util/List;

    iput-object v3, v14, Lbl/d0;->j:Ljava/util/ArrayList;

    const/4 v7, 0x4

    iput v7, v14, Lbl/d0;->m:I

    move-object/from16 v10, v23

    invoke-static {v10, v0, v14}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v0, v14

    move-object v14, v9

    move-object v9, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v13

    :goto_b
    invoke-virtual {v11, v1}, Lij/s0;->e(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v11, v7}, Lij/s0;->a(Lcom/miui/notes/storage/entity/NoteEntity;)V

    const/4 v7, 0x4

    goto :goto_c

    :catch_9
    move-exception v0

    move-object/from16 v2, v24

    goto/16 :goto_13

    :cond_c
    invoke-virtual {v11, v1}, Lij/s0;->d(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "\u2551 [purgeSyncedDeletionTagged] \u6279\u6b21\u5b8c\u6210: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u6761, \u7ea7\u8054\u5220\u9664: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u6761"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    move-object/from16 v2, v24

    :try_start_d
    invoke-static {v2, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v8

    move-object v8, v10

    move-object v1, v14

    move-object/from16 v13, v20

    const/16 v16, 0x5

    const/16 v17, 0x4

    move-object v14, v9

    move-object v9, v2

    goto/16 :goto_a

    :catch_a
    move-exception v0

    move-object/from16 v20, v13

    move-object/from16 v2, v18

    goto/16 :goto_13

    :cond_d
    move-object v5, v7

    move-object v2, v9

    move-object/from16 v20, v13

    move-object v9, v1

    if-eqz v4, :cond_e

    iget-object v0, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lvl/b;

    invoke-virtual {v0}, Lvl/b;->a()Z

    move-result v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    if-nez v0, :cond_e

    :try_start_e
    iget-object v0, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lvl/b;

    const/4 v7, 0x0

    iput-object v7, v14, Lbl/d0;->a:Lxl/d1;

    iput-object v7, v14, Lbl/d0;->b:Lxl/s2;

    iput-object v7, v14, Lbl/d0;->c:Lxl/j;

    iput-object v7, v14, Lbl/d0;->d:Ljava/util/List;

    iput-object v7, v14, Lbl/d0;->e:Lvl/b;

    iput-object v9, v14, Lbl/d0;->f:Lkotlin/jvm/internal/s;

    iput-object v7, v14, Lbl/d0;->g:Lkotlin/jvm/internal/u;

    iput-object v7, v14, Lbl/d0;->h:Ljava/util/Iterator;

    iput-object v7, v14, Lbl/d0;->i:Ljava/util/List;

    iput-object v7, v14, Lbl/d0;->j:Ljava/util/ArrayList;

    const/4 v3, 0x5

    iput v3, v14, Lbl/d0;->m:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lvl/g;

    const/4 v7, 0x0

    invoke-direct {v3, v4, v0, v15, v7}, Lvl/g;-><init>(Lvl/b;Lvl/b;Lvl/h;Lwu/e;)V

    invoke-static {v1, v3, v14}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    if-ne v0, v12, :cond_e

    :goto_d
    return-object v12

    :goto_e
    move-object v1, v9

    goto :goto_f

    :catch_b
    move-exception v0

    goto :goto_e

    :catch_c
    move-exception v0

    goto :goto_10

    :goto_f
    :try_start_f
    const-string/jumbo v3, "\u2551 [purgeSyncedDeletionTagged] \u9644\u4ef6\u6e05\u7406\u5f02\u5e38"

    invoke-static {v2, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :catch_d
    move-exception v0

    goto :goto_13

    :goto_10
    throw v0

    :cond_e
    move-object v1, v9

    :goto_11
    iget v0, v1, Lkotlin/jvm/internal/s;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u2551 [purgeSyncedDeletionTagged] \u5b8c\u6210: purged="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :goto_12
    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    :goto_13
    const-string/jumbo v1, "\u2551 [purgeSyncedDeletionTagged] \u5f02\u5e38"

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    return-object v20

    :catch_e
    move-exception v0

    throw v0
.end method

.method public final q(Ljava/util/LinkedHashSet;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lbl/f0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbl/f0;

    iget v3, v2, Lbl/f0;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl/f0;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl/f0;

    invoke-direct {v2, v0, v1}, Lbl/f0;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lbl/f0;->h:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v3, v2, Lbl/f0;->j:I

    const/4 v7, 0x1

    const-string v8, "ModernSync.Repo"

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget v3, v2, Lbl/f0;->g:I

    iget v4, v2, Lbl/f0;->f:I

    iget-object v5, v2, Lbl/f0;->e:Ljava/lang/String;

    iget-object v11, v2, Lbl/f0;->d:Ljava/util/Iterator;

    iget-object v12, v2, Lbl/f0;->c:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lbl/f0;->b:Ljava/lang/String;

    iget-object v14, v2, Lbl/f0;->a:Ljava/util/Set;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v2, Lbl/f0;->g:I

    iget v4, v2, Lbl/f0;->f:I

    iget-object v5, v2, Lbl/f0;->e:Ljava/lang/String;

    iget-object v11, v2, Lbl/f0;->d:Ljava/util/Iterator;

    iget-object v12, v2, Lbl/f0;->c:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lbl/f0;->b:Ljava/lang/String;

    iget-object v14, v2, Lbl/f0;->a:Ljava/util/Set;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v3, v2, Lbl/f0;->b:Ljava/lang/String;

    iget-object v4, v2, Lbl/f0;->a:Ljava/util/Set;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string/jumbo v1, "\u2551 [pushChanges] \u5f00\u59cb Push"

    invoke-static {v8, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lbl/f0;->a:Ljava/util/Set;

    move-object/from16 v3, p2

    iput-object v3, v2, Lbl/f0;->b:Ljava/lang/String;

    iput v7, v2, Lbl/f0;->j:I

    invoke-virtual {v0, v2}, Lbl/o0;->k(Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    const-string v13, "audio_summary"

    const-string v14, "note_conversation"

    const-string v11, "folder"

    const-string v12, "document"

    const-string/jumbo v15, "todo_mapping"

    const-string v16, "search_session"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    move-object v14, v1

    move-object v13, v3

    move-object v12, v5

    move v3, v11

    move-object v11, v4

    move v4, v3

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const-string v1, "document"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object v14, v2, Lbl/f0;->a:Ljava/util/Set;

    iput-object v13, v2, Lbl/f0;->b:Ljava/lang/String;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lbl/f0;->c:Ljava/util/List;

    iput-object v11, v2, Lbl/f0;->d:Ljava/util/Iterator;

    iput-object v5, v2, Lbl/f0;->e:Ljava/lang/String;

    iput v4, v2, Lbl/f0;->f:I

    iput v3, v2, Lbl/f0;->g:I

    iput v10, v2, Lbl/f0;->j:I

    invoke-virtual {v0, v14, v13, v2}, Lbl/o0;->d(Ljava/util/Set;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_3
    check-cast v1, Lru/i;

    iget-object v15, v1, Lru/i;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    add-int/2addr v15, v4

    iget-object v1, v1, Lru/i;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    add-int v16, v16, v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "folder: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failed (dep)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object v4, v13

    move-object v13, v12

    move-object v12, v11

    move/from16 v11, v16

    move-object v1, v5

    move-object v3, v14

    move-object v5, v2

    goto :goto_4

    :cond_8
    move v15, v4

    move-object v4, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v3

    move-object v1, v5

    move-object v5, v2

    move-object v3, v14

    :goto_4
    iget-object v2, v0, Lbl/o0;->j:Lz7/q;

    invoke-virtual {v2, v1}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxk/k2;

    if-nez v2, :cond_9

    move-object v14, v3

    move-object v2, v5

    move v3, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v4

    move v4, v15

    goto/16 :goto_2

    :cond_9
    iput-object v3, v5, Lbl/f0;->a:Ljava/util/Set;

    iput-object v4, v5, Lbl/f0;->b:Ljava/lang/String;

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lbl/f0;->c:Ljava/util/List;

    iput-object v12, v5, Lbl/f0;->d:Ljava/util/Iterator;

    iput-object v1, v5, Lbl/f0;->e:Ljava/lang/String;

    iput v15, v5, Lbl/f0;->f:I

    iput v11, v5, Lbl/f0;->g:I

    iput v9, v5, Lbl/f0;->j:I

    invoke-virtual/range {v0 .. v5}, Lbl/o0;->r(Ljava/lang/String;Lxk/k2;Ljava/util/Set;Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v6, :cond_a

    :goto_5
    return-object v6

    :cond_a
    move-object v14, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v14

    move-object v14, v3

    move v3, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v4

    move v4, v15

    :goto_6
    check-cast v1, Lru/i;

    iget-object v0, v1, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, v1, Lru/i;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    add-int/2addr v3, v15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2551 [pushChanges] Push \u5b8c\u6210: pushed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_d

    sget-object v0, Lel/c;->a:Lel/c;

    return-object v0

    :cond_d
    if-lez v4, :cond_e

    new-instance v0, Lel/b;

    invoke-direct {v0, v12, v4, v3}, Lel/b;-><init>(Ljava/util/List;II)V

    return-object v0

    :cond_e
    new-instance v0, Lel/a;

    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "; "

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Lel/a;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final r(Ljava/lang/String;Lxk/k2;Ljava/util/Set;Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p5

    instance-of v4, v2, Lbl/g0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lbl/g0;

    iget v5, v4, Lbl/g0;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbl/g0;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbl/g0;

    invoke-direct {v4, v1, v2}, Lbl/g0;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v2, v4, Lbl/g0;->r:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lbl/g0;->x:I

    const-string/jumbo v8, "\u2551 [pushEntityType] Push delete \u5931\u8d25: syncId="

    const-string v9, ", syncTag="

    const-string v11, "code"

    const-string v14, ", syncId="

    const-string v15, ""

    const-wide/16 v16, 0x0

    iget-object v10, v1, Lbl/o0;->b:Lcm/d;

    const-string v12, ", localId="

    iget-object v7, v1, Lbl/o0;->c:Lxl/e2;

    const-string v13, "ModernSync.Repo"

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v6, v4, Lbl/g0;->p:J

    iget v8, v4, Lbl/g0;->m:I

    iget v9, v4, Lbl/g0;->l:I

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lxk/p2;

    iget-object v11, v4, Lbl/g0;->j:Ljava/util/Iterator;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v14, v4, Lbl/g0;->c:Ljava/util/Set;

    iget-object v15, v4, Lbl/g0;->b:Lxk/k2;

    iget-object v3, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v15

    move-object v15, v14

    move v14, v9

    move-object v9, v5

    const/4 v5, 0x0

    move-wide/from16 v40, v6

    move-object v6, v1

    move-object v1, v11

    move-object v7, v12

    move-object v12, v13

    move-object v13, v10

    move-wide/from16 v10, v40

    goto/16 :goto_83

    :catch_0
    move-exception v0

    move v2, v9

    move-object/from16 v16, v15

    move-object v9, v5

    move-object v15, v14

    const/4 v5, 0x0

    move-wide/from16 v40, v6

    move-object v6, v1

    move-object v1, v11

    move-object v7, v12

    move-object v12, v13

    :goto_1
    move-wide/from16 v13, v40

    goto/16 :goto_8b

    :catch_1
    move-exception v0

    move-object v7, v12

    move-object v12, v13

    goto/16 :goto_8c

    :pswitch_1
    move-object v6, v2

    iget-wide v2, v4, Lbl/g0;->p:J

    iget v0, v4, Lbl/g0;->m:I

    iget v8, v4, Lbl/g0;->l:I

    iget-object v11, v4, Lbl/g0;->k:Ljava/lang/Object;

    check-cast v11, Lxk/p2;

    iget-object v11, v4, Lbl/g0;->j:Ljava/util/Iterator;

    iget-object v15, v4, Lbl/g0;->h:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v4, Lbl/g0;->f:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v16, v0

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 v18, v0

    iget-object v0, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 v19, v0

    iget-object v0, v4, Lbl/g0;->a:Ljava/lang/String;

    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object v1, v11

    move-object v7, v12

    move-object v12, v13

    move-object/from16 v39, v14

    move-object/from16 v10, v17

    move-object/from16 v6, v19

    move-wide v13, v2

    move v11, v8

    move-object v3, v9

    move-object/from16 v17, v15

    move-object v15, v4

    move-object v9, v5

    move-object/from16 v4, v18

    move-object v5, v0

    move/from16 v0, v16

    :goto_2
    const/16 v21, 0x1

    goto/16 :goto_7f

    :pswitch_2
    move-object v6, v2

    iget-wide v2, v4, Lbl/g0;->p:J

    iget v8, v4, Lbl/g0;->m:I

    iget v11, v4, Lbl/g0;->l:I

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lxk/p2;

    move-wide/from16 v16, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 v20, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v0, v5

    move-object v5, v2

    move-object v2, v0

    move-object v0, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object v7, v12

    move-object v12, v13

    move-object/from16 v39, v14

    move-object v14, v15

    move-object/from16 v10, v19

    move-object/from16 v6, p1

    move-object v15, v4

    move v13, v11

    move-object/from16 v4, v20

    move-object v11, v3

    move-object v3, v9

    move-object v9, v1

    move-object/from16 v1, v18

    goto/16 :goto_70

    :catch_2
    move-exception v0

    move-object v6, v5

    move-object v5, v2

    move-object v2, v6

    move-object/from16 v6, p1

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object v7, v12

    move-object v12, v13

    move-object/from16 v39, v14

    move-wide/from16 v13, v16

    move-object/from16 v10, v19

    move-object/from16 v16, v15

    move-object v15, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v3

    move-object v3, v9

    move-object v9, v1

    move-object/from16 v1, v18

    goto/16 :goto_7e

    :catch_3
    move-exception v0

    move-object v7, v12

    move-object v12, v13

    goto/16 :goto_80

    :pswitch_3
    move-object v6, v2

    iget-wide v2, v4, Lbl/g0;->p:J

    iget v0, v4, Lbl/g0;->m:I

    move/from16 v16, v0

    iget v0, v4, Lbl/g0;->l:I

    move/from16 v17, v0

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v0, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 p1, v0

    iget-object v0, v4, Lbl/g0;->i:Ljava/util/Set;

    move-object/from16 p2, v0

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p4, v0

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 v23, v0

    iget-object v0, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 v24, v0

    iget-object v0, v4, Lbl/g0;->a:Ljava/lang/String;

    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, v23

    move-object/from16 v23, v7

    move-object v7, v1

    move-object v1, v8

    move-object/from16 v26, v11

    move-object/from16 v39, v14

    move-object/from16 v28, v15

    move/from16 v8, v17

    move-object/from16 v6, v24

    move-object/from16 v11, p1

    move-object/from16 v17, p4

    move-object v15, v4

    move-object/from16 p1, v9

    move-object/from16 v24, v10

    move-object/from16 v9, v22

    move-object v4, v0

    move/from16 v0, v16

    move-object/from16 v16, p3

    move-wide/from16 v40, v2

    move-object/from16 v3, p2

    move-object v2, v5

    move-object/from16 p2, v12

    move-object v12, v13

    move-wide/from16 v13, v40

    :goto_3
    const/16 v21, 0x1

    goto/16 :goto_6e

    :pswitch_4
    move-object v6, v2

    iget-boolean v2, v4, Lbl/g0;->q:Z

    move/from16 v16, v2

    iget-wide v2, v4, Lbl/g0;->p:J

    move-wide/from16 v22, v2

    iget v2, v4, Lbl/g0;->m:I

    iget v3, v4, Lbl/g0;->l:I

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v24, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->i:Ljava/util/Set;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 p4, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 v27, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v34, v2

    move-object/from16 v39, v14

    move-object/from16 v28, v15

    move-wide/from16 v14, v22

    move/from16 v2, v24

    move-object/from16 v0, v25

    move-object/from16 v17, v26

    move-object/from16 v23, v7

    move-object/from16 v25, v8

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    move-object/from16 v11, p1

    move-object/from16 v7, p4

    move v8, v3

    move-object v3, v5

    move-object/from16 p1, v9

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    move-object/from16 p2, v12

    move-object v12, v13

    :goto_4
    const/16 v21, 0x1

    goto/16 :goto_54

    :catch_4
    move-exception v0

    move-object/from16 v39, v14

    move-object/from16 v28, v15

    move/from16 v14, v16

    move-wide/from16 v36, v22

    move-object/from16 v6, v27

    move v15, v3

    move-object/from16 v23, v7

    move-object/from16 v27, v25

    move-object/from16 v7, p4

    move-object/from16 p4, v5

    move-object/from16 v25, v8

    move-object/from16 v5, p2

    move-object v8, v4

    move-object/from16 p2, v12

    move-object v12, v13

    move/from16 v13, v24

    move-object/from16 v24, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v26

    move-object/from16 v26, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v9

    move-object/from16 v9, p3

    goto/16 :goto_6c

    :pswitch_5
    move-object v6, v2

    iget v2, v4, Lbl/g0;->n:I

    iget-boolean v3, v4, Lbl/g0;->q:Z

    move/from16 v16, v2

    move/from16 v17, v3

    iget-wide v2, v4, Lbl/g0;->p:J

    move-wide/from16 v22, v2

    iget v2, v4, Lbl/g0;->m:I

    iget v3, v4, Lbl/g0;->l:I

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v25, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 v26, v2

    iget-object v2, v4, Lbl/g0;->i:Ljava/util/Set;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 p3, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 p4, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object v6, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v9

    move-object/from16 v9, p2

    move-object/from16 p2, v12

    move-object v12, v13

    move/from16 v13, v25

    move-object/from16 v25, v8

    move v8, v3

    move-object v3, v6

    move-object/from16 v6, p4

    move-object/from16 v24, v10

    move-object/from16 v39, v14

    move-object/from16 v17, v28

    move-object/from16 v28, v15

    move-object v15, v4

    move-object v4, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v11

    move-wide/from16 v10, v22

    move-object/from16 v23, v7

    move-object/from16 v7, p3

    :goto_5
    move-object/from16 v16, v27

    const/16 v21, 0x1

    goto/16 :goto_48

    :catch_5
    move-exception v0

    move-object v6, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v9

    move-object/from16 v9, p2

    move-object/from16 p2, v12

    move-object v12, v13

    move/from16 v13, v25

    move-object/from16 v25, v8

    move v8, v3

    move-object v3, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v11

    move-object v11, v6

    move-object/from16 v6, p4

    move-object/from16 v39, v14

    move/from16 v29, v17

    move-object/from16 v17, v24

    move-object/from16 p4, v28

    move-object/from16 v24, v10

    :goto_6
    move-object/from16 v28, v15

    move-wide/from16 v14, v22

    move-object/from16 v23, v7

    move-object/from16 v7, p3

    :goto_7
    move-object/from16 p3, v0

    goto/16 :goto_52

    :pswitch_6
    move-object v6, v2

    iget v2, v4, Lbl/g0;->n:I

    iget-boolean v3, v4, Lbl/g0;->q:Z

    move/from16 v16, v2

    move/from16 v17, v3

    iget-wide v2, v4, Lbl/g0;->p:J

    move-wide/from16 v22, v2

    iget v2, v4, Lbl/g0;->m:I

    iget v3, v4, Lbl/g0;->l:I

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v25, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 v26, v2

    iget-object v2, v4, Lbl/g0;->i:Ljava/util/Set;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 p3, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 p4, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_4
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-object v6, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v9

    move-object/from16 v9, p2

    move-object/from16 p2, v12

    move-object v12, v6

    move-object/from16 v6, p4

    move-object/from16 v24, v10

    move-object/from16 v30, v13

    move-object/from16 v39, v14

    move/from16 v13, v25

    move-object/from16 v17, v28

    move-object/from16 v25, v8

    move-object/from16 v28, v15

    move-object v15, v4

    move-object v4, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v11

    move-wide/from16 v10, v22

    move-object/from16 v23, v7

    move-object/from16 v7, p3

    :goto_8
    move-object/from16 v16, v27

    const/16 v21, 0x1

    goto/16 :goto_40

    :pswitch_7
    move-object v6, v2

    iget v0, v4, Lbl/g0;->o:I

    iget v2, v4, Lbl/g0;->n:I

    iget-boolean v3, v4, Lbl/g0;->q:Z

    move/from16 v16, v2

    move/from16 v17, v3

    iget-wide v2, v4, Lbl/g0;->p:J

    move-wide/from16 v22, v2

    iget v2, v4, Lbl/g0;->m:I

    iget v3, v4, Lbl/g0;->l:I

    move/from16 v24, v0

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v26, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 v27, v2

    iget-object v2, v4, Lbl/g0;->i:Ljava/util/Set;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object/from16 v29, v0

    check-cast v29, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 p3, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 p4, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_5
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object/from16 v30, v13

    move-object/from16 v39, v14

    move/from16 v0, v24

    move/from16 v13, v26

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    move/from16 v10, v17

    move-object/from16 v11, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v15

    move-wide/from16 v14, v22

    move-object/from16 v23, v7

    move-object/from16 v7, p3

    move-object/from16 p3, v6

    move-object/from16 v6, p4

    move-object/from16 p4, v25

    move-object/from16 v25, v8

    move v8, v3

    move-object v3, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v9

    move-object/from16 v9, p2

    move-object/from16 p2, v12

    :goto_9
    move/from16 v1, v16

    goto/16 :goto_3f

    :catch_6
    move-exception v0

    move-object/from16 v6, p4

    move-object/from16 v24, v10

    move-object/from16 v39, v14

    move-object/from16 p4, v29

    move/from16 v29, v17

    move-object/from16 v17, v25

    move-object/from16 v25, v8

    move v8, v3

    move-object v3, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v9

    move-object/from16 v9, p2

    move-object/from16 p2, v12

    move-object v12, v13

    move/from16 v13, v26

    move-object/from16 v26, v11

    move-object/from16 v11, v27

    move-object/from16 v27, v28

    goto/16 :goto_6

    :pswitch_8
    move-object v6, v2

    iget v2, v4, Lbl/g0;->n:I

    iget-boolean v3, v4, Lbl/g0;->q:Z

    move/from16 v16, v2

    move/from16 v17, v3

    iget-wide v2, v4, Lbl/g0;->p:J

    move-wide/from16 v22, v2

    iget v2, v4, Lbl/g0;->m:I

    iget v3, v4, Lbl/g0;->l:I

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v25, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 v26, v2

    iget-object v2, v4, Lbl/g0;->i:Ljava/util/Set;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v29, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 p2, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 p3, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_6
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    move-object v1, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v1

    move-object v1, v6

    move-object/from16 v6, p3

    move-object/from16 p3, v24

    move-object/from16 v24, v10

    move-object v10, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v39, v14

    move-object/from16 v5, v29

    move-object/from16 v29, v11

    move-object/from16 v11, v26

    move-object/from16 v40, v7

    move-object/from16 v7, p2

    move-object/from16 p2, v12

    move/from16 v12, v17

    move-object/from16 v17, v28

    move-object/from16 v28, v15

    move-wide/from16 v14, v22

    move-object/from16 v23, v40

    move-object/from16 v22, v13

    move/from16 v13, v25

    move-object/from16 v25, v8

    move v8, v3

    move/from16 v3, v16

    goto/16 :goto_36

    :catch_7
    move-exception v0

    move-object/from16 p4, v9

    move-object/from16 v9, p1

    move-object/from16 p1, p4

    move-object/from16 p4, v26

    move-object/from16 v26, v11

    move-object/from16 v11, p4

    move-object/from16 v6, p3

    move-object/from16 p3, v0

    move-object/from16 v39, v14

    move-object/from16 p4, v28

    move-object/from16 v28, v15

    move-wide/from16 v14, v22

    move-object/from16 v23, v7

    move-object/from16 v7, p2

    move-object/from16 p2, v12

    move-object v12, v13

    move/from16 v13, v25

    move-object/from16 v25, v8

    move v8, v3

    move-object v3, v5

    move-object/from16 v5, v29

    move/from16 v29, v17

    move-object/from16 v17, v24

    move-object/from16 v24, v10

    goto/16 :goto_52

    :pswitch_9
    move-object v6, v2

    iget-boolean v2, v4, Lbl/g0;->q:Z

    move/from16 v16, v2

    iget-wide v2, v4, Lbl/g0;->p:J

    move-wide/from16 v22, v2

    iget v2, v4, Lbl/g0;->m:I

    iget v3, v4, Lbl/g0;->l:I

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v24, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 v25, v2

    iget-object v2, v4, Lbl/g0;->i:Ljava/util/Set;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 p2, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_7
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    move-object/from16 v6, p2

    move-object v1, v5

    move-object/from16 p2, v12

    move-object/from16 v39, v14

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v5, v28

    move-object/from16 v28, v15

    move-object v15, v4

    move-object v4, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v8

    move-object/from16 v40, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v11

    move-wide/from16 v41, v22

    move-object/from16 v23, v40

    move-object/from16 v22, v13

    move/from16 v13, v24

    move-object/from16 v24, v10

    move-wide/from16 v10, v41

    :goto_a
    const/16 v21, 0x1

    goto/16 :goto_31

    :catch_8
    move-exception v0

    move-object/from16 v6, p2

    move-object/from16 p4, v5

    move-object/from16 p2, v12

    move-object v12, v13

    move-object/from16 v39, v14

    move/from16 v14, v16

    move-wide/from16 v36, v22

    move/from16 v13, v24

    move-object/from16 v5, v28

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v28, v15

    move-object/from16 v10, v17

    move-object/from16 v17, v27

    move-object/from16 v7, p1

    move v15, v3

    move-object/from16 p1, v9

    move-object/from16 v27, v26

    move-object/from16 v9, v29

    move-object/from16 v26, v11

    move-object/from16 v11, v25

    :goto_b
    move-object/from16 v25, v8

    move-object v8, v4

    goto/16 :goto_6c

    :pswitch_a
    move-object v6, v2

    iget-boolean v2, v4, Lbl/g0;->q:Z

    move/from16 v16, v2

    iget-wide v2, v4, Lbl/g0;->p:J

    move-wide/from16 v22, v2

    iget v2, v4, Lbl/g0;->m:I

    iget v3, v4, Lbl/g0;->l:I

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v24, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 v25, v2

    iget-object v2, v4, Lbl/g0;->i:Ljava/util/Set;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 p2, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_8
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    move-object/from16 v6, p2

    move-object/from16 p2, v12

    move-object/from16 v39, v14

    move-wide/from16 v0, v22

    move-object/from16 v17, v27

    move-object v12, v5

    move-object/from16 v23, v7

    move-object/from16 v27, v26

    move-object/from16 v7, p1

    move-object/from16 p1, v9

    move-object/from16 v26, v13

    move/from16 v13, v24

    move-object/from16 v9, v29

    move-object/from16 v24, v10

    move-object/from16 v29, v11

    move-object/from16 v11, v25

    move-object/from16 v25, v8

    move-object v8, v4

    move-object v4, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v15

    goto/16 :goto_2d

    :pswitch_b
    move-object v6, v2

    iget-boolean v2, v4, Lbl/g0;->q:Z

    move/from16 v16, v2

    iget-wide v2, v4, Lbl/g0;->p:J

    move-wide/from16 v22, v2

    iget v2, v4, Lbl/g0;->m:I

    iget v3, v4, Lbl/g0;->l:I

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v24, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 v25, v2

    iget-object v2, v4, Lbl/g0;->i:Ljava/util/Set;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 p2, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_9
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    move-object/from16 v0, p1

    move-object/from16 p1, v9

    move-object/from16 v39, v14

    move-wide/from16 v30, v22

    move/from16 v14, v24

    move-object/from16 v17, v27

    move-object/from16 v16, v29

    move-object v9, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v29, v11

    move-object/from16 v27, v26

    move-object/from16 v2, v28

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    move-object/from16 v13, v25

    move-object/from16 v15, p2

    move-object/from16 v25, v8

    move-object/from16 p2, v12

    move-object v12, v5

    goto/16 :goto_23

    :pswitch_c
    move-object v6, v2

    iget v0, v4, Lbl/g0;->n:I

    iget-boolean v2, v4, Lbl/g0;->q:Z

    move/from16 v16, v2

    iget-wide v2, v4, Lbl/g0;->p:J

    move-wide/from16 v22, v2

    iget v2, v4, Lbl/g0;->m:I

    iget v3, v4, Lbl/g0;->l:I

    move/from16 v17, v0

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v25, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 v26, v2

    iget-object v2, v4, Lbl/g0;->i:Ljava/util/Set;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v29, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 p2, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 p3, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_a
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    move-object/from16 v0, v26

    move-object/from16 v26, v13

    move-object v13, v0

    move-object/from16 v39, v14

    move/from16 v0, v17

    move/from16 v14, v25

    move-object/from16 v17, v28

    move-object/from16 v1, v29

    move-object/from16 v25, v8

    move-object/from16 v29, v11

    move-object/from16 v28, v15

    move-object/from16 v15, p3

    move-object v11, v4

    move-object/from16 p3, v24

    move-object/from16 v4, p2

    move-object/from16 v24, v10

    move-object/from16 p2, v12

    move v10, v3

    move-object v12, v5

    const/4 v3, 0x0

    move-object/from16 v5, p1

    move-object/from16 p1, v9

    move-object v9, v2

    move-object v2, v6

    move-wide/from16 v40, v22

    move-object/from16 v23, v7

    move-wide/from16 v6, v40

    :goto_c
    move/from16 v8, v16

    goto/16 :goto_22

    :catch_9
    move-exception v0

    move-object/from16 p4, v9

    move-object/from16 v9, p1

    move-object/from16 p1, p4

    move-object/from16 p4, v24

    move-object/from16 v24, v10

    move-object/from16 v10, p4

    move-object/from16 p4, v26

    move-object/from16 v26, v11

    move-object/from16 v11, p4

    move-object/from16 v6, p3

    move-object/from16 p4, v5

    move-object/from16 v39, v14

    move/from16 v14, v16

    move-wide/from16 v36, v22

    move-object/from16 v17, v28

    move-object/from16 v5, v29

    move-object/from16 v23, v7

    move-object/from16 v28, v15

    move-object/from16 v7, p2

    move v15, v3

    move-object/from16 p2, v12

    move-object v12, v13

    move/from16 v13, v25

    goto/16 :goto_b

    :pswitch_d
    move-object v6, v2

    iget-boolean v2, v4, Lbl/g0;->q:Z

    move/from16 v16, v2

    iget-wide v2, v4, Lbl/g0;->p:J

    move-wide/from16 v22, v2

    iget v2, v4, Lbl/g0;->m:I

    iget v3, v4, Lbl/g0;->l:I

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v24, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 v25, v2

    iget-object v2, v4, Lbl/g0;->i:Ljava/util/Set;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 p2, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_b
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    move-object/from16 p3, v15

    move v15, v3

    move-object v3, v5

    move-object/from16 v5, v28

    move-object/from16 v28, p3

    move-object/from16 v39, v14

    move/from16 v14, v16

    move-object/from16 p3, v17

    move-object/from16 v17, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v11

    move-object/from16 v11, v25

    move-object/from16 v25, v8

    move-object v8, v4

    move-object v4, v2

    move-wide/from16 v1, v22

    move-object/from16 v23, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v6

    move-object/from16 v6, p2

    move-object/from16 p2, v12

    move-object v12, v13

    move/from16 v13, v24

    move-object/from16 v24, v10

    move-object v10, v9

    move-object/from16 v9, v29

    goto/16 :goto_21

    :pswitch_e
    move-object v6, v2

    iget-boolean v2, v4, Lbl/g0;->q:Z

    move/from16 v16, v2

    iget-wide v2, v4, Lbl/g0;->p:J

    move-wide/from16 v22, v2

    iget v2, v4, Lbl/g0;->m:I

    iget v3, v4, Lbl/g0;->l:I

    iget-object v0, v4, Lbl/g0;->k:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v24, v2

    iget-object v2, v4, Lbl/g0;->j:Ljava/util/Iterator;

    move-object/from16 v25, v2

    iget-object v2, v4, Lbl/g0;->i:Ljava/util/Set;

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v2, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 p1, v2

    iget-object v2, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 p2, v2

    iget-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    :try_start_c
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    move-object/from16 v30, v8

    move v8, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v30

    move-object/from16 v30, v15

    move-object v15, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v30

    move-object/from16 v31, p1

    move-object/from16 v30, v14

    move/from16 v14, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v11

    move-object/from16 v40, v7

    move-object/from16 v7, p2

    move-object/from16 v41, v5

    move-object v5, v2

    move-object v2, v6

    move/from16 v6, v24

    move-object/from16 v24, v10

    move-wide/from16 v10, v22

    move-object/from16 v23, v40

    move-object/from16 v22, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v27

    move-object/from16 v27, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v12

    move-object/from16 v12, v41

    goto/16 :goto_1b

    :pswitch_f
    move-object v6, v2

    iget-wide v2, v4, Lbl/g0;->p:J

    iget v0, v4, Lbl/g0;->m:I

    move/from16 v22, v0

    iget v0, v4, Lbl/g0;->l:I

    move/from16 v23, v0

    iget-object v0, v4, Lbl/g0;->h:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v4, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v24, v0

    iget-object v0, v4, Lbl/g0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v4, Lbl/g0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 v26, v0

    iget-object v0, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 v27, v0

    iget-object v0, v4, Lbl/g0;->a:Ljava/lang/String;

    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v28, v11

    move-object v11, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v28

    move-wide/from16 v30, v2

    move-object/from16 v29, v12

    move-object/from16 v28, v15

    move/from16 v3, v23

    move-object v2, v0

    move-object v12, v5

    move-object/from16 v23, v7

    move-object/from16 v7, v24

    move-object/from16 v5, v27

    move-object/from16 v0, p3

    move-object/from16 v27, v9

    move-object/from16 v24, v10

    move-object/from16 v9, v25

    move-object/from16 v10, p2

    move-object/from16 v25, v8

    move-object/from16 v8, p1

    goto/16 :goto_12

    :pswitch_10
    move-object v6, v2

    iget-object v0, v4, Lbl/g0;->d:Ljava/lang/String;

    iget-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    iget-object v3, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 v22, v0

    iget-object v0, v4, Lbl/g0;->a:Ljava/lang/String;

    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v40, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v40

    goto :goto_d

    :pswitch_11
    move-object v6, v2

    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iput-object v2, v4, Lbl/g0;->a:Ljava/lang/String;

    iput-object v0, v4, Lbl/g0;->b:Lxk/k2;

    move-object/from16 v3, p3

    iput-object v3, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 v6, p4

    iput-object v6, v4, Lbl/g0;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v4, Lbl/g0;->x:I

    invoke-interface {v0, v4}, Lxk/k2;->j(Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    move-object v9, v5

    goto/16 :goto_82

    :cond_1
    move-object/from16 v22, v2

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p1

    :goto_d
    check-cast v22, Ljava/util/List;

    move-object/from16 v23, v7

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v24, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v25, v8

    const-string/jumbo v8, "\u2551 [pushEntityType] type="

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", dirtyPayloads="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxk/p2;

    invoke-virtual {v8}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v10

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v10

    move-object/from16 v26, v11

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v27

    move-object/from16 v28, v15

    invoke-virtual/range {v27 .. v27}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v9

    const/16 v9, 0x8

    invoke-static {v9, v15}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v29

    move-object/from16 v30, v5

    move-object/from16 p2, v6

    invoke-virtual/range {v29 .. v29}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getPushFailedAt()J

    move-result-wide v5

    move-object/from16 v29, v12

    const-string/jumbo v12, "\u2551 [pushEntityType] dirty \u6761\u76ee: localId="

    invoke-static {v7, v8, v12, v14}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", uuid="

    invoke-static {v7, v10, v11, v8, v15}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v8, ", isDirty="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", pushFailedAt="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v5, v6, v13}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v11, v26

    move-object/from16 v9, v27

    move-object/from16 v15, v28

    move-object/from16 v12, v29

    move-object/from16 v5, v30

    goto :goto_e

    :cond_2
    move-object/from16 v30, v5

    move-object/from16 p2, v6

    move-object/from16 v27, v9

    move-object/from16 v26, v11

    move-object/from16 v29, v12

    move-object/from16 v28, v15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, v22

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lxk/p2;

    iget-object v11, v10, Lxk/p2;->a:Ljava/lang/Object;

    invoke-interface {v3, v11}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v10

    cmp-long v10, v10, v16

    if-lez v10, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lxk/p2;

    iget-object v11, v10, Lxk/p2;->a:Ljava/lang/Object;

    invoke-interface {v3, v11}, Lxk/k2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v10

    cmp-long v10, v10, v16

    if-gtz v10, :cond_5

    :cond_6
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const v6, 0x5265c00

    int-to-long v11, v6

    sub-long/2addr v9, v11

    iput-object v0, v4, Lbl/g0;->a:Ljava/lang/String;

    iput-object v3, v4, Lbl/g0;->b:Lxk/k2;

    iput-object v2, v4, Lbl/g0;->c:Ljava/util/Set;

    move-object/from16 v6, p2

    iput-object v6, v4, Lbl/g0;->d:Ljava/lang/String;

    move-object/from16 v11, v22

    check-cast v11, Ljava/util/List;

    iput-object v11, v4, Lbl/g0;->e:Ljava/util/List;

    iput-object v5, v4, Lbl/g0;->f:Ljava/util/List;

    iput-object v7, v4, Lbl/g0;->g:Ljava/util/ArrayList;

    iput-object v8, v4, Lbl/g0;->h:Ljava/util/List;

    const/4 v11, 0x0

    iput v11, v4, Lbl/g0;->l:I

    iput v11, v4, Lbl/g0;->m:I

    iput-wide v9, v4, Lbl/g0;->p:J

    const/4 v11, 0x2

    iput v11, v4, Lbl/g0;->x:I

    move-object/from16 v11, v23

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v9, v10, v0, v4}, Lxl/j2;->g(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v30

    if-ne v11, v12, :cond_8

    :goto_11
    move-object v9, v12

    goto/16 :goto_82

    :cond_8
    move-wide/from16 v30, v9

    move-object v10, v5

    move-object v9, v6

    move-object v6, v2

    move-object v5, v3

    const/4 v3, 0x0

    move-object v2, v0

    move-object/from16 v0, v22

    const/16 v22, 0x0

    :goto_12
    check-cast v11, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p1, v2

    move/from16 p2, v3

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxk/p2;

    invoke-virtual {v2}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_9
    invoke-static {v15}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v11, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v32

    move-object/from16 p3, v3

    invoke-static/range {v32 .. v33}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v32

    cmp-long v3, v32, v16

    if-lez v3, :cond_a

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v3, p3

    goto :goto_14

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxk/p2;

    invoke-virtual {v11}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_c
    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxk/p2;

    invoke-virtual {v11}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_d
    invoke-static {v3, v2}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v0

    move-object v15, v4

    move-object v7, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-wide/from16 v10, v30

    move-object/from16 v4, p1

    move/from16 v8, p2

    move-object v6, v5

    move/from16 v5, v22

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v13

    move-object v13, v0

    check-cast v13, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v30, v14

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    :try_start_d
    const-string v0, "document"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e

    if-nez v0, :cond_f

    :try_start_e
    const-string v0, "note_conversation"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "search_session"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "audio_summary"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    if-eqz v0, :cond_e

    goto :goto_1a

    :cond_e
    move-object/from16 v31, v7

    goto/16 :goto_1e

    :catch_a
    move-exception v0

    :goto_18
    move-object/from16 p1, v15

    move v15, v8

    move-object/from16 v8, p1

    move-wide/from16 v36, v10

    move-object/from16 p4, v12

    move-object v10, v13

    move-object/from16 v12, v22

    move-object/from16 p1, v27

    move-object/from16 p2, v29

    move-object/from16 v39, v30

    :goto_19
    move-object v11, v2

    move-object v2, v4

    move v13, v5

    move-object/from16 v27, v16

    move-object v5, v3

    goto/16 :goto_6c

    :cond_f
    :goto_1a
    :try_start_f
    iput-object v4, v15, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v15, Lbl/g0;->b:Lxk/k2;

    iput-object v7, v15, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v15, Lbl/g0;->d:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    move-object/from16 v31, v7

    const/4 v7, 0x0

    :try_start_10
    iput-object v7, v15, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    iput-object v0, v15, Lbl/g0;->f:Ljava/util/List;

    iput-object v7, v15, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/List;

    iput-object v0, v15, Lbl/g0;->h:Ljava/util/List;

    iput-object v3, v15, Lbl/g0;->i:Ljava/util/Set;

    iput-object v2, v15, Lbl/g0;->j:Ljava/util/Iterator;

    iput-object v13, v15, Lbl/g0;->k:Ljava/lang/Object;

    iput v8, v15, Lbl/g0;->l:I

    iput v5, v15, Lbl/g0;->m:I

    iput-wide v10, v15, Lbl/g0;->p:J

    iput-boolean v14, v15, Lbl/g0;->q:Z

    const/4 v0, 0x3

    iput v0, v15, Lbl/g0;->x:I

    invoke-virtual {v1, v6, v13, v4, v15}, Lbl/o0;->f(Lxk/k2;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    if-ne v0, v12, :cond_10

    goto/16 :goto_11

    :cond_10
    move-object v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    :goto_1b
    :try_start_11
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    if-eqz v0, :cond_11

    const/16 v21, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object/from16 v13, v22

    move-object/from16 v14, v30

    move-object/from16 v7, v31

    goto/16 :goto_17

    :cond_11
    move-object v2, v5

    move v5, v6

    move-object v6, v7

    :goto_1c
    move-object/from16 v7, v31

    goto :goto_1f

    :catch_b
    move-exception v0

    move-object/from16 p1, v15

    move v15, v8

    move-object/from16 v8, p1

    move-object v2, v5

    move-wide/from16 v36, v10

    move-object/from16 p4, v12

    move-object v10, v13

    move-object/from16 v12, v22

    move-object/from16 p1, v27

    move-object/from16 p2, v29

    move-object/from16 v39, v30

    move-object v11, v3

    move-object v5, v4

    move v13, v6

    move-object v6, v7

    move-object/from16 v27, v16

    move-object/from16 v7, v31

    goto/16 :goto_6c

    :goto_1d
    move-object/from16 p1, v15

    move v15, v8

    move-object/from16 v8, p1

    move-wide/from16 v36, v10

    move-object/from16 p4, v12

    move-object v10, v13

    move-object/from16 v12, v22

    move-object/from16 p1, v27

    move-object/from16 p2, v29

    move-object/from16 v39, v30

    move-object/from16 v7, v31

    goto/16 :goto_19

    :catch_c
    move-exception v0

    goto :goto_1d

    :catch_d
    move-exception v0

    move-object/from16 v31, v7

    goto :goto_1d

    :catch_e
    move-exception v0

    move-object/from16 v31, v7

    goto/16 :goto_18

    :goto_1e
    move-object v7, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v7

    goto :goto_1c

    :goto_1f
    :try_start_12
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5e

    move-wide/from16 v31, v10

    :try_start_13
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v10
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5d

    move-object/from16 v33, v12

    :try_start_14
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v12
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5c

    move/from16 p1, v5

    const/16 v5, 0x8

    :try_start_15
    invoke-static {v5, v12}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5b

    move/from16 p2, v8

    :try_start_16
    const-string/jumbo v8, "\u2551 [pushEntityType] Push delete: type="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5a

    move-object/from16 v8, v29

    :try_start_17
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_59

    move-object/from16 v1, v30

    :try_start_18
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_58

    move-object/from16 v10, v27

    :try_start_19
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", soft="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_57

    move-object/from16 v12, v22

    :try_start_1a
    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_56

    :try_start_1b
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v36

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v38
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_55

    :try_start_1c
    iput-object v2, v15, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v15, Lbl/g0;->b:Lxk/k2;

    iput-object v7, v15, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v15, Lbl/g0;->d:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v15, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    iput-object v0, v15, Lbl/g0;->f:Ljava/util/List;

    iput-object v5, v15, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/List;

    iput-object v0, v15, Lbl/g0;->h:Ljava/util/List;

    iput-object v4, v15, Lbl/g0;->i:Ljava/util/Set;

    iput-object v3, v15, Lbl/g0;->j:Ljava/util/Iterator;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_56

    :try_start_1d
    iput-object v13, v15, Lbl/g0;->k:Ljava/lang/Object;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_55

    move/from16 v5, p2

    :try_start_1e
    iput v5, v15, Lbl/g0;->l:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_54

    move/from16 v11, p1

    :try_start_1f
    iput v11, v15, Lbl/g0;->m:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_53

    move-object/from16 v22, v2

    move-object/from16 v27, v3

    move-wide/from16 v2, v31

    :try_start_20
    iput-wide v2, v15, Lbl/g0;->p:J

    iput-boolean v14, v15, Lbl/g0;->q:Z

    const/4 v0, 0x4

    iput v0, v15, Lbl/g0;->x:I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_52

    :try_start_21
    move-object/from16 v35, v24

    check-cast v35, Lag/w;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v34, Lag/n;

    const/16 v39, 0x0

    invoke-direct/range {v34 .. v39}, Lag/n;-><init>(Lag/w;JLjava/lang/String;Lwu/e;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_51

    move-wide/from16 v31, v2

    move-object/from16 v2, v34

    :try_start_22
    invoke-static {v0, v2, v15}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_50

    move-object/from16 v3, v33

    if-ne v2, v3, :cond_12

    :goto_20
    move-object v9, v3

    goto/16 :goto_82

    :cond_12
    move-object/from16 v39, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move-object/from16 p3, v13

    move-object v8, v15

    move-wide/from16 v1, v31

    move v15, v5

    move v13, v11

    move-object/from16 v11, v27

    move-object v5, v4

    move-object/from16 v27, v16

    move-object/from16 v4, v22

    :goto_21
    :try_start_23
    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONObject;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_4f

    move-object/from16 p1, v26

    move-object/from16 v26, v12

    move-object/from16 v12, p1

    move-object/from16 p4, v3

    move-object/from16 p1, v10

    const/4 v10, -0x1

    :try_start_24
    invoke-virtual {v0, v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4e

    if-nez v3, :cond_18

    if-eqz v14, :cond_16

    :try_start_25
    invoke-virtual/range {p3 .. p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v36

    invoke-virtual/range {p3 .. p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v30

    invoke-virtual/range {p3 .. p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    invoke-virtual/range {p3 .. p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getVersion()I

    move-result v38
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1a

    :try_start_26
    iput-object v4, v8, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v8, Lbl/g0;->b:Lxk/k2;

    iput-object v7, v8, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v8, Lbl/g0;->d:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v10, v8, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Lbl/g0;->f:Ljava/util/List;

    iput-object v10, v8, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v0, v27

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Lbl/g0;->h:Ljava/util/List;

    iput-object v5, v8, Lbl/g0;->i:Ljava/util/Set;

    iput-object v11, v8, Lbl/g0;->j:Ljava/util/Iterator;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_19

    move-object/from16 v10, p3

    :try_start_27
    iput-object v10, v8, Lbl/g0;->k:Ljava/lang/Object;

    iput v15, v8, Lbl/g0;->l:I

    iput v13, v8, Lbl/g0;->m:I

    iput-wide v1, v8, Lbl/g0;->p:J

    iput-boolean v14, v8, Lbl/g0;->q:Z

    iput v3, v8, Lbl/g0;->n:I

    const/4 v0, 0x5

    iput v0, v8, Lbl/g0;->x:I
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_18

    :try_start_28
    move-object/from16 v0, v23

    check-cast v0, Lxl/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v29, Lxl/g2;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_17

    move-object/from16 v33, v4

    :try_start_29
    invoke-direct/range {v29 .. v38}, Lxl/g2;-><init>(JLjava/lang/String;Ljava/lang/String;JJI)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_16

    move-object/from16 v4, v29

    move-object/from16 v29, v12

    move-object v12, v4

    move-object/from16 v4, v33

    :try_start_2a
    iget-object v0, v0, Lxl/j2;->a:Lz1/l0;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_15

    move/from16 p3, v3

    move/from16 v16, v14

    const/4 v3, 0x0

    const/4 v14, 0x1

    :try_start_2b
    invoke-static {v12, v8, v0, v3, v14}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_14

    move-object/from16 v12, p4

    if-ne v0, v12, :cond_13

    goto/16 :goto_11

    :cond_13
    move v14, v13

    move-object v13, v11

    move-object v11, v8

    move-object/from16 v40, v0

    move/from16 v0, p3

    move-object/from16 p3, v10

    move v10, v15

    move-object v15, v6

    move-wide/from16 v41, v1

    move-object/from16 v2, v40

    move-object v1, v5

    move-object v5, v9

    move-object v9, v4

    move-object v4, v7

    move-wide/from16 v6, v41

    goto/16 :goto_c

    :goto_22
    :try_start_2c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual/range {p3 .. p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v30

    invoke-virtual/range {p3 .. p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v32

    invoke-virtual/range {p3 .. p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v16
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_13

    :try_start_2d
    iput-object v9, v11, Lbl/g0;->a:Ljava/lang/String;

    iput-object v15, v11, Lbl/g0;->b:Lxk/k2;

    iput-object v4, v11, Lbl/g0;->c:Ljava/util/Set;

    iput-object v5, v11, Lbl/g0;->d:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v11, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v3, v17

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Lbl/g0;->f:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v11, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v3, v27

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Lbl/g0;->h:Ljava/util/List;

    iput-object v1, v11, Lbl/g0;->i:Ljava/util/Set;

    iput-object v13, v11, Lbl/g0;->j:Ljava/util/Iterator;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_12

    move-object/from16 v3, p3

    :try_start_2e
    iput-object v3, v11, Lbl/g0;->k:Ljava/lang/Object;

    iput v10, v11, Lbl/g0;->l:I

    iput v14, v11, Lbl/g0;->m:I

    iput-wide v6, v11, Lbl/g0;->p:J

    iput-boolean v8, v11, Lbl/g0;->q:Z

    iput v0, v11, Lbl/g0;->n:I

    iput v2, v11, Lbl/g0;->o:I

    const/4 v0, 0x6

    iput v0, v11, Lbl/g0;->x:I
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_11

    move-object v2, v4

    :try_start_2f
    move-object/from16 v4, v23

    check-cast v4, Lxl/j2;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_10

    move/from16 v22, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v5

    move-wide/from16 v40, v32

    move/from16 v32, v8

    move-wide/from16 v42, v30

    move-wide/from16 v30, v6

    move-wide/from16 v5, v42

    move-wide/from16 v7, v40

    :try_start_30
    invoke-virtual/range {v4 .. v11}, Lxl/j2;->p(JJLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_f

    if-ne v0, v12, :cond_14

    goto/16 :goto_11

    :cond_14
    move-object v0, v2

    move-object v4, v11

    move/from16 v3, v22

    move-object v2, v1

    :goto_23
    move-object v1, v2

    move v10, v3

    move-object v11, v4

    move-object/from16 v5, v16

    move-wide/from16 v6, v30

    const/16 v21, 0x1

    move-object v4, v0

    goto/16 :goto_2e

    :catch_f
    move-exception v0

    goto :goto_24

    :catch_10
    move-exception v0

    goto :goto_26

    :goto_24
    move-object v5, v1

    move-object v7, v2

    move-object v10, v3

    move-object v2, v9

    move-object v8, v11

    move-object/from16 p4, v12

    move-object v11, v13

    move v13, v14

    move-object v6, v15

    move-object/from16 v9, v16

    move/from16 v15, v22

    move-object/from16 v12, v26

    move-object/from16 v26, v29

    move-wide/from16 v36, v30

    move/from16 v14, v32

    goto/16 :goto_6c

    :catch_11
    move-exception v0

    :goto_25
    move-object v2, v4

    :goto_26
    move-object/from16 v16, v5

    move-wide/from16 v30, v6

    move/from16 v32, v8

    move/from16 v22, v10

    goto :goto_24

    :catch_12
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_25

    :catch_13
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_25

    :cond_15
    move-object v2, v4

    move-object/from16 v16, v5

    move-wide/from16 v30, v6

    move/from16 v22, v10

    const/16 v21, 0x1

    goto/16 :goto_2e

    :catch_14
    move-exception v0

    goto :goto_27

    :catch_15
    move-exception v0

    move-object/from16 v12, p4

    move/from16 v16, v14

    goto :goto_28

    :catch_16
    move-exception v0

    move-object/from16 v29, v12

    move/from16 v16, v14

    move-object/from16 v4, v33

    goto :goto_27

    :catch_17
    move-exception v0

    move-object/from16 v29, v12

    move/from16 v16, v14

    :goto_27
    move-object/from16 v12, p4

    :goto_28
    move-wide/from16 v36, v1

    :goto_29
    move-object v2, v4

    move-object/from16 p4, v12

    move/from16 v14, v16

    :goto_2a
    move-object/from16 v12, v26

    :goto_2b
    move-object/from16 v26, v29

    goto/16 :goto_6c

    :catch_18
    move-exception v0

    :goto_2c
    move-object/from16 v29, v12

    move/from16 v16, v14

    move-object/from16 v12, p4

    move-wide/from16 v36, v1

    move-object v2, v4

    goto :goto_2a

    :catch_19
    move-exception v0

    move-object/from16 v10, p3

    move-object/from16 v29, v12

    move/from16 v16, v14

    goto :goto_27

    :catch_1a
    move-exception v0

    move-object/from16 v10, p3

    goto :goto_2c

    :cond_16
    move-object/from16 v10, p3

    move-wide/from16 v30, v1

    move/from16 p3, v3

    move-object/from16 v29, v12

    move/from16 v16, v14

    move-object/from16 v12, p4

    :try_start_31
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    iput-object v4, v8, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v8, Lbl/g0;->b:Lxk/k2;

    iput-object v7, v8, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v8, Lbl/g0;->d:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v8, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/List;

    iput-object v2, v8, Lbl/g0;->f:Ljava/util/List;

    iput-object v3, v8, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v2, v27

    check-cast v2, Ljava/util/List;

    iput-object v2, v8, Lbl/g0;->h:Ljava/util/List;

    iput-object v5, v8, Lbl/g0;->i:Ljava/util/Set;

    iput-object v11, v8, Lbl/g0;->j:Ljava/util/Iterator;

    iput-object v10, v8, Lbl/g0;->k:Ljava/lang/Object;

    iput v15, v8, Lbl/g0;->l:I

    iput v13, v8, Lbl/g0;->m:I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1d

    move-wide/from16 v2, v30

    :try_start_32
    iput-wide v2, v8, Lbl/g0;->p:J
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1b

    move/from16 v14, v16

    :try_start_33
    iput-boolean v14, v8, Lbl/g0;->q:Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_1c

    move/from16 v16, v14

    move/from16 v14, p3

    :try_start_34
    iput v14, v8, Lbl/g0;->n:I

    const/4 v14, 0x7

    iput v14, v8, Lbl/g0;->x:I

    move-object/from16 v14, v23

    check-cast v14, Lxl/j2;

    invoke-virtual {v14, v0, v1, v4, v8}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1b

    if-ne v0, v12, :cond_17

    goto/16 :goto_11

    :cond_17
    move-wide v0, v2

    move-object v2, v5

    move v3, v15

    :goto_2d
    move v10, v3

    move-object v15, v6

    move-object v5, v9

    move v14, v13

    const/16 v21, 0x1

    move-object v9, v4

    move-object v4, v7

    move-object v13, v11

    move-wide v6, v0

    move-object v1, v2

    move-object v11, v8

    :goto_2e
    add-int/lit8 v10, v10, 0x1

    move v8, v10

    move-object v3, v12

    move-object v2, v13

    move-object/from16 v12, v26

    move-object/from16 v16, v27

    move-object/from16 v26, v29

    move-wide/from16 v40, v6

    move-object v7, v4

    move-object v4, v9

    move-object v6, v15

    move-object v9, v5

    move-object v15, v11

    move v5, v14

    move-wide/from16 v10, v40

    goto/16 :goto_55

    :goto_2f
    move-wide/from16 v36, v2

    goto/16 :goto_29

    :catch_1b
    move-exception v0

    goto :goto_2f

    :catch_1c
    move-exception v0

    move/from16 v16, v14

    move-wide/from16 v36, v2

    move-object v2, v4

    move-object/from16 p4, v12

    goto/16 :goto_2a

    :catch_1d
    move-exception v0

    move-wide/from16 v2, v30

    goto :goto_2f

    :cond_18
    move-object/from16 v10, p3

    move-object/from16 v29, v12

    move/from16 v16, v14

    move-object/from16 v12, p4

    move v14, v3

    move-wide v2, v1

    :try_start_35
    const-string v1, "message"
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_4d

    move-object/from16 v30, v12

    move-object/from16 v12, v28

    :try_start_36
    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_4c

    move-wide/from16 v31, v2

    :try_start_37
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_4b

    move-object/from16 v28, v12

    move-object/from16 v12, v25

    :try_start_38
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_4a

    move-object/from16 v2, v26

    :try_start_39
    invoke-static {v2, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_49

    const v1, 0xc739

    if-ne v14, v1, :cond_1a

    :try_start_3a
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_23

    move-object/from16 v25, v12

    :try_start_3b
    const-string/jumbo v12, "\u2551 [pushEntityType] Delete: \u670d\u52a1\u7aef\u8bb0\u5f55\u4e0d\u5b58\u5728(51001)\uff0c\u6e05\u7406\u672c\u5730: syncId="

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_21

    :try_start_3c
    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_22

    :try_start_3d
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_21

    :try_start_3e
    iput-object v4, v8, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v8, Lbl/g0;->b:Lxk/k2;

    iput-object v7, v8, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v8, Lbl/g0;->d:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v8, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v12, v17

    check-cast v12, Ljava/util/List;

    iput-object v12, v8, Lbl/g0;->f:Ljava/util/List;

    iput-object v3, v8, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v3, v27

    check-cast v3, Ljava/util/List;

    iput-object v3, v8, Lbl/g0;->h:Ljava/util/List;

    iput-object v5, v8, Lbl/g0;->i:Ljava/util/Set;

    iput-object v11, v8, Lbl/g0;->j:Ljava/util/Iterator;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_22

    :try_start_3f
    iput-object v10, v8, Lbl/g0;->k:Ljava/lang/Object;

    iput v15, v8, Lbl/g0;->l:I

    iput v13, v8, Lbl/g0;->m:I
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_21

    move-object v12, v2

    move-wide/from16 v2, v31

    :try_start_40
    iput-wide v2, v8, Lbl/g0;->p:J
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_20

    move-object/from16 v22, v12

    move/from16 v12, v16

    :try_start_41
    iput-boolean v12, v8, Lbl/g0;->q:Z

    iput v14, v8, Lbl/g0;->n:I

    const/16 v14, 0x8

    iput v14, v8, Lbl/g0;->x:I
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1f

    :try_start_42
    move-object/from16 v14, v23

    check-cast v14, Lxl/j2;

    invoke-virtual {v14, v0, v1, v4, v8}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1e

    move-object/from16 v1, v30

    if-ne v0, v1, :cond_19

    :goto_30
    move-object v9, v1

    goto/16 :goto_82

    :cond_19
    move-wide/from16 v40, v2

    move-object v2, v11

    move-wide/from16 v10, v40

    move v3, v15

    move-object/from16 v16, v27

    move-object v15, v8

    goto/16 :goto_a

    :goto_31
    add-int/lit8 v8, v3, 0x1

    move-object/from16 v27, p1

    move-object v12, v1

    move-object v3, v5

    move v5, v13

    move-object/from16 v13, v22

    move-object/from16 v26, v29

    move-object/from16 v14, v39

    move-object/from16 v1, p0

    move-object/from16 v29, p2

    goto/16 :goto_17

    :catch_1e
    move-exception v0

    goto :goto_33

    :goto_32
    move-object/from16 p4, v1

    move-wide/from16 v36, v2

    move-object v2, v4

    move v14, v12

    move-object/from16 v12, v22

    goto/16 :goto_2b

    :catch_1f
    move-exception v0

    :goto_33
    move-object/from16 v1, v30

    goto :goto_32

    :catch_20
    move-exception v0

    move-object/from16 v22, v12

    move/from16 v12, v16

    goto :goto_33

    :catch_21
    move-exception v0

    move-object/from16 v22, v2

    :goto_34
    move/from16 v12, v16

    move-object/from16 v1, v30

    move-wide/from16 v2, v31

    goto :goto_32

    :catch_22
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_34

    :catch_23
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v25, v12

    goto :goto_34

    :cond_1a
    move-object/from16 v22, v2

    move-object/from16 v25, v12

    move/from16 v12, v16

    move-wide/from16 v2, v31

    const/16 v1, 0x2711

    if-eq v14, v1, :cond_1c

    :try_start_43
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string/jumbo v1, "tag conflict"

    move/from16 p3, v14

    const/4 v14, 0x1

    invoke-static {v0, v1, v14}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_24

    if-eqz v0, :cond_1b

    goto :goto_35

    :cond_1b
    move-wide/from16 v40, v2

    move-object v2, v6

    move-object v6, v8

    move v8, v15

    move-wide/from16 v14, v40

    move/from16 v1, p3

    move-object/from16 p3, v10

    move v10, v12

    move-object/from16 v12, v22

    move-object/from16 v26, v29

    move-object/from16 v3, v30

    goto/16 :goto_53

    :catch_24
    move-exception v0

    move-wide/from16 v36, v2

    move-object v2, v4

    move v14, v12

    move-object/from16 v12, v22

    move-object/from16 v26, v29

    move-object/from16 p4, v30

    goto/16 :goto_6c

    :cond_1c
    move/from16 p3, v14

    :goto_35
    :try_start_44
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_40

    :try_start_45
    iput-object v4, v8, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v8, Lbl/g0;->b:Lxk/k2;

    iput-object v7, v8, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v8, Lbl/g0;->d:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v8, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v14, v17

    check-cast v14, Ljava/util/List;

    iput-object v14, v8, Lbl/g0;->f:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v8, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v14, v27

    check-cast v14, Ljava/util/List;

    iput-object v14, v8, Lbl/g0;->h:Ljava/util/List;

    iput-object v5, v8, Lbl/g0;->i:Ljava/util/Set;

    iput-object v11, v8, Lbl/g0;->j:Ljava/util/Iterator;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_41

    :try_start_46
    iput-object v10, v8, Lbl/g0;->k:Ljava/lang/Object;

    iput v15, v8, Lbl/g0;->l:I

    iput v13, v8, Lbl/g0;->m:I

    iput-wide v2, v8, Lbl/g0;->p:J

    iput-boolean v12, v8, Lbl/g0;->q:Z
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_40

    move/from16 v14, p3

    :try_start_47
    iput v14, v8, Lbl/g0;->n:I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_3f

    move-wide/from16 v31, v2

    const/16 v2, 0x9

    :try_start_48
    iput v2, v8, Lbl/g0;->x:I
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_3e

    :try_start_49
    move-object/from16 v2, v24

    check-cast v2, Lag/w;

    invoke-virtual {v2, v0, v1, v8}, Lag/w;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_3d

    move-object/from16 v1, v30

    if-ne v2, v1, :cond_1d

    goto/16 :goto_30

    :cond_1d
    move-object/from16 p3, v10

    move v3, v14

    move-object v10, v8

    move v8, v15

    move-wide/from16 v14, v31

    :goto_36
    :try_start_4a
    check-cast v2, Lorg/json/JSONObject;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_3c

    move-object/from16 v30, v1

    move/from16 v16, v3

    move-object/from16 v3, v29

    const/4 v1, -0x1

    :try_start_4b
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_3b

    const-string/jumbo v2, "tag"

    if-eqz v1, :cond_1f

    move-object/from16 v26, v3

    :try_start_4c
    const-string v3, "entry"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_26

    if-eqz v3, :cond_1e

    move/from16 v29, v12

    move-object/from16 v12, v28

    :try_start_4d
    invoke-virtual {v3, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3b

    :catch_25
    move-exception v0

    move-object v2, v4

    move-object v4, v10

    move-object/from16 v28, v12

    :goto_37
    move-object/from16 p4, v17

    move-object/from16 v12, v22

    move-object/from16 v3, v30

    :goto_38
    move-object/from16 v17, p3

    goto/16 :goto_7

    :cond_1e
    :goto_39
    move/from16 v29, v12

    move-object/from16 v12, v28

    goto :goto_3a

    :catch_26
    move-exception v0

    move/from16 v29, v12

    move-object/from16 v12, v28

    move-object v2, v4

    move-object v4, v10

    goto :goto_37

    :cond_1f
    move-object/from16 v26, v3

    goto :goto_39

    :goto_3a
    const/4 v3, 0x0

    :goto_3b
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v28

    if-nez v28, :cond_21

    :cond_20
    const/4 v3, 0x0

    :cond_21
    if-nez v3, :cond_26

    if-eqz v1, :cond_22

    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3c

    :cond_22
    const/4 v1, 0x0

    :goto_3c
    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_25

    if-nez v2, :cond_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    if-nez v1, :cond_25

    move-object v3, v12

    goto :goto_3d

    :cond_25
    move-object v3, v1

    :cond_26
    :goto_3d
    if-nez v0, :cond_2a

    :try_start_4e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2a

    invoke-virtual/range {p3 .. p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v1
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_32

    move/from16 p4, v0

    move-object/from16 v28, v12

    const/16 v12, 0x8

    :try_start_4f
    invoke-static {v12, v3}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v35, v3

    const-string/jumbo v3, "\u2551 [pushEntityType] Delete \u91cd\u8bd5: syncId="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", freshTag="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_31

    move-object/from16 v12, v22

    :try_start_50
    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v33

    iput-object v4, v10, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v10, Lbl/g0;->b:Lxk/k2;

    iput-object v7, v10, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v10, Lbl/g0;->d:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v10, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, Lbl/g0;->f:Ljava/util/List;

    iput-object v3, v10, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v0, v27

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, Lbl/g0;->h:Ljava/util/List;

    iput-object v5, v10, Lbl/g0;->i:Ljava/util/Set;

    iput-object v11, v10, Lbl/g0;->j:Ljava/util/Iterator;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_30

    move-object/from16 v1, p3

    :try_start_51
    iput-object v1, v10, Lbl/g0;->k:Ljava/lang/Object;

    iput v8, v10, Lbl/g0;->l:I

    iput v13, v10, Lbl/g0;->m:I

    iput-wide v14, v10, Lbl/g0;->p:J
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_2f

    move/from16 v2, v29

    :try_start_52
    iput-boolean v2, v10, Lbl/g0;->q:Z
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_2d

    move/from16 v3, v16

    :try_start_53
    iput v3, v10, Lbl/g0;->n:I

    move/from16 v0, p4

    iput v0, v10, Lbl/g0;->o:I
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_2e

    move/from16 v16, v3

    const/16 v3, 0xa

    :try_start_54
    iput v3, v10, Lbl/g0;->x:I

    move-object/from16 v32, v24

    check-cast v32, Lag/w;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v31, Lag/n;

    const/16 v36, 0x0

    invoke-direct/range {v31 .. v36}, Lag/n;-><init>(Lag/w;JLjava/lang/String;Lwu/e;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_2d

    move/from16 v29, v2

    move-object/from16 v2, v31

    :try_start_55
    invoke-static {v3, v2, v10}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_2f

    move-object/from16 v3, v30

    if-ne v2, v3, :cond_27

    :goto_3e
    goto/16 :goto_20

    :cond_27
    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object v2, v10

    move-object/from16 v30, v12

    move/from16 v10, v29

    move-object/from16 v29, v17

    goto/16 :goto_9

    :goto_3f
    :try_start_56
    move-object/from16 v12, p3

    check-cast v12, Lorg/json/JSONObject;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_2c

    move/from16 v16, v1

    move-object/from16 v33, v3

    move-object/from16 v1, v26

    const/4 v3, -0x1

    :try_start_57
    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_2b

    if-nez v12, :cond_29

    move v12, v0

    move-object/from16 v26, v1

    :try_start_58
    invoke-virtual/range {p4 .. p4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_2a

    :try_start_59
    iput-object v4, v2, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v2, Lbl/g0;->b:Lxk/k2;

    iput-object v7, v2, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v2, Lbl/g0;->d:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v2, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v3, v29

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lbl/g0;->f:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v2, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v3, v27

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lbl/g0;->h:Ljava/util/List;

    iput-object v5, v2, Lbl/g0;->i:Ljava/util/Set;

    iput-object v11, v2, Lbl/g0;->j:Ljava/util/Iterator;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_29

    move-object/from16 v3, p4

    :try_start_5a
    iput-object v3, v2, Lbl/g0;->k:Ljava/lang/Object;

    iput v8, v2, Lbl/g0;->l:I

    iput v13, v2, Lbl/g0;->m:I

    iput-wide v14, v2, Lbl/g0;->p:J

    iput-boolean v10, v2, Lbl/g0;->q:Z
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_28

    move-object/from16 v17, v3

    move/from16 v3, v16

    :try_start_5b
    iput v3, v2, Lbl/g0;->n:I

    iput v12, v2, Lbl/g0;->o:I

    const/16 v12, 0xb

    iput v12, v2, Lbl/g0;->x:I

    move-object/from16 v12, v23

    check-cast v12, Lxl/j2;

    invoke-virtual {v12, v0, v1, v4, v2}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_27

    move-object/from16 v12, v33

    if-ne v0, v12, :cond_28

    goto/16 :goto_11

    :cond_28
    move-wide/from16 v16, v14

    move-object v15, v2

    move-object v2, v11

    move-wide/from16 v10, v16

    move v3, v8

    move-object/from16 v17, v29

    goto/16 :goto_8

    :goto_40
    add-int/lit8 v8, v3, 0x1

    move-object/from16 v1, p0

    move-object/from16 v27, p1

    move-object/from16 v29, p2

    move-object v3, v5

    move v5, v13

    move-object/from16 v13, v30

    :goto_41
    move-object/from16 v14, v39

    goto/16 :goto_17

    :goto_42
    move-object/from16 p3, v4

    move-object v4, v2

    move-object/from16 v2, p3

    move-object/from16 p3, v0

    move/from16 v16, v3

    :goto_43
    move-object v3, v12

    move-object/from16 p4, v29

    move-object/from16 v12, v30

    move/from16 v29, v10

    goto/16 :goto_52

    :catch_27
    move-exception v0

    :goto_44
    move-object/from16 v12, v33

    goto :goto_42

    :catch_28
    move-exception v0

    move-object/from16 v17, v3

    :goto_45
    move/from16 v3, v16

    move-object/from16 v12, v33

    move-object/from16 p3, v4

    move-object v4, v2

    move-object/from16 v2, p3

    move-object/from16 p3, v0

    goto :goto_43

    :catch_29
    move-exception v0

    move-object/from16 v17, p4

    move/from16 v3, v16

    goto :goto_44

    :catch_2a
    move-exception v0

    move-object/from16 v17, p4

    goto :goto_45

    :cond_29
    move-object/from16 v17, p4

    move-object/from16 v26, v1

    move/from16 v3, v16

    move-object/from16 p3, v6

    move-object v6, v2

    move-object/from16 v2, p3

    move v1, v3

    move-object/from16 p3, v17

    move-object/from16 v17, v29

    move-object/from16 v12, v30

    move-object/from16 v3, v33

    goto/16 :goto_53

    :catch_2b
    move-exception v0

    move-object/from16 v17, p4

    move-object/from16 v26, v1

    goto :goto_45

    :catch_2c
    move-exception v0

    move-object/from16 v17, p4

    move-object v12, v3

    move v3, v1

    goto :goto_42

    :goto_46
    move-object/from16 p3, v0

    move-object v2, v4

    move-object v4, v10

    move-object v3, v12

    move-object/from16 p4, v17

    move-object/from16 v12, v30

    move-object/from16 v17, v1

    goto/16 :goto_52

    :catch_2d
    move-exception v0

    move-object/from16 v29, v30

    move-object/from16 v30, v12

    move-object/from16 v12, v29

    move/from16 v29, v2

    goto :goto_46

    :catch_2e
    move-exception v0

    move-object/from16 v16, v30

    move-object/from16 v30, v12

    move-object/from16 v12, v16

    move/from16 v29, v2

    move/from16 v16, v3

    goto :goto_46

    :catch_2f
    move-exception v0

    move-object/from16 v40, v30

    move-object/from16 v30, v12

    move-object/from16 v12, v40

    goto :goto_46

    :catch_30
    move-exception v0

    move-object/from16 v1, v30

    move-object/from16 v30, v12

    move-object v12, v1

    move-object/from16 v1, p3

    goto :goto_46

    :catch_31
    move-exception v0

    move-object/from16 v1, p3

    :goto_47
    move-object/from16 v12, v30

    move-object/from16 v30, v22

    goto :goto_46

    :catch_32
    move-exception v0

    move-object/from16 v1, p3

    move-object/from16 v28, v12

    goto :goto_47

    :cond_2a
    move-object/from16 v1, p3

    move-object/from16 v28, v12

    move-object/from16 v12, v30

    move-object/from16 v30, v22

    if-eqz v0, :cond_2c

    :try_start_5c
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v2
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_3a

    move-object/from16 v33, v12

    :try_start_5d
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_39

    move-wide/from16 v31, v14

    :try_start_5e
    const-string/jumbo v14, "\u2551 [pushEntityType] Delete: \u670d\u52a1\u7aef\u65e0\u6b64\u8bb0\u5f55\uff0c\u6e05\u7406\u672c\u5730 metadata: syncId="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", serverCode="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_38

    move-object/from16 v12, v30

    :try_start_5f
    invoke-static {v12, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_37

    :try_start_60
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v2
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_36

    :try_start_61
    iput-object v4, v10, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v10, Lbl/g0;->b:Lxk/k2;

    iput-object v7, v10, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v10, Lbl/g0;->d:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v10, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v15, v17

    check-cast v15, Ljava/util/List;

    iput-object v15, v10, Lbl/g0;->f:Ljava/util/List;

    iput-object v14, v10, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v14, v27

    check-cast v14, Ljava/util/List;

    iput-object v14, v10, Lbl/g0;->h:Ljava/util/List;

    iput-object v5, v10, Lbl/g0;->i:Ljava/util/Set;

    iput-object v11, v10, Lbl/g0;->j:Ljava/util/Iterator;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_37

    :try_start_62
    iput-object v1, v10, Lbl/g0;->k:Ljava/lang/Object;

    iput v8, v10, Lbl/g0;->l:I

    iput v13, v10, Lbl/g0;->m:I
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_36

    move-wide/from16 v14, v31

    :try_start_63
    iput-wide v14, v10, Lbl/g0;->p:J
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_35

    move-object/from16 p3, v1

    move/from16 v1, v29

    :try_start_64
    iput-boolean v1, v10, Lbl/g0;->q:Z
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_34

    move/from16 v29, v1

    move/from16 v1, v16

    :try_start_65
    iput v1, v10, Lbl/g0;->n:I

    iput v0, v10, Lbl/g0;->o:I

    const/16 v0, 0xc

    iput v0, v10, Lbl/g0;->x:I

    move-object/from16 v0, v23

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v2, v3, v4, v10}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_33

    move-object/from16 v3, v33

    if-ne v0, v3, :cond_2b

    goto/16 :goto_20

    :cond_2b
    move-object v2, v11

    move-wide/from16 v40, v14

    move-object v15, v10

    move-wide/from16 v10, v40

    goto/16 :goto_5

    :goto_48
    add-int/lit8 v8, v8, 0x1

    move-object v1, v12

    move-object v12, v3

    move-object v3, v5

    move v5, v13

    move-object v13, v1

    move-object/from16 v1, p0

    move-object/from16 v27, p1

    move-object/from16 v29, p2

    goto/16 :goto_41

    :goto_49
    move/from16 v16, v1

    :goto_4a
    move-object v2, v4

    move-object v4, v10

    move-object/from16 p4, v17

    goto/16 :goto_38

    :catch_33
    move-exception v0

    :goto_4b
    move-object/from16 v3, v33

    goto :goto_49

    :catch_34
    move-exception v0

    move/from16 v29, v1

    :goto_4c
    move/from16 v1, v16

    :goto_4d
    move-object/from16 v3, v33

    goto :goto_4a

    :catch_35
    move-exception v0

    move-object/from16 p3, v1

    goto :goto_4c

    :catch_36
    move-exception v0

    move-object/from16 p3, v1

    move/from16 v1, v16

    :goto_4e
    move-wide/from16 v14, v31

    goto :goto_4d

    :catch_37
    move-exception v0

    move-object/from16 p3, v1

    move/from16 v1, v16

    move-wide/from16 v14, v31

    goto :goto_4b

    :catch_38
    move-exception v0

    move-object/from16 p3, v1

    move/from16 v1, v16

    move-object/from16 v12, v30

    goto :goto_4e

    :catch_39
    move-exception v0

    move-object/from16 p3, v1

    move/from16 v1, v16

    move-object/from16 v12, v30

    goto :goto_4d

    :catch_3a
    move-exception v0

    move-object/from16 p3, v1

    move-object v3, v12

    move/from16 v1, v16

    move-object/from16 v12, v30

    goto :goto_4a

    :cond_2c
    move-object/from16 p3, v1

    move-object v3, v12

    move/from16 v1, v16

    move-object/from16 v12, v30

    move-object v2, v6

    move-object v6, v10

    move/from16 v10, v29

    goto/16 :goto_53

    :catch_3b
    move-exception v0

    move-object/from16 v26, v3

    move/from16 v29, v12

    move/from16 v1, v16

    move-object/from16 v12, v22

    move-object/from16 v3, v30

    goto :goto_4a

    :catch_3c
    move-exception v0

    move/from16 v26, v3

    move-object v3, v1

    move/from16 v1, v26

    move-object/from16 v26, v29

    move/from16 v29, v12

    move-object/from16 v12, v22

    goto :goto_49

    :catch_3d
    move-exception v0

    goto :goto_50

    :goto_4f
    move-object/from16 p3, v0

    move-object v2, v4

    move-object v4, v8

    move v8, v15

    move/from16 v29, v16

    move-object/from16 p4, v17

    move-object/from16 v17, v10

    move/from16 v16, v14

    move-wide/from16 v14, v31

    goto :goto_52

    :catch_3e
    move-exception v0

    :goto_50
    move/from16 v16, v12

    move-object/from16 v12, v22

    move-object/from16 v26, v29

    move-object/from16 v3, v30

    goto :goto_4f

    :catch_3f
    move-exception v0

    :goto_51
    move-wide/from16 v31, v2

    goto :goto_50

    :catch_40
    move-exception v0

    move/from16 v14, p3

    goto :goto_51

    :catch_41
    move-exception v0

    move/from16 v14, p3

    move-wide/from16 v31, v2

    goto :goto_50

    :goto_52
    :try_start_66
    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_48

    move-object/from16 p3, v2

    :try_start_67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_47

    move-object/from16 v22, v4

    :try_start_68
    const-string/jumbo v4, "\u2551 [pushEntityType] \u5220\u9664 tag \u51b2\u7a81\u91cd\u8bd5\u5931\u8d25: syncId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_46

    move-object/from16 v4, p3

    move-object v2, v6

    move/from16 v1, v16

    move-object/from16 p3, v17

    move-object/from16 v6, v22

    move/from16 v10, v29

    move-object/from16 v17, p4

    :goto_53
    :try_start_69
    invoke-virtual/range {p3 .. p3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    iput-object v4, v6, Lbl/g0;->a:Ljava/lang/String;

    iput-object v2, v6, Lbl/g0;->b:Lxk/k2;

    iput-object v7, v6, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v6, Lbl/g0;->d:Ljava/lang/String;
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_45

    move-object/from16 v16, v2

    const/4 v2, 0x0

    :try_start_6a
    iput-object v2, v6, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lbl/g0;->f:Ljava/util/List;

    iput-object v2, v6, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v0, v27

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lbl/g0;->h:Ljava/util/List;

    iput-object v5, v6, Lbl/g0;->i:Ljava/util/Set;

    iput-object v11, v6, Lbl/g0;->j:Ljava/util/Iterator;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_44

    move-object/from16 v2, p3

    :try_start_6b
    iput-object v2, v6, Lbl/g0;->k:Ljava/lang/Object;

    iput v8, v6, Lbl/g0;->l:I

    iput v13, v6, Lbl/g0;->m:I

    iput-wide v14, v6, Lbl/g0;->p:J

    iput-boolean v10, v6, Lbl/g0;->q:Z

    iput v1, v6, Lbl/g0;->n:I

    const/16 v0, 0xd

    iput v0, v6, Lbl/g0;->x:I

    move-object/from16 v29, v23

    check-cast v29, Lxl/j2;
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_43

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    :try_start_6c
    invoke-virtual/range {v29 .. v35}, Lxl/j2;->j(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_42

    if-ne v0, v3, :cond_2d

    goto/16 :goto_3e

    :cond_2d
    move v2, v13

    move-object/from16 v0, v27

    move-object/from16 v4, v35

    move-object/from16 v27, v16

    goto/16 :goto_4

    :goto_54
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v16, v0

    move-object v1, v5

    move-object/from16 v6, v27

    move v5, v2

    move-object v2, v11

    move-wide v10, v14

    move-object v15, v4

    move-object/from16 v4, v34

    :goto_55
    move-object/from16 v27, p1

    move-object/from16 v29, p2

    move-object v13, v12

    move-object/from16 v14, v39

    move-object v12, v3

    move-object v3, v1

    :goto_56
    move-object/from16 v1, p0

    goto/16 :goto_17

    :catch_42
    move-exception v0

    :goto_57
    move-object/from16 p4, v3

    move-wide/from16 v36, v14

    move-object/from16 v6, v16

    move v15, v8

    move v14, v10

    move-object/from16 v8, v35

    move-object v10, v2

    move-object/from16 v2, v34

    goto/16 :goto_6c

    :catch_43
    move-exception v0

    :goto_58
    move-object/from16 v34, v4

    move-object/from16 v35, v6

    goto :goto_57

    :catch_44
    move-exception v0

    move-object/from16 v2, p3

    goto :goto_58

    :catch_45
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    move-object/from16 v2, p3

    goto :goto_57

    :goto_59
    move-object/from16 v2, p3

    :goto_5a
    move-wide/from16 v36, v14

    move-object/from16 v10, v17

    move/from16 v14, v29

    move-object/from16 v17, p4

    move-object/from16 p4, v3

    move v15, v8

    move-object/from16 v8, v22

    goto/16 :goto_6c

    :catch_46
    move-exception v0

    goto :goto_59

    :catch_47
    move-exception v0

    move-object/from16 v22, v4

    goto :goto_59

    :catch_48
    move-exception v0

    move-object/from16 p3, v2

    move-object/from16 v22, v4

    goto :goto_5a

    :catch_49
    move-exception v0

    move-object/from16 v25, v12

    move-object/from16 v26, v29

    move-object/from16 v3, v30

    move-object v12, v2

    :goto_5b
    move-object/from16 p4, v3

    move-object v2, v4

    move/from16 v14, v16

    :goto_5c
    move-wide/from16 v36, v31

    goto/16 :goto_6c

    :catch_4a
    move-exception v0

    move-object/from16 v25, v12

    :goto_5d
    move-object/from16 v12, v26

    move-object/from16 v26, v29

    move-object/from16 v3, v30

    goto :goto_5b

    :catch_4b
    move-exception v0

    :goto_5e
    move-object/from16 v28, v12

    goto :goto_5d

    :catch_4c
    move-exception v0

    move-wide/from16 v31, v2

    goto :goto_5e

    :catch_4d
    move-exception v0

    move-wide/from16 v31, v2

    move-object v3, v12

    move-object/from16 v12, v26

    move-object/from16 v26, v29

    goto :goto_5b

    :catch_4e
    move-exception v0

    move-object/from16 v3, v26

    move-object/from16 v26, v12

    move-object v12, v3

    move-object/from16 v10, p3

    move-object/from16 v3, p4

    move-wide/from16 v31, v1

    move/from16 v16, v14

    :goto_5f
    move-object v2, v4

    goto :goto_5c

    :catch_4f
    move-exception v0

    move-wide/from16 v31, v1

    move-object/from16 p1, v10

    move/from16 v16, v14

    move-object/from16 v10, p3

    move-object/from16 p4, v3

    goto :goto_5f

    :catch_50
    move-exception v0

    move-object/from16 v39, v1

    goto :goto_62

    :catch_51
    move-exception v0

    move-object/from16 v39, v1

    move-wide/from16 v31, v2

    goto :goto_62

    :goto_60
    move-object/from16 p4, v3

    move-object v10, v13

    move-object v8, v15

    move-object/from16 v2, v22

    :goto_61
    move-wide/from16 v36, v31

    move v15, v5

    move v13, v11

    move-object/from16 v11, v27

    move-object v5, v4

    move-object/from16 v27, v16

    goto/16 :goto_6c

    :catch_52
    move-exception v0

    move-object/from16 v39, v1

    move-wide/from16 v31, v2

    :goto_62
    move-object/from16 p2, v8

    move-object/from16 p1, v10

    move-object/from16 v3, v33

    goto :goto_60

    :catch_53
    move-exception v0

    :goto_63
    move-object/from16 v39, v1

    move-object/from16 v22, v2

    move-object/from16 v27, v3

    move-object/from16 p2, v8

    move-object/from16 p1, v10

    :goto_64
    move-object/from16 v3, v33

    :goto_65
    move-object/from16 p4, v3

    move-object v10, v13

    move-object v8, v15

    goto :goto_61

    :catch_54
    move-exception v0

    move/from16 v11, p1

    goto :goto_63

    :catch_55
    move-exception v0

    move/from16 v11, p1

    move/from16 v5, p2

    goto :goto_63

    :catch_56
    move-exception v0

    move/from16 v11, p1

    move/from16 v5, p2

    move-object/from16 v39, v1

    move-object/from16 v22, v2

    move-object/from16 v27, v3

    goto :goto_62

    :catch_57
    move-exception v0

    move/from16 v11, p1

    move/from16 v5, p2

    move-object/from16 v39, v1

    move-object/from16 v27, v3

    move-object/from16 p2, v8

    move-object/from16 p1, v10

    move-object/from16 v12, v22

    move-object/from16 v3, v33

    :goto_66
    move-object/from16 v22, v2

    goto :goto_65

    :catch_58
    move-exception v0

    move/from16 v11, p1

    move/from16 v5, p2

    move-object/from16 v39, v1

    move-object/from16 p2, v8

    move-object/from16 v12, v22

    move-object/from16 p1, v27

    :goto_67
    move-object/from16 v22, v2

    move-object/from16 v27, v3

    goto :goto_64

    :catch_59
    move-exception v0

    move/from16 v11, p1

    move/from16 v5, p2

    move-object/from16 p2, v8

    move-object/from16 v12, v22

    move-object/from16 p1, v27

    :goto_68
    move-object/from16 v39, v30

    goto :goto_67

    :catch_5a
    move-exception v0

    move/from16 v11, p1

    move/from16 v5, p2

    :goto_69
    move-object/from16 v12, v22

    move-object/from16 p1, v27

    move-object/from16 p2, v29

    goto :goto_68

    :catch_5b
    move-exception v0

    move/from16 v11, p1

    :goto_6a
    move v5, v8

    goto :goto_69

    :catch_5c
    move-exception v0

    move v11, v5

    goto :goto_6a

    :catch_5d
    move-exception v0

    move v11, v5

    move v5, v8

    move-object/from16 p1, v27

    move-object/from16 p2, v29

    move-object/from16 v39, v30

    move-object/from16 v27, v3

    :goto_6b
    move-object v3, v12

    move-object/from16 v12, v22

    goto :goto_66

    :catch_5e
    move-exception v0

    move-wide/from16 v31, v10

    move-object/from16 p1, v27

    move-object/from16 p2, v29

    move-object/from16 v39, v30

    move-object/from16 v27, v3

    move v11, v5

    move v5, v8

    goto :goto_6b

    :goto_6c
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v3

    move-object/from16 v1, v25

    invoke-static {v1, v3, v4, v12, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    iput-object v2, v8, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v8, Lbl/g0;->b:Lxk/k2;

    iput-object v7, v8, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v8, Lbl/g0;->d:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v8, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Lbl/g0;->f:Ljava/util/List;

    iput-object v3, v8, Lbl/g0;->g:Ljava/util/ArrayList;

    move-object/from16 v0, v27

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Lbl/g0;->h:Ljava/util/List;

    iput-object v5, v8, Lbl/g0;->i:Ljava/util/Set;

    iput-object v11, v8, Lbl/g0;->j:Ljava/util/Iterator;

    iput-object v3, v8, Lbl/g0;->k:Ljava/lang/Object;

    iput v15, v8, Lbl/g0;->l:I

    iput v13, v8, Lbl/g0;->m:I

    move-wide/from16 v3, v36

    iput-wide v3, v8, Lbl/g0;->p:J

    iput-boolean v14, v8, Lbl/g0;->q:Z

    const/16 v0, 0xe

    iput v0, v8, Lbl/g0;->x:I

    move-object/from16 v29, v23

    check-cast v29, Lxl/j2;

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    invoke-virtual/range {v29 .. v35}, Lxl/j2;->j(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p4

    if-ne v0, v2, :cond_2e

    :goto_6d
    move-object v9, v2

    goto/16 :goto_82

    :cond_2e
    move v0, v13

    move v8, v15

    move-object/from16 v16, v27

    move-object/from16 v15, v35

    move-wide v13, v3

    move-object v3, v5

    move-object/from16 v4, v34

    goto/16 :goto_3

    :goto_6e
    add-int/lit8 v5, v0, 0x1

    move-object/from16 v25, v12

    move-object v12, v2

    move-object v2, v11

    move-wide v10, v13

    move-object/from16 v13, v25

    move-object/from16 v27, p1

    move-object/from16 v29, p2

    move-object/from16 v25, v1

    move-object/from16 v14, v39

    goto/16 :goto_56

    :cond_2f
    move-object/from16 v31, v7

    move-object v2, v12

    move-object v12, v13

    move-object/from16 v39, v14

    move-object/from16 v3, v27

    move-object/from16 v7, v29

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2551 [pushEntityType] \u65e0 dirty \u6570\u636e\uff0c\u8df3\u8fc7: type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lt6/b8;->e(Ljava/lang/Object;Ljava/lang/Object;)Lru/i;

    move-result-object v0

    return-object v0

    :cond_30
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v0

    move v13, v8

    move v8, v5

    move-object v5, v4

    move-object/from16 v4, v31

    :goto_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lxk/p2;

    invoke-interface {v15}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->k(Lwu/j;)V

    :try_start_6d
    iput-object v5, v15, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v15, Lbl/g0;->b:Lxk/k2;

    iput-object v4, v15, Lbl/g0;->c:Ljava/util/Set;

    iput-object v9, v15, Lbl/g0;->d:Ljava/lang/String;
    :try_end_6d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_60
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_6c

    move-object/from16 v16, v9

    const/4 v9, 0x0

    :try_start_6e
    iput-object v9, v15, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    iput-object v0, v15, Lbl/g0;->f:Ljava/util/List;

    iput-object v9, v15, Lbl/g0;->g:Ljava/util/ArrayList;

    iput-object v9, v15, Lbl/g0;->h:Ljava/util/List;

    iput-object v9, v15, Lbl/g0;->i:Ljava/util/Set;

    iput-object v1, v15, Lbl/g0;->j:Ljava/util/Iterator;

    iput-object v14, v15, Lbl/g0;->k:Ljava/lang/Object;

    iput v13, v15, Lbl/g0;->l:I

    iput v8, v15, Lbl/g0;->m:I

    iput-wide v10, v15, Lbl/g0;->p:J

    const/16 v0, 0xf

    iput v0, v15, Lbl/g0;->x:I
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_6e} :catch_60
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_6b

    move-object/from16 v9, p0

    :try_start_6f
    invoke-virtual {v9, v14, v6, v4, v15}, Lbl/o0;->s(Lxk/p2;Lxk/k2;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_6f} :catch_60
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_6a

    if-ne v0, v2, :cond_31

    goto/16 :goto_6d

    :cond_31
    move-wide/from16 v40, v10

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-wide/from16 v16, v40

    :goto_70
    :try_start_70
    check-cast v0, Lbl/p;
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_70} :catch_66
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_69

    if-nez v0, :cond_32

    :goto_71
    move-object v9, v10

    move-wide/from16 v40, v16

    move-object/from16 v17, v11

    :goto_72
    move-wide/from16 v10, v40

    goto :goto_6f

    :cond_32
    move-object/from16 p1, v1

    :try_start_71
    iget-object v1, v0, Lbl/p;->b:Lxk/p2;
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_71 .. :try_end_71} :catch_66
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_68

    if-eqz v1, :cond_33

    :try_start_72
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_72
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_72} :catch_60
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_5f

    :goto_73
    move-object/from16 p2, v4

    move-object/from16 p3, v5

    goto :goto_79

    :catch_5f
    move-exception v0

    :goto_74
    move-object/from16 v1, p1

    :goto_75
    move-object/from16 v20, v11

    move v11, v13

    :goto_76
    move-wide/from16 v40, v16

    :goto_77
    move-object/from16 v16, v14

    move-wide/from16 v13, v40

    goto/16 :goto_7e

    :catch_60
    move-exception v0

    move-object v2, v5

    :goto_78
    move-object v15, v14

    goto/16 :goto_80

    :cond_33
    iget v0, v0, Lbl/p;->a:I

    if-nez v0, :cond_34

    const/16 v21, 0x1

    add-int/lit8 v1, v13, 0x1

    :try_start_73
    invoke-static {v13}, Lyu/f;->a(I)Ljava/lang/Integer;
    :try_end_73
    .catch Ljava/util/concurrent/CancellationException; {:try_start_73 .. :try_end_73} :catch_60
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_61

    move v13, v1

    goto :goto_73

    :catch_61
    move-exception v0

    move-wide/from16 v40, v16

    move-object/from16 v16, v14

    move-wide/from16 v13, v40

    move-object/from16 v20, v11

    move v11, v1

    move-object/from16 v1, p1

    goto/16 :goto_7e

    :cond_34
    :try_start_74
    sget-object v1, Lcl/h;->a:Lwv/d;
    :try_end_74
    .catch Ljava/util/concurrent/CancellationException; {:try_start_74 .. :try_end_74} :catch_66
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_67

    :try_start_75
    move-object/from16 v1, v24

    check-cast v1, Lag/w;

    iget-boolean v1, v1, Lag/w;->a:Z
    :try_end_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_75 .. :try_end_75} :catch_66
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_68

    :try_start_76
    invoke-static {v1}, Lcl/h;->j(Z)Ljava/lang/String;

    move-result-object v1

    move/from16 v18, v0

    invoke-static {v5}, Lcl/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_76
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_76} :catch_66
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_67

    move-object/from16 p2, v4

    :try_start_77
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4
    :try_end_77
    .catch Ljava/util/concurrent/CancellationException; {:try_start_77 .. :try_end_77} :catch_66
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_65

    move-object/from16 p3, v5

    :try_start_78
    invoke-virtual {v9}, Lbl/o0;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v1, v0, v4, v5}, Lcl/h;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_78
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_78} :catch_63
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_64

    const/16 v21, 0x1

    add-int/lit8 v1, v8, 0x1

    :try_start_79
    invoke-static {v8}, Lyu/f;->a(I)Ljava/lang/Integer;
    :try_end_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_79 .. :try_end_79} :catch_63
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_62

    move v8, v1

    :goto_79
    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto :goto_71

    :catch_62
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move v8, v1

    move-object/from16 v20, v11

    move v11, v13

    move-object/from16 v1, p1

    goto :goto_76

    :catch_63
    move-exception v0

    :goto_7a
    move-object/from16 v2, p3

    goto :goto_78

    :catch_64
    move-exception v0

    :goto_7b
    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto :goto_75

    :catch_65
    move-exception v0

    move-object/from16 p3, v5

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    goto :goto_75

    :catch_66
    move-exception v0

    move-object/from16 p3, v5

    goto :goto_7a

    :catch_67
    move-exception v0

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    goto/16 :goto_74

    :catch_68
    move-exception v0

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    goto :goto_7b

    :catch_69
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    goto/16 :goto_75

    :catch_6a
    move-exception v0

    :goto_7c
    move-object/from16 v20, v17

    move-wide/from16 v40, v10

    move v11, v13

    move-object/from16 v10, v16

    goto/16 :goto_77

    :catch_6b
    move-exception v0

    :goto_7d
    move-object/from16 v9, p0

    goto :goto_7c

    :catch_6c
    move-exception v0

    move-object/from16 v16, v9

    goto :goto_7d

    :goto_7e
    invoke-virtual/range {v16 .. v16}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v17

    move-wide/from16 v18, v13

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v13

    invoke-virtual/range {v16 .. v16}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v17

    move/from16 v22, v8

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v8

    invoke-virtual/range {v16 .. v16}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v17

    move-object/from16 v30, v2

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v2

    move/from16 v25, v11

    const-string/jumbo v11, "\u2551 [pushEntityType] Push single \u5931\u8d25: type="

    invoke-static {v13, v14, v11, v5, v7}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v13, v39

    invoke-static {v11, v8, v9, v13, v3}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcl/h;->a:Lwv/d;

    move-object/from16 v2, v24

    check-cast v2, Lag/w;

    iget-boolean v2, v2, Lag/w;->a:Z

    invoke-static {v2}, Lcl/h;->j(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcl/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lbl/o0;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v2, v8, v0, v9}, Lcl/h;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iput-object v5, v15, Lbl/g0;->a:Ljava/lang/String;

    iput-object v6, v15, Lbl/g0;->b:Lxk/k2;

    iput-object v4, v15, Lbl/g0;->c:Ljava/util/Set;

    iput-object v10, v15, Lbl/g0;->d:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v15, Lbl/g0;->e:Ljava/util/List;

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    iput-object v0, v15, Lbl/g0;->f:Ljava/util/List;

    iput-object v14, v15, Lbl/g0;->g:Ljava/util/ArrayList;

    iput-object v14, v15, Lbl/g0;->h:Ljava/util/List;

    iput-object v14, v15, Lbl/g0;->i:Ljava/util/Set;

    iput-object v1, v15, Lbl/g0;->j:Ljava/util/Iterator;

    iput-object v14, v15, Lbl/g0;->k:Ljava/lang/Object;

    move/from16 v11, v25

    iput v11, v15, Lbl/g0;->l:I

    move/from16 v0, v22

    iput v0, v15, Lbl/g0;->m:I

    move-object v2, v1

    move-wide/from16 v0, v18

    iput-wide v0, v15, Lbl/g0;->p:J

    const/16 v14, 0x10

    iput v14, v15, Lbl/g0;->x:I

    move-object/from16 v39, v13

    move-object/from16 v13, v23

    check-cast v13, Lxl/j2;

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-wide v14, v8

    invoke-virtual/range {v13 .. v19}, Lxl/j2;->j(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v9, v30

    if-ne v5, v9, :cond_35

    goto/16 :goto_82

    :cond_35
    move-wide v13, v0

    move-object v1, v2

    move-object/from16 v5, v18

    move-object/from16 v15, v19

    move-object/from16 v17, v20

    move/from16 v0, v22

    goto/16 :goto_2

    :goto_7f
    add-int/lit8 v8, v0, 0x1

    invoke-static {v0}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-object v2, v9

    move-object v9, v10

    move-wide/from16 v40, v13

    move v13, v11

    goto/16 :goto_72

    :goto_80
    invoke-virtual {v15}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v3

    const-string/jumbo v1, "\u2551 [pushEntityType] \u672c\u8f6e\u540c\u6b65\u88ab\u53d6\u6d88\uff0c\u7ed3\u675f push: type="

    invoke-static {v3, v4, v1, v2, v7}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_36
    move-object v9, v2

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 [pushEntityType] \u51b2\u7a81\u91cd\u8bd5: type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v0

    move-object v14, v4

    move-object v3, v5

    move-object v4, v15

    move-object v15, v6

    :goto_81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxk/p2;

    invoke-interface {v4}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->k(Lwu/j;)V

    :try_start_7a
    iput-object v3, v4, Lbl/g0;->a:Ljava/lang/String;

    iput-object v15, v4, Lbl/g0;->b:Lxk/k2;

    iput-object v14, v4, Lbl/g0;->c:Ljava/util/Set;
    :try_end_7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a .. :try_end_7a} :catch_72
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_73

    const/4 v5, 0x0

    :try_start_7b
    iput-object v5, v4, Lbl/g0;->d:Ljava/lang/String;

    iput-object v5, v4, Lbl/g0;->e:Ljava/util/List;

    iput-object v5, v4, Lbl/g0;->f:Ljava/util/List;

    iput-object v5, v4, Lbl/g0;->g:Ljava/util/ArrayList;

    iput-object v5, v4, Lbl/g0;->h:Ljava/util/List;

    iput-object v5, v4, Lbl/g0;->i:Ljava/util/Set;

    iput-object v1, v4, Lbl/g0;->j:Ljava/util/Iterator;

    iput-object v2, v4, Lbl/g0;->k:Ljava/lang/Object;

    iput v13, v4, Lbl/g0;->l:I

    iput v8, v4, Lbl/g0;->m:I

    iput-wide v10, v4, Lbl/g0;->p:J

    const/16 v0, 0x11

    iput v0, v4, Lbl/g0;->x:I
    :try_end_7b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b .. :try_end_7b} :catch_72
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_71

    move-object/from16 v6, p0

    :try_start_7c
    invoke-virtual {v6, v2, v15, v14, v4}, Lbl/o0;->s(Lxk/p2;Lxk/k2;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7c .. :try_end_7c} :catch_72
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_70

    if-ne v0, v9, :cond_37

    :goto_82
    return-object v9

    :cond_37
    move-object/from16 v16, v15

    move-object v15, v14

    move v14, v13

    move-object v13, v2

    move-object v2, v0

    :goto_83
    :try_start_7d
    check-cast v2, Lbl/p;

    if-nez v2, :cond_38

    :goto_84
    move v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    goto :goto_81

    :cond_38
    iget-object v0, v2, Lbl/p;->b:Lxk/p2;
    :try_end_7d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_7d} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_6e

    if-nez v0, :cond_39

    :try_start_7e
    iget v0, v2, Lbl/p;->a:I
    :try_end_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e .. :try_end_7e} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_6d

    if-eqz v0, :cond_3a

    :cond_39
    const/16 v21, 0x1

    goto :goto_87

    :cond_3a
    const/16 v21, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_84

    :catch_6d
    move-exception v0

    const/16 v21, 0x1

    :goto_85
    move v2, v14

    move-wide/from16 v40, v10

    move-object v10, v13

    goto/16 :goto_1

    :goto_86
    move-object v10, v13

    goto :goto_8c

    :goto_87
    add-int/lit8 v8, v8, 0x1

    goto :goto_84

    :catch_6e
    move-exception v0

    goto :goto_85

    :catch_6f
    move-exception v0

    goto :goto_86

    :catch_70
    move-exception v0

    :goto_88
    move-object/from16 v16, v15

    move-object v15, v14

    move-wide/from16 v40, v10

    move-object v10, v2

    move v2, v13

    goto/16 :goto_1

    :goto_89
    move-object v10, v2

    goto :goto_8c

    :catch_71
    move-exception v0

    :goto_8a
    move-object/from16 v6, p0

    goto :goto_88

    :catch_72
    move-exception v0

    goto :goto_89

    :catch_73
    move-exception v0

    const/4 v5, 0x0

    goto :goto_8a

    :goto_8b
    invoke-virtual {v10}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v10

    const-string/jumbo v5, "\u2551 [pushEntityType] \u51b2\u7a81\u91cd\u8bd5\u5931\u8d25: type="

    invoke-static {v10, v11, v5, v3, v7}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v21, 0x1

    add-int/lit8 v8, v8, 0x1

    move-wide v10, v13

    move-object v14, v15

    move-object/from16 v15, v16

    move v13, v2

    goto/16 :goto_81

    :goto_8c
    invoke-virtual {v10}, Lxk/p2;->a()Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v1

    const-string/jumbo v4, "\u2551 [pushEntityType] \u672c\u8f6e\u540c\u6b65\u88ab\u53d6\u6d88\uff0c\u7ed3\u675f\u51b2\u7a81\u91cd\u8bd5: type="

    invoke-static {v1, v2, v4, v3, v7}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3b
    invoke-static {v13}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lt6/b8;->e(Ljava/lang/Object;Ljava/lang/Object;)Lru/i;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final s(Lxk/p2;Lxk/k2;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lbl/h0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbl/h0;

    iget v1, v0, Lbl/h0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl/h0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl/h0;

    invoke-direct {v0, p0, p4}, Lbl/h0;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Lbl/h0;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbl/h0;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p3, v0, Lbl/h0;->c:Ljava/util/Set;

    iget-object p2, v0, Lbl/h0;->b:Lxk/k2;

    iget-object p1, v0, Lbl/h0;->a:Lxk/p2;

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p1, v0, Lbl/h0;->a:Lxk/p2;

    iput-object p2, v0, Lbl/h0;->b:Lxk/k2;

    iput-object p3, v0, Lbl/h0;->c:Ljava/util/Set;

    iput v4, v0, Lbl/h0;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lbl/o0;->b(Lxk/p2;Lxk/k2;Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v6, p4

    check-cast v6, Lorg/json/JSONObject;

    const/4 p1, 0x0

    if-nez v6, :cond_5

    return-object p1

    :cond_5
    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object p2

    invoke-static {p2}, Lrv/a0;->k(Lwu/j;)V

    sget-object p2, Lrv/n1;->b:Lrv/n1;

    new-instance v4, Lbl/i0;

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lbl/i0;-><init>(Lbl/o0;Lorg/json/JSONObject;Lxk/p2;Lxk/k2;Ljava/util/Set;Lwu/e;)V

    iput-object p1, v0, Lbl/h0;->a:Lxk/p2;

    iput-object p1, v0, Lbl/h0;->b:Lxk/k2;

    iput-object p1, v0, Lbl/h0;->c:Ljava/util/Set;

    iput v3, v0, Lbl/h0;->f:I

    invoke-static {p2, v4, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final t(JLyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string/jumbo v4, "\u2551 [redownloadAttachments] \u5b8c\u6210: localId="

    const-string/jumbo v5, "\u2551 [redownloadAttachments] getEntry \u5931\u8d25: code="

    instance-of v6, v3, Lbl/j0;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lbl/j0;

    iget v7, v6, Lbl/j0;->d:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lbl/j0;->d:I

    goto :goto_0

    :cond_0
    new-instance v6, Lbl/j0;

    invoke-direct {v6, v0, v3}, Lbl/j0;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v3, v6, Lbl/j0;->b:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v8, v6, Lbl/j0;->d:I

    const-string v9, "document"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v13, "ModernSync.Repo"

    if-eqz v8, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget-wide v1, v6, Lbl/j0;->a:J

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v6, Lbl/j0;->a:J

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget-wide v1, v6, Lbl/j0;->a:J

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide v1, v6, Lbl/j0;->a:J

    iput v12, v6, Lbl/j0;->d:I

    iget-object v3, v0, Lbl/o0;->c:Lxl/e2;

    check-cast v3, Lxl/j2;

    invoke-virtual {v3, v1, v2, v9, v6}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast v3, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v8, v14, v16

    if-gtz v8, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v14

    const-string/jumbo v8, "\u2551 [redownloadAttachments] \u5f00\u59cb: localId="

    const-string v12, ", syncId="

    invoke-static {v1, v2, v8, v12}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v14, v15, v13}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    :try_start_2
    iget-object v8, v0, Lbl/o0;->b:Lcm/d;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v14

    iput-wide v1, v6, Lbl/j0;->a:J

    iput v11, v6, Lbl/j0;->d:I

    check-cast v8, Lag/w;

    invoke-virtual {v8, v14, v15, v6}, Lag/w;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast v3, Lorg/json/JSONObject;

    const-string v8, "code"

    const/4 v11, -0x1

    invoke-virtual {v3, v8, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-eqz v8, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    const-string v5, "data"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v5, "entry"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, v5

    :cond_a
    :goto_3
    if-nez v3, :cond_b

    const-string/jumbo v0, "\u2551 [redownloadAttachments] entry \u4e3a\u7a7a"

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    iget-object v0, v0, Lbl/o0;->j:Lz7/q;

    invoke-virtual {v0, v9}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lxk/m1;

    if-eqz v5, :cond_c

    check-cast v0, Lxk/m1;

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_d

    const-string/jumbo v0, "\u2551 [redownloadAttachments] DocumentSyncEntity \u672a\u6ce8\u518c"

    invoke-static {v13, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_d
    iput-wide v1, v6, Lbl/j0;->a:J

    iput v10, v6, Lbl/j0;->d:I

    invoke-virtual {v0, v3, v6}, Lxk/m1;->A(Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    :goto_5
    return-object v7

    :cond_e
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v12, 0x1

    goto :goto_8

    :goto_7
    const-string/jumbo v3, "\u2551 [redownloadAttachments] \u5f02\u5e38: localId="

    invoke-static {v3, v1, v2, v13, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    const/4 v12, 0x0

    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    :goto_9
    const-string/jumbo v0, "\u2551 [redownloadAttachments] \u65e0 syncId: localId="

    invoke-static {v1, v2, v0, v13}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final u(Lyu/c;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lbl/k0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbl/k0;

    iget v3, v2, Lbl/k0;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl/k0;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl/k0;

    invoke-direct {v2, v1, v0}, Lbl/k0;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v0, v2, Lbl/k0;->i:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lbl/k0;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "document"

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v12, "ModernSync.Repo"

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v4, v2, Lbl/k0;->h:J

    iget v14, v2, Lbl/k0;->f:I

    iget-object v15, v2, Lbl/k0;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v8, v2, Lbl/k0;->c:Ljava/util/Iterator;

    iget-object v9, v2, Lbl/k0;->b:Lxk/m1;

    iget-object v10, v2, Lbl/k0;->a:Ljava/util/Set;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v7

    move-object/from16 v19, v9

    move-object/from16 v21, v15

    const/4 v11, 0x3

    const/4 v13, 0x0

    move v15, v6

    const/4 v6, 0x5

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move v15, v6

    move-object/from16 v16, v7

    move-object v13, v8

    move-object v8, v10

    const/4 v11, 0x3

    const/16 v17, 0x0

    move-object v10, v9

    move v9, v14

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lbl/k0;->g:I

    iget-wide v8, v2, Lbl/k0;->h:J

    iget v5, v2, Lbl/k0;->f:I

    iget-object v10, v2, Lbl/k0;->e:Lorg/json/JSONObject;

    iget-object v14, v2, Lbl/k0;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v15, v2, Lbl/k0;->c:Ljava/util/Iterator;

    iget-object v11, v2, Lbl/k0;->b:Lxk/m1;

    iget-object v13, v2, Lbl/k0;->a:Ljava/util/Set;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v7

    move-object/from16 v20, v10

    move-object v7, v11

    move-object v10, v13

    const/4 v11, 0x3

    move/from16 v26, v6

    move v6, v4

    move-wide/from16 v27, v8

    move v9, v5

    move-wide/from16 v4, v27

    move-object v8, v15

    move/from16 v15, v26

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-wide/from16 v16, v8

    move v9, v5

    move-wide/from16 v4, v16

    move-object/from16 v16, v7

    move-object v10, v11

    move-object v8, v13

    move-object v13, v15

    const/4 v11, 0x3

    const/16 v17, 0x0

    move v15, v6

    goto/16 :goto_12

    :cond_3
    iget-wide v4, v2, Lbl/k0;->h:J

    iget v8, v2, Lbl/k0;->f:I

    iget-object v9, v2, Lbl/k0;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v10, v2, Lbl/k0;->c:Ljava/util/Iterator;

    iget-object v11, v2, Lbl/k0;->b:Lxk/m1;

    iget-object v13, v2, Lbl/k0;->a:Ljava/util/Set;

    :try_start_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v15, v6

    move-object/from16 v16, v7

    move-object v14, v9

    move v9, v8

    move-object v8, v13

    move-object v13, v10

    move-object v10, v11

    const/4 v11, 0x3

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move v15, v6

    move-object/from16 v16, v7

    move v9, v8

    move-object v8, v13

    const/16 v17, 0x0

    move-object v13, v10

    move-object v10, v11

    const/4 v11, 0x3

    goto/16 :goto_12

    :cond_4
    iget-wide v4, v2, Lbl/k0;->h:J

    iget v8, v2, Lbl/k0;->f:I

    iget-object v9, v2, Lbl/k0;->c:Ljava/util/Iterator;

    iget-object v10, v2, Lbl/k0;->b:Lxk/m1;

    iget-object v11, v2, Lbl/k0;->a:Ljava/util/Set;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v9

    move v9, v8

    move-object v8, v11

    const/4 v11, 0x2

    goto/16 :goto_5

    :cond_5
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Lbl/o0;->e:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    iput v6, v2, Lbl/k0;->k:I

    check-cast v0, Lxl/p1;

    new-instance v4, Lxl/f0;

    const/16 v8, 0xa

    invoke-direct {v4, v8}, Lxl/f0;-><init>(I)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    invoke-static {v4, v2, v0, v6, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string/jumbo v0, "\u2551 [reparseUnbackfilledPodcasts] \u65e0\u5f85\u8865\u9f50\u5b50\u7b14\u8bb0,\u8df3\u8fc7"

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_8
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v8}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u2551 [reparseUnbackfilledPodcasts] \u5f85\u8865\u9f50\u5b50\u7b14\u8bb0 count="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \u6d89\u53ca parent count="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lbl/o0;->j:Lz7/q;

    invoke-virtual {v0, v7}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Lxk/m1;

    if-eqz v8, :cond_b

    check-cast v0, Lxk/m1;

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_c

    const-string/jumbo v0, "\u2551 [reparseUnbackfilledPodcasts] DocumentSyncEntity \u672a\u6ce8\u518c"

    invoke-static {v12, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-object v4, v2, Lbl/k0;->a:Ljava/util/Set;

    iput-object v0, v2, Lbl/k0;->b:Lxk/m1;

    iput-object v8, v2, Lbl/k0;->c:Ljava/util/Iterator;

    const/4 v11, 0x0

    iput-object v11, v2, Lbl/k0;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v11, v2, Lbl/k0;->e:Lorg/json/JSONObject;

    iput v5, v2, Lbl/k0;->f:I

    iput-wide v9, v2, Lbl/k0;->h:J

    const/4 v11, 0x2

    iput v11, v2, Lbl/k0;->k:I

    iget-object v13, v1, Lbl/o0;->c:Lxl/e2;

    check-cast v13, Lxl/j2;

    invoke-virtual {v13, v9, v10, v7, v2}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_d

    goto/16 :goto_c

    :cond_d
    move-wide/from16 v26, v9

    move-object v10, v0

    move v9, v5

    move-object v0, v13

    move-object v13, v8

    move-object v8, v4

    move-wide/from16 v4, v26

    :goto_5
    check-cast v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v14

    const-wide/16 v18, 0x0

    cmp-long v14, v14, v18

    if-gtz v14, :cond_f

    :cond_e
    move v15, v6

    move-object/from16 v16, v7

    const/4 v11, 0x3

    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_f
    :try_start_3
    iget-object v14, v1, Lbl/o0;->b:Lcm/d;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    move v15, v6

    move-object/from16 v16, v7

    :try_start_4
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v6

    iput-object v8, v2, Lbl/k0;->a:Ljava/util/Set;

    iput-object v10, v2, Lbl/k0;->b:Lxk/m1;

    iput-object v13, v2, Lbl/k0;->c:Ljava/util/Iterator;

    iput-object v0, v2, Lbl/k0;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v9, v2, Lbl/k0;->f:I

    iput-wide v4, v2, Lbl/k0;->h:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    const/4 v11, 0x3

    :try_start_5
    iput v11, v2, Lbl/k0;->k:I

    check-cast v14, Lag/w;

    invoke-virtual {v14, v6, v7, v2}, Lag/w;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_10

    goto/16 :goto_c

    :cond_10
    move-object v14, v0

    move-object v0, v6

    :goto_6
    check-cast v0, Lorg/json/JSONObject;

    const-string v6, "code"

    const/4 v7, -0x1

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u2551 [reparseUnbackfilledPodcasts] getEntry \u5931\u8d25: parentLocalId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", code="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_7
    const/16 v17, 0x0

    goto/16 :goto_12

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_11
    const-string v7, "data"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v7, "entry"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_12

    goto :goto_8

    :cond_12
    move-object v0, v7

    :cond_13
    :goto_8
    if-nez v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u2551 [reparseUnbackfilledPodcasts] entry \u4e3a\u7a7a: parentLocalId="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object v4, v8

    move v5, v9

    move-object v0, v10

    move-object v8, v13

    move v6, v15

    move-object/from16 v7, v16

    goto/16 :goto_4

    :cond_14
    iput-object v8, v2, Lbl/k0;->a:Ljava/util/Set;

    iput-object v10, v2, Lbl/k0;->b:Lxk/m1;

    iput-object v13, v2, Lbl/k0;->c:Ljava/util/Iterator;

    iput-object v14, v2, Lbl/k0;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v0, v2, Lbl/k0;->e:Lorg/json/JSONObject;

    iput v9, v2, Lbl/k0;->f:I

    iput-wide v4, v2, Lbl/k0;->h:J

    iput v6, v2, Lbl/k0;->g:I

    const/4 v7, 0x4

    iput v7, v2, Lbl/k0;->k:I

    invoke-virtual {v10, v0, v2}, Lxk/m1;->A(Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v7, v3, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v20, v0

    move-object v7, v10

    move-object v10, v8

    move-object v8, v13

    :goto_a
    :try_start_6
    iput-object v10, v2, Lbl/k0;->a:Ljava/util/Set;

    iput-object v7, v2, Lbl/k0;->b:Lxk/m1;

    iput-object v8, v2, Lbl/k0;->c:Ljava/util/Iterator;

    iput-object v14, v2, Lbl/k0;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    const/4 v13, 0x0

    :try_start_7
    iput-object v13, v2, Lbl/k0;->e:Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    iput v9, v2, Lbl/k0;->f:I

    iput-wide v4, v2, Lbl/k0;->h:J

    iput v6, v2, Lbl/k0;->g:I

    const/4 v6, 0x5

    iput v6, v2, Lbl/k0;->k:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    const-wide/16 v23, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v2

    move-object/from16 v19, v7

    move-object/from16 v21, v14

    :try_start_9
    invoke-virtual/range {v19 .. v25}, Lxk/m1;->z(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;ZJLyu/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxu/a;->a:Lxu/a;

    if-ne v0, v2, :cond_16

    goto :goto_b

    :cond_16
    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :goto_b
    if-ne v0, v3, :cond_17

    :goto_c
    return-object v3

    :cond_17
    move v14, v9

    move-object/from16 v2, v25

    :goto_d
    add-int/lit8 v7, v14, 0x1

    move v9, v7

    :try_start_a
    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "\u2551 [reparseUnbackfilledPodcasts] \u5b8c\u6210: parentLocalId="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", syncId="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move v5, v9

    move-object v4, v10

    move v6, v15

    move-object/from16 v7, v16

    move-object/from16 v0, v19

    goto/16 :goto_4

    :goto_e
    move-object/from16 v17, v13

    :goto_f
    move-object v13, v8

    move-object v8, v10

    move-object/from16 v10, v19

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_e

    :catch_5
    move-exception v0

    :goto_10
    move-object/from16 v17, v13

    move-object/from16 v2, v25

    goto :goto_f

    :catch_6
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v19, v7

    goto :goto_e

    :catch_7
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v19, v7

    goto :goto_10

    :catch_8
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v19, v7

    const/4 v13, 0x0

    goto :goto_10

    :catch_9
    move-exception v0

    :goto_11
    const/4 v11, 0x3

    goto/16 :goto_7

    :catch_a
    move-exception v0

    move v15, v6

    move-object/from16 v16, v7

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "\u2551 [reparseUnbackfilledPodcasts] \u5f02\u5e38: parentLocalId="

    const-string v7, ", "

    invoke-static {v4, v5, v6, v7, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_13
    const-string/jumbo v0, "\u2551 [reparseUnbackfilledPodcasts] parent \u65e0 syncId,\u8df3\u8fc7: parentLocalId="

    invoke-static {v4, v5, v0, v12}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 [reparseUnbackfilledPodcasts] \u7ed3\u675f: parents \u5904\u7406="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \u6210\u529f="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final v(ILjava/lang/String;J)V
    .locals 10

    sget-object v0, Lcl/h;->a:Lwv/d;

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    const-wide/32 v1, 0xea60

    cmp-long v1, p3, v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lbl/o0;->b:Lcm/d;

    check-cast v1, Lag/w;

    iget-boolean v1, v1, Lag/w;->a:Z

    invoke-static {v1}, Lcl/h;->j(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lbl/o0;->c()Ljava/lang/String;

    move-result-object v7

    const/4 p0, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, p0

    :goto_1
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, p2

    goto :goto_4

    :cond_4
    :goto_3
    const-string p2, "s"

    invoke-static {p2}, Lt6/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :goto_4
    sget-object p2, Lcl/h;->a:Lwv/d;

    new-instance v2, Lcl/c;

    const/4 v4, 0x0

    move v6, p1

    move-wide v8, p3

    invoke-direct/range {v2 .. v9}, Lcl/c;-><init>(Ljava/lang/String;Lwu/e;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-static {p2, p0, p0, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final w(Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lbl/l0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbl/l0;

    iget v1, v0, Lbl/l0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl/l0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl/l0;

    invoke-direct {v0, p0, p1}, Lbl/l0;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lbl/l0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbl/l0;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v7, v0, Lbl/l0;->c:I

    iget-object p1, p0, Lbl/o0;->c:Lxl/e2;

    check-cast p1, Lxl/j2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/j1;

    const/16 v8, 0x1d

    invoke-direct {v2, v8}, Lxl/j1;-><init>(I)V

    iget-object p1, p1, Lxl/j2;->a:Lz1/l0;

    invoke-static {v2, v0, p1, v6, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    iput v5, v0, Lbl/l0;->c:I

    iget-object p1, p0, Lbl/o0;->d:Lxl/k2;

    check-cast p1, Lxl/n2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/l2;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lxl/l2;-><init>(I)V

    iget-object p1, p1, Lxl/n2;->a:Lz1/l0;

    invoke-static {v2, v0, p1, v6, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, v3

    :goto_3
    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    iput v4, v0, Lbl/l0;->c:I

    iget-object p0, p0, Lbl/o0;->k:Lxl/o2;

    check-cast p0, Lxl/r2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxl/l2;

    const/4 v2, 0x5

    invoke-direct {p1, v2}, Lxl/l2;-><init>(I)V

    iget-object p0, p0, Lxl/r2;->a:Lz1/l0;

    invoke-static {p1, v0, p0, v6, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p0, v3

    :goto_5
    if-ne p0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    return-object v3
.end method

.method public final x(Lyu/c;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lru/e0;->a:Lru/e0;

    const-string v6, ""

    instance-of v7, v0, Lbl/m0;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lbl/m0;

    iget v8, v7, Lbl/m0;->p:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lbl/m0;->p:I

    goto :goto_0

    :cond_0
    new-instance v7, Lbl/m0;

    invoke-direct {v7, v1, v0}, Lbl/m0;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v0, v7, Lbl/m0;->n:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v7, Lbl/m0;->p:I

    iget-object v10, v1, Lbl/o0;->j:Lz7/q;

    const-string v11, "document"

    iget-object v12, v1, Lbl/o0;->c:Lxl/e2;

    const-string v13, "ModernSync.Repo"

    iget-object v14, v1, Lbl/o0;->d:Lxl/k2;

    packed-switch v9, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v8, v13

    goto/16 :goto_3f

    :pswitch_1
    iget-object v9, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    check-cast v9, Ljava/lang/Exception;

    iget-object v9, v7, Lbl/m0;->a:Ljava/util/Iterator;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v22, v6

    move-object v15, v8

    move-object v2, v9

    goto/16 :goto_a

    :pswitch_2
    iget-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v15, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v2

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object/from16 v16, v14

    move-object v2, v15

    move-object v15, v8

    move-object v8, v13

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    move-object/from16 v17, v2

    :goto_1
    move-object/from16 v22, v6

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object/from16 v16, v14

    move-object v2, v15

    :goto_2
    move-object v15, v8

    move-object v14, v10

    :goto_3
    move-object v8, v13

    move-object v13, v1

    goto/16 :goto_3c

    :pswitch_3
    iget v9, v7, Lbl/m0;->m:I

    iget-wide v3, v7, Lbl/m0;->k:J

    iget-object v15, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v5, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v17, v2

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object/from16 v16, v14

    move-object v14, v15

    move-object v15, v8

    move-object v8, v13

    goto/16 :goto_2b

    :catch_1
    move-exception v0

    move-object/from16 v17, v2

    move-object v2, v5

    :goto_4
    move-object/from16 v22, v6

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object/from16 v16, v14

    move-object v9, v15

    goto :goto_2

    :pswitch_4
    iget v3, v7, Lbl/m0;->m:I

    iget-wide v4, v7, Lbl/m0;->k:J

    iget-object v9, v7, Lbl/m0;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v15, v7, Lbl/m0;->i:Lxk/m1;

    move-object/from16 v16, v0

    iget-object v0, v7, Lbl/m0;->e:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    move-object/from16 v18, v2

    iget-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_2
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v1, v3

    move-object/from16 v22, v6

    move-object v6, v7

    move-object/from16 v21, v12

    move-object v7, v2

    move-object v2, v15

    move-object v15, v8

    move-object v8, v13

    move-wide v12, v4

    move-object v4, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v18

    goto/16 :goto_2a

    :catch_2
    move-exception v0

    move-object/from16 v22, v6

    move-object v15, v8

    move-object/from16 v21, v12

    move-object v8, v13

    move-object/from16 v16, v14

    move-object/from16 v9, v18

    move-object v13, v1

    :goto_5
    move-object v14, v10

    move-object/from16 v18, v11

    goto/16 :goto_3c

    :pswitch_5
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget v0, v7, Lbl/m0;->m:I

    iget-wide v2, v7, Lbl/m0;->k:J

    iget-object v4, v7, Lbl/m0;->i:Lxk/m1;

    iget-object v5, v7, Lbl/m0;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v9, v7, Lbl/m0;->e:Ljava/lang/String;

    iget-object v15, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    move-wide/from16 v18, v2

    iget-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_3
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object v1, v13

    move-object v13, v5

    move-object v5, v9

    move-object v9, v15

    move-object v15, v8

    move-object v8, v1

    move v1, v0

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object/from16 v0, v16

    const/4 v6, 0x2

    move-object v12, v4

    move-object/from16 v16, v14

    move-wide/from16 v3, v18

    goto/16 :goto_29

    :catch_3
    move-exception v0

    goto :goto_4

    :pswitch_6
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget v0, v7, Lbl/m0;->m:I

    iget-wide v2, v7, Lbl/m0;->k:J

    iget-object v4, v7, Lbl/m0;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v7, Lbl/m0;->e:Ljava/lang/String;

    iget-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v15, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_4
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v16, v13

    move-object v13, v4

    move-wide v3, v2

    move-object v2, v15

    move-object v15, v8

    move-object/from16 v8, v16

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object/from16 v16, v14

    const/4 v6, 0x2

    goto/16 :goto_27

    :catch_4
    move-exception v0

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_5
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v22, v6

    move-object v15, v8

    move-object/from16 v21, v12

    move-object v8, v13

    move-object/from16 v16, v14

    const/4 v6, 0x2

    goto/16 :goto_1a

    :catch_5
    move-exception v0

    :goto_6
    move-object/from16 v22, v6

    move-object v15, v8

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object v8, v13

    move-object/from16 v16, v14

    move-object v13, v1

    :goto_7
    move-object v14, v10

    goto/16 :goto_3c

    :pswitch_8
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_6
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_9

    :pswitch_9
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget v0, v7, Lbl/m0;->m:I

    iget-wide v2, v7, Lbl/m0;->k:J

    iget-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v4, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_7
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v2, v4

    goto :goto_6

    :pswitch_a
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget v0, v7, Lbl/m0;->m:I

    iget-wide v2, v7, Lbl/m0;->k:J

    iget-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v4, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_8
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :goto_8
    move-object/from16 v22, v6

    move-object v15, v8

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object v8, v13

    move-object/from16 v16, v14

    move-object v13, v1

    move-object v14, v10

    goto/16 :goto_38

    :pswitch_b
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_9
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :goto_9
    move-object/from16 v22, v6

    move-object v15, v8

    :goto_a
    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object v8, v13

    move-object/from16 v16, v14

    move-object v13, v1

    move-object v14, v10

    goto/16 :goto_31

    :pswitch_c
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget v0, v7, Lbl/m0;->m:I

    iget-wide v2, v7, Lbl/m0;->k:J

    iget-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v4, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_a
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    move-wide/from16 v21, v2

    move-object v2, v4

    move-wide/from16 v3, v21

    move-object/from16 v22, v6

    move-object v15, v8

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object v8, v13

    move-object/from16 v16, v14

    move-object v13, v1

    move-object v14, v10

    goto/16 :goto_30

    :pswitch_d
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget v0, v7, Lbl/m0;->m:I

    iget-wide v2, v7, Lbl/m0;->k:J

    iget-object v4, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v7, Lbl/m0;->e:Ljava/lang/String;

    iget-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v15, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_b
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object/from16 v16, v14

    move-object v6, v15

    move-object v15, v8

    move-object v8, v13

    move-object v13, v1

    move-object/from16 v18, v11

    move-object v14, v10

    goto/16 :goto_2f

    :pswitch_e
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget v0, v7, Lbl/m0;->m:I

    iget-wide v2, v7, Lbl/m0;->k:J

    iget-object v4, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v7, Lbl/m0;->f:Lxk/k2;

    iget-object v9, v7, Lbl/m0;->e:Ljava/lang/String;

    iget-object v15, v7, Lbl/m0;->d:Ljava/lang/String;

    move-wide/from16 v18, v2

    iget-object v2, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v3, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_c
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object/from16 v29, v15

    move-object v6, v3

    move-object v15, v8

    move-object v12, v9

    move-object v8, v13

    move-object v13, v1

    move-object v9, v2

    move-wide/from16 v2, v18

    move v1, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v14

    goto/16 :goto_2e

    :catch_7
    move-exception v0

    move-object v9, v2

    move-object v2, v3

    goto/16 :goto_6

    :pswitch_f
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget-wide v2, v7, Lbl/m0;->k:J

    iget-object v0, v7, Lbl/m0;->f:Lxk/k2;

    iget-object v4, v7, Lbl/m0;->e:Ljava/lang/String;

    iget-object v5, v7, Lbl/m0;->d:Ljava/lang/String;

    iget-object v9, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iget-object v15, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    move-wide/from16 v18, v2

    iget-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_d
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    move-object/from16 v26, v4

    move-object/from16 v32, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object v1, v15

    move-wide/from16 v3, v18

    move-object v5, v0

    move-object v15, v8

    move-object v8, v13

    move-object/from16 v0, v16

    move-object/from16 v16, v14

    goto/16 :goto_23

    :pswitch_10
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_e
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    move-object/from16 v22, v6

    move-object v15, v8

    move-object/from16 v21, v12

    move-object v8, v13

    move-object/from16 v16, v14

    goto/16 :goto_1a

    :pswitch_11
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget-wide v2, v7, Lbl/m0;->l:J

    iget-wide v4, v7, Lbl/m0;->k:J

    iget-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v15, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_f
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object/from16 v16, v14

    move-object v12, v15

    move-object v15, v8

    move-object v8, v13

    move-object v13, v1

    goto/16 :goto_16

    :catch_8
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object/from16 v16, v14

    move-object v12, v15

    move-object v15, v8

    move-object v8, v13

    move-object v13, v1

    goto/16 :goto_18

    :pswitch_12
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    iget-wide v2, v7, Lbl/m0;->l:J

    iget-wide v4, v7, Lbl/m0;->k:J

    iget-object v0, v7, Lbl/m0;->f:Lxk/k2;

    iget-object v9, v7, Lbl/m0;->e:Ljava/lang/String;

    iget-object v15, v7, Lbl/m0;->d:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    move-wide/from16 v19, v2

    iget-object v2, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iget-object v3, v7, Lbl/m0;->a:Ljava/util/Iterator;

    :try_start_10
    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v6, v9

    move-object/from16 v21, v12

    move-object/from16 v27, v15

    move-object/from16 v0, v16

    move-object v9, v2

    move-object v12, v3

    move-object v15, v8

    move-object v8, v13

    move-object/from16 v16, v14

    move-wide/from16 v2, v19

    goto/16 :goto_15

    :pswitch_13
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_14
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput v2, v7, Lbl/m0;->p:I

    move-object v0, v14

    check-cast v0, Lxl/n2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxl/l2;

    const/4 v15, 0x2

    invoke-direct {v3, v15}, Lxl/l2;-><init>(I)V

    iget-object v0, v0, Lxl/n2;->a:Lz1/l0;

    const/4 v4, 0x0

    invoke-static {v3, v7, v0, v2, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    move-object v15, v8

    goto/16 :goto_3e

    :cond_1
    :goto_b
    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string/jumbo v3, "\u2551 [resolveOrphans] \u5f85\u5904\u7406\u5b64\u7acb\u8bb0\u5f55="

    invoke-static {v2, v3, v13}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    :try_start_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getJsonPayload()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "type"

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    move-object v5, v14

    const-wide/16 v14, 0x0

    move-object/from16 v16, v3

    :try_start_12
    invoke-virtual {v0, v4, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    move-wide/from16 v18, v14

    const-string/jumbo v14, "tag"

    invoke-virtual {v0, v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lbl/o0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_26

    if-nez v15, :cond_3

    move-object/from16 v16, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    goto/16 :goto_11

    :cond_3
    move-object/from16 v16, v5

    :try_start_13
    const-string v5, "extraInfo"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v20
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_25

    move-object/from16 v21, v12

    const-string v12, "null"

    if-lez v20, :cond_4

    :try_start_14
    invoke-static {v5, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    if-nez v20, :cond_4

    :try_start_15
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    move-object/from16 v20, v8

    :try_start_16
    const-string v8, "relationType"

    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    goto :goto_f

    :catch_9
    :cond_4
    move-object/from16 v20, v8

    goto :goto_e

    :catch_a
    move-exception v0

    move-object/from16 v20, v8

    :goto_d
    move-object/from16 v22, v6

    move-object v14, v10

    move-object/from16 v18, v11

    move-object v8, v13

    move-object/from16 v15, v20

    move-object/from16 v13, p0

    goto/16 :goto_3c

    :catch_b
    :goto_e
    move-object v1, v6

    :goto_f
    :try_start_17
    const-string/jumbo v8, "sub"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    const-string v8, "audio_summary"

    if-eqz v1, :cond_5

    :try_start_18
    invoke-static {v15, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v15, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u2551 [resolveOrphans] \u72ec\u7acb\u5b50\u7b14\u8bb0\u7c7b\u578b"

    invoke-static {v13, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_10

    :catch_c
    move-exception v0

    goto :goto_d

    :cond_5
    move-object v1, v15

    :goto_10
    invoke-virtual {v10, v1}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxk/k2;

    if-nez v15, :cond_6

    :goto_11
    move-object/from16 v1, p0

    move-object/from16 v14, v16

    move-object/from16 v8, v20

    move-object/from16 v12, v21

    goto/16 :goto_c

    :cond_6
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    if-eqz v8, :cond_e

    cmp-long v8, v3, v18

    if-lez v8, :cond_e

    :try_start_19
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getRetryCount()I

    move-result v8
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18

    move-object/from16 v22, v6

    const/4 v6, 0x2

    if-lt v8, v6, :cond_d

    :try_start_1a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_17

    if-lez v6, :cond_7

    :try_start_1b
    invoke-static {v5, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e

    if-nez v6, :cond_7

    :try_start_1c
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "parentSyncId"
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d

    move-object v8, v13

    move-wide/from16 v12, v18

    :try_start_1d
    invoke-virtual {v6, v5, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f

    move-wide v12, v5

    goto :goto_12

    :catch_d
    move-object v8, v13

    goto :goto_13

    :goto_12
    const-wide/16 v18, 0x0

    goto :goto_14

    :cond_7
    move-object v8, v13

    goto :goto_13

    :catch_e
    move-exception v0

    move-object v8, v13

    move-object/from16 v13, p0

    move-object v14, v10

    move-object/from16 v18, v11

    move-object/from16 v15, v20

    goto/16 :goto_3c

    :catch_f
    :goto_13
    const-wide/16 v12, 0x0

    goto :goto_12

    :goto_14
    cmp-long v5, v12, v18

    if-lez v5, :cond_c

    :try_start_1e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_16

    :try_start_1f
    iput-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iput-object v0, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v14, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v1, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v15, v7, Lbl/m0;->f:Lxk/k2;

    const/4 v5, 0x0

    iput-object v5, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v7, Lbl/m0;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_15

    :try_start_20
    iput-wide v3, v7, Lbl/m0;->k:J

    iput-wide v12, v7, Lbl/m0;->l:J

    const/4 v6, 0x2

    iput v6, v7, Lbl/m0;->p:I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_16

    move-object v5, v15

    :try_start_21
    move-object/from16 v6, v21

    check-cast v6, Lxl/j2;

    invoke-virtual {v6, v12, v13, v11, v7}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_15

    move-object/from16 v15, v20

    if-ne v6, v15, :cond_8

    goto/16 :goto_3e

    :cond_8
    move-object/from16 v18, v1

    move-object v1, v0

    move-object v0, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v5

    move-object/from16 v27, v14

    move-wide v4, v3

    move-wide/from16 v49, v12

    move-object v12, v2

    move-wide/from16 v2, v49

    :goto_15
    if-nez v0, :cond_b

    :try_start_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u2551 [resolveOrphans] audio_summary \u7236\u6587\u6863\u5df2\u5220\u9664\uff0c\u6e05\u7406\u670d\u52a1\u7aef: syncId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", parentSyncId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_14

    move-object/from16 v13, p0

    :try_start_23
    iget-object v0, v13, Lbl/o0;->b:Lcm/d;

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_12

    :try_start_24
    iput-object v12, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v1, 0x0

    iput-object v1, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v1, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v1, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v1, v7, Lbl/m0;->f:Lxk/k2;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_11

    :try_start_25
    iput-wide v4, v7, Lbl/m0;->k:J

    iput-wide v2, v7, Lbl/m0;->l:J

    const/4 v1, 0x3

    iput v1, v7, Lbl/m0;->p:I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_12

    :try_start_26
    move-object/from16 v24, v0

    check-cast v24, Lag/w;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v23, Lag/n;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_11

    const/16 v28, 0x0

    move-wide/from16 v25, v4

    :try_start_27
    invoke-direct/range {v23 .. v28}, Lag/n;-><init>(Lag/w;JLjava/lang/String;Lwu/e;)V

    move-object/from16 v1, v23

    invoke-static {v0, v1, v7}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_10

    if-ne v0, v15, :cond_9

    goto/16 :goto_3e

    :cond_9
    move-wide/from16 v4, v25

    :goto_16
    move-wide v0, v2

    move-object v2, v12

    goto :goto_19

    :catch_10
    move-exception v0

    goto :goto_17

    :catch_11
    move-exception v0

    move-wide/from16 v25, v4

    :goto_17
    move-wide/from16 v4, v25

    goto :goto_18

    :catch_12
    move-exception v0

    move-wide/from16 v25, v4

    :goto_18
    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u2551 [resolveOrphans] audio_summary \u670d\u52a1\u7aef\u6e05\u7406\u5931\u8d25: syncId="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_14

    goto :goto_16

    :goto_19
    :try_start_29
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getId()J

    move-result-wide v12

    iput-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v3, 0x0

    iput-object v3, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v3, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v3, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v3, v7, Lbl/m0;->f:Lxk/k2;

    iput-wide v4, v7, Lbl/m0;->k:J

    iput-wide v0, v7, Lbl/m0;->l:J

    const/4 v0, 0x4

    iput v0, v7, Lbl/m0;->p:I

    move-object/from16 v14, v16

    check-cast v14, Lxl/n2;

    invoke-virtual {v14, v12, v13, v7}, Lxl/n2;->a(JLbl/m0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_13

    if-ne v0, v15, :cond_a

    goto/16 :goto_3e

    :cond_a
    :goto_1a
    move-object/from16 v1, p0

    move-object v13, v8

    move-object v8, v15

    move-object/from16 v14, v16

    move-object/from16 v12, v21

    move-object/from16 v6, v22

    goto/16 :goto_c

    :goto_1b
    move-object/from16 v13, p0

    goto/16 :goto_5

    :catch_13
    move-exception v0

    goto :goto_1b

    :goto_1c
    move-object/from16 v13, p0

    move-object v14, v10

    move-object/from16 v18, v11

    move-object v2, v12

    goto/16 :goto_3c

    :catch_14
    move-exception v0

    goto :goto_1c

    :cond_b
    move-wide/from16 v25, v4

    move-object v0, v1

    move-object v4, v6

    move-object/from16 v1, v18

    move-wide/from16 v2, v25

    move-object/from16 v5, v27

    goto :goto_22

    :catch_15
    move-exception v0

    goto :goto_1d

    :catch_16
    move-exception v0

    :goto_1d
    move-object/from16 v15, v20

    goto :goto_1b

    :cond_c
    :goto_1e
    move-object v5, v15

    move-object/from16 v15, v20

    goto :goto_21

    :catch_17
    move-exception v0

    :goto_1f
    move-object v8, v13

    goto :goto_1d

    :cond_d
    :goto_20
    move-object v8, v13

    goto :goto_1e

    :catch_18
    move-exception v0

    move-object/from16 v22, v6

    goto :goto_1f

    :cond_e
    move-object/from16 v22, v6

    goto :goto_20

    :goto_21
    move-object v12, v2

    move-wide v2, v3

    move-object v4, v1

    move-object v1, v5

    move-object v5, v14

    :goto_22
    :try_start_2a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_14

    :try_start_2b
    iput-object v12, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iput-object v0, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v5, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v4, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v1, v7, Lbl/m0;->f:Lxk/k2;

    const/4 v6, 0x0

    iput-object v6, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v6, v7, Lbl/m0;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_24

    :try_start_2c
    iput-wide v2, v7, Lbl/m0;->k:J

    const/4 v6, 0x5

    iput v6, v7, Lbl/m0;->p:I
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_14

    :try_start_2d
    move-object/from16 v6, v21

    check-cast v6, Lxl/j2;

    invoke-virtual {v6, v2, v3, v4, v7}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_24

    if-ne v6, v15, :cond_f

    goto/16 :goto_3e

    :cond_f
    move-object/from16 v26, v4

    move-object/from16 v32, v5

    move-object v5, v1

    move-wide v3, v2

    move-object v1, v9

    move-object v2, v12

    move-object v9, v0

    move-object v0, v6

    :goto_23
    :try_start_2e
    move-object/from16 v27, v0

    check-cast v27, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v9}, Lcm/e;->a(Lorg/json/JSONObject;)I

    move-result v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_22

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1b

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1b

    if-eqz v27, :cond_10

    :try_start_2f
    invoke-virtual/range {v27 .. v27}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getId()J

    move-result-wide v12

    iput-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v1, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v5, 0x0

    iput-object v5, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v5, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v5, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v5, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v5, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v7, Lbl/m0;->k:J

    iput v0, v7, Lbl/m0;->m:I

    const/16 v0, 0xd

    iput v0, v7, Lbl/m0;->p:I

    move-object/from16 v14, v16

    check-cast v14, Lxl/n2;

    invoke-virtual {v14, v12, v13, v7}, Lxl/n2;->a(JLbl/m0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    goto/16 :goto_3e

    :goto_24
    move-object/from16 v13, p0

    move-object v9, v1

    goto/16 :goto_5

    :catch_19
    move-exception v0

    goto :goto_24

    :cond_10
    if-eqz v27, :cond_12

    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x1e5f

    const/16 v48, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v36, v32

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v27 .. v48}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v12

    if-nez v12, :cond_11

    goto :goto_25

    :cond_11
    move-object v13, v12

    move-object/from16 v12, v26

    goto :goto_26

    :cond_12
    move-object/from16 v36, v32

    :goto_25
    new-instance v23, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "toString(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object/from16 v32, v36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1e41

    const/16 v44, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    move-wide/from16 v30, v3

    move-object/from16 v29, v12

    invoke-direct/range {v23 .. v44}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v12, v26

    move-object/from16 v13, v23

    :goto_26
    iput-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v1, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v14, 0x0

    iput-object v14, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v14, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v12, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v14, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v14, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v13, v7, Lbl/m0;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v7, Lbl/m0;->k:J

    iput v0, v7, Lbl/m0;->m:I

    const/16 v14, 0xe

    iput v14, v7, Lbl/m0;->p:I

    invoke-interface {v5, v9, v13, v7}, Lxk/k2;->a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_19

    if-ne v5, v15, :cond_13

    goto/16 :goto_3e

    :cond_13
    move-object v9, v1

    move-object v5, v12

    :goto_27
    :try_start_30
    invoke-static {v5, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v10, v11}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, Lxk/m1;

    if-eqz v12, :cond_14

    check-cast v1, Lxk/m1;

    goto :goto_28

    :cond_14
    const/4 v1, 0x0

    :goto_28
    if-eqz v1, :cond_1a

    iput-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v14, 0x0

    iput-object v14, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v14, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v5, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v14, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v14, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v13, v7, Lbl/m0;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v7, Lbl/m0;->i:Lxk/m1;

    iput-wide v3, v7, Lbl/m0;->k:J

    iput v0, v7, Lbl/m0;->m:I

    const/16 v12, 0xf

    iput v12, v7, Lbl/m0;->p:I

    move-object/from16 v12, v21

    check-cast v12, Lxl/j2;

    invoke-virtual {v12, v3, v4, v5, v7}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_15

    goto/16 :goto_3e

    :cond_15
    move-object/from16 v49, v1

    move v1, v0

    move-object v0, v12

    move-object/from16 v12, v49

    :goto_29
    check-cast v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-nez v0, :cond_16

    move-object v0, v13

    :cond_16
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v13

    iput-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v6, 0x0

    iput-object v6, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v6, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v5, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v6, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v6, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v6, v7, Lbl/m0;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v7, Lbl/m0;->i:Lxk/m1;

    iput-object v0, v7, Lbl/m0;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v7, Lbl/m0;->k:J

    iput v1, v7, Lbl/m0;->m:I

    const/16 v6, 0x10

    iput v6, v7, Lbl/m0;->p:I

    invoke-virtual {v12, v13, v14, v7}, Lxk/m1;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_13

    if-ne v6, v15, :cond_17

    goto/16 :goto_3e

    :cond_17
    move-object v14, v9

    move-object v9, v0

    move-object v0, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v12

    move-wide v12, v3

    move-object v4, v5

    :goto_2a
    :try_start_31
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Lxk/m1;->w(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v2

    iput-object v7, v6, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v14, v6, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v9, 0x0

    iput-object v9, v6, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v9, v6, Lbl/m0;->d:Ljava/lang/String;

    iput-object v9, v6, Lbl/m0;->e:Ljava/lang/String;

    iput-object v9, v6, Lbl/m0;->f:Lxk/k2;

    iput-object v9, v6, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v6, Lbl/m0;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v6, Lbl/m0;->i:Lxk/m1;

    iput-object v9, v6, Lbl/m0;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v12, v6, Lbl/m0;->k:J

    iput v1, v6, Lbl/m0;->m:I

    const/16 v0, 0x11

    iput v0, v6, Lbl/m0;->p:I

    move v0, v1

    move-object/from16 v1, v21

    check-cast v1, Lxl/j2;

    invoke-virtual/range {v1 .. v6}, Lxl/j2;->n(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1a

    if-ne v1, v15, :cond_18

    goto/16 :goto_3e

    :cond_18
    move v9, v0

    move-object v5, v7

    move-wide v3, v12

    move-object v7, v6

    :goto_2b
    move-object v2, v5

    move v0, v9

    move-object v9, v14

    goto :goto_2d

    :goto_2c
    move-object/from16 v13, p0

    move-object v2, v7

    move-object/from16 v18, v11

    move-object v9, v14

    move-object v7, v6

    goto/16 :goto_7

    :catch_1a
    move-exception v0

    goto :goto_2c

    :cond_19
    move v0, v1

    move-object v2, v7

    move-wide v3, v12

    move-object v9, v14

    move-object v7, v6

    :cond_1a
    :goto_2d
    :try_start_32
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getId()J

    move-result-wide v5

    iput-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v14, 0x0

    iput-object v14, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v14, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v14, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v14, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v14, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v14, v7, Lbl/m0;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v14, v7, Lbl/m0;->i:Lxk/m1;

    iput-object v14, v7, Lbl/m0;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v7, Lbl/m0;->k:J

    iput v0, v7, Lbl/m0;->m:I

    const/16 v0, 0x12

    iput v0, v7, Lbl/m0;->p:I

    move-object/from16 v14, v16

    check-cast v14, Lxl/n2;

    invoke-virtual {v14, v5, v6, v7}, Lxl/n2;->a(JLbl/m0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_13

    if-ne v0, v15, :cond_a

    goto/16 :goto_3e

    :cond_1b
    move-object/from16 v12, v26

    move-object/from16 v9, v27

    move-object/from16 v6, v32

    if-eqz v9, :cond_24

    :try_start_33
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v13

    if-eqz v13, :cond_21

    const/4 v13, 0x1

    if-ne v0, v13, :cond_21

    iput-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v1, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v14, 0x0

    iput-object v14, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v6, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v12, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v5, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v9, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v7, Lbl/m0;->k:J

    iput v0, v7, Lbl/m0;->m:I

    const/4 v13, 0x6

    iput v13, v7, Lbl/m0;->p:I
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_22

    move-object/from16 v13, p0

    :try_start_34
    invoke-virtual {v13, v5, v9, v7}, Lbl/o0;->h(Lxk/k2;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v14
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_21

    if-ne v14, v15, :cond_1c

    goto/16 :goto_3e

    :cond_1c
    move-object/from16 v29, v6

    move-object v6, v2

    move-wide v2, v3

    move-object v4, v9

    move-object v9, v1

    move v1, v0

    move-object v0, v14

    :goto_2e
    :try_start_35
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u2551 [resolveOrphans] \u5220\u9664\u51b2\u7a81: \u4fdd\u7559\u672c\u5730\u7248\u672c: syncId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1f

    :try_start_36
    invoke-static {v8, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_20

    :try_start_37
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v25

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1f

    :try_start_38
    iput-object v6, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v14, 0x0

    iput-object v14, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v14, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v12, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v14, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v4, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_20

    :try_start_39
    iput-wide v2, v7, Lbl/m0;->k:J

    iput v1, v7, Lbl/m0;->m:I

    const/4 v0, 0x7

    iput v0, v7, Lbl/m0;->p:I
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1f

    :try_start_3a
    move-object/from16 v23, v21

    check-cast v23, Lxl/j2;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_1e

    move-wide/from16 v27, v2

    move-object/from16 v32, v7

    move-object/from16 v24, v12

    :try_start_3b
    invoke-virtual/range {v23 .. v32}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1d

    if-ne v0, v15, :cond_1d

    goto/16 :goto_3e

    :cond_1d
    move v0, v1

    move-object/from16 v5, v24

    move-wide/from16 v2, v27

    move-object/from16 v7, v32

    move-object v14, v10

    move-object/from16 v18, v11

    :goto_2f
    :try_start_3c
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v10

    iput-object v6, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v1, 0x0

    iput-object v1, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v1, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v1, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v1, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v1, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v2, v7, Lbl/m0;->k:J

    iput v0, v7, Lbl/m0;->m:I

    const/16 v1, 0x8

    iput v1, v7, Lbl/m0;->p:I

    move-object/from16 v12, v21

    check-cast v12, Lxl/j2;

    invoke-virtual {v12, v10, v11, v5, v7}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_1c

    if-ne v1, v15, :cond_1e

    goto/16 :goto_3e

    :cond_1e
    move-wide v3, v2

    move-object v2, v6

    :goto_30
    :try_start_3d
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getId()J

    move-result-wide v5

    iput-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v1, 0x0

    iput-object v1, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v1, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v1, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v1, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v1, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v7, Lbl/m0;->k:J

    iput v0, v7, Lbl/m0;->m:I

    const/16 v0, 0x9

    iput v0, v7, Lbl/m0;->p:I

    move-object/from16 v0, v16

    check-cast v0, Lxl/n2;

    invoke-virtual {v0, v5, v6, v7}, Lxl/n2;->a(JLbl/m0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1b

    if-ne v0, v15, :cond_1f

    goto/16 :goto_3e

    :cond_1f
    :goto_31
    move-object v1, v13

    move-object v10, v14

    move-object/from16 v14, v16

    move-object/from16 v11, v18

    move-object/from16 v12, v21

    move-object/from16 v6, v22

    move-object v13, v8

    move-object v8, v15

    goto/16 :goto_c

    :catch_1b
    move-exception v0

    goto/16 :goto_3c

    :goto_32
    move-object v2, v6

    goto/16 :goto_3c

    :catch_1c
    move-exception v0

    goto :goto_32

    :catch_1d
    move-exception v0

    goto :goto_33

    :catch_1e
    move-exception v0

    move-object/from16 v32, v7

    :goto_33
    move-object v14, v10

    move-object/from16 v18, v11

    move-object v2, v6

    move-object/from16 v7, v32

    goto/16 :goto_3c

    :catch_1f
    move-exception v0

    move-object/from16 v32, v7

    move-object v14, v10

    move-object/from16 v18, v11

    goto :goto_32

    :catch_20
    move-exception v0

    move-object/from16 v32, v7

    goto :goto_33

    :cond_20
    move-wide/from16 v27, v2

    move-object/from16 v32, v7

    move-object v14, v10

    move-object/from16 v18, v11

    move v0, v1

    move-object v1, v4

    move-object v4, v6

    :goto_34
    const/4 v6, 0x1

    goto :goto_37

    :catch_21
    move-exception v0

    goto :goto_36

    :goto_35
    move-object v9, v1

    goto/16 :goto_3c

    :catch_22
    move-exception v0

    move-object/from16 v13, p0

    :goto_36
    move-object v14, v10

    move-object/from16 v18, v11

    goto :goto_35

    :cond_21
    move-object/from16 v13, p0

    move-object v14, v10

    move-object/from16 v18, v11

    move-object v6, v9

    move-object v9, v1

    move-object v1, v6

    move-wide/from16 v49, v3

    move-object v4, v2

    move-wide/from16 v2, v49

    goto :goto_34

    :goto_37
    if-ne v0, v6, :cond_23

    :try_start_3e
    iput-object v4, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v6, 0x0

    iput-object v6, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v6, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v6, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v6, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v6, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v2, v7, Lbl/m0;->k:J

    iput v0, v7, Lbl/m0;->m:I

    const/16 v6, 0xa

    iput v6, v7, Lbl/m0;->p:I

    invoke-interface {v5, v1, v7}, Lxk/k2;->i(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_22

    goto/16 :goto_3e

    :cond_22
    :goto_38
    move-wide/from16 v49, v2

    move-object v2, v4

    move-wide/from16 v3, v49

    goto :goto_3a

    :goto_39
    move-object v2, v4

    goto :goto_3c

    :catch_23
    move-exception v0

    goto :goto_39

    :cond_23
    iput-object v4, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v6, 0x0

    iput-object v6, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v6, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v6, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v6, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v6, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v2, v7, Lbl/m0;->k:J

    iput v0, v7, Lbl/m0;->m:I

    const/16 v6, 0xb

    iput v6, v7, Lbl/m0;->p:I

    invoke-interface {v5, v1, v7}, Lxk/k2;->d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_23

    if-ne v1, v15, :cond_22

    goto/16 :goto_3e

    :cond_24
    move-object/from16 v13, p0

    move-object v14, v10

    move-object/from16 v18, v11

    move-object v9, v1

    :goto_3a
    :try_start_3f
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getId()J

    move-result-wide v5

    iput-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v9, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    const/4 v1, 0x0

    iput-object v1, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v1, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v1, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v1, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v1, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v7, Lbl/m0;->k:J

    iput v0, v7, Lbl/m0;->m:I

    const/16 v0, 0xc

    iput v0, v7, Lbl/m0;->p:I

    move-object/from16 v0, v16

    check-cast v0, Lxl/n2;

    invoke-virtual {v0, v5, v6, v7}, Lxl/n2;->a(JLbl/m0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1b

    if-ne v0, v15, :cond_1f

    goto/16 :goto_3e

    :catch_24
    move-exception v0

    goto/16 :goto_1c

    :catch_25
    move-exception v0

    :goto_3b
    move-object/from16 v22, v6

    move-object v15, v8

    move-object v14, v10

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    goto/16 :goto_3

    :catch_26
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_3b

    :goto_3c
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getId()J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getEntityType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getDependencySyncId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "\u2551 [resolveOrphans] orphan \u5904\u7406\u5931\u8d25: id="

    const-string v10, ", type="

    invoke-static {v3, v4, v6, v10, v1}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", dep="

    const-string v4, ", error="

    invoke-static {v1, v3, v5, v4, v0}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncOrphanEntry;->getId()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lbl/m0;->a:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iput-object v6, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v6, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v6, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v6, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v6, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v6, v7, Lbl/m0;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v6, v7, Lbl/m0;->i:Lxk/m1;

    iput-object v6, v7, Lbl/m0;->j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/16 v3, 0x13

    iput v3, v7, Lbl/m0;->p:I

    move-object/from16 v3, v16

    check-cast v3, Lxl/n2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/n1;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v1, v5}, Lxl/n1;-><init>(JI)V

    iget-object v0, v3, Lxl/n2;->a:Lz1/l0;

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v7, v0, v1, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v1, :cond_25

    goto :goto_3d

    :cond_25
    move-object/from16 v0, v17

    :goto_3d
    if-ne v0, v15, :cond_1f

    goto :goto_3e

    :cond_26
    move-object v15, v8

    move-object v8, v13

    move-object/from16 v16, v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    iput-object v14, v7, Lbl/m0;->a:Ljava/util/Iterator;

    iput-object v14, v7, Lbl/m0;->b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    iput-object v14, v7, Lbl/m0;->c:Lorg/json/JSONObject;

    iput-object v14, v7, Lbl/m0;->d:Ljava/lang/String;

    iput-object v14, v7, Lbl/m0;->e:Ljava/lang/String;

    iput-object v14, v7, Lbl/m0;->f:Lxk/k2;

    iput-object v14, v7, Lbl/m0;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v14, v7, Lbl/m0;->h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/16 v0, 0x14

    iput v0, v7, Lbl/m0;->p:I

    move-object/from16 v14, v16

    check-cast v14, Lxl/n2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/l2;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Lxl/l2;-><init>(I)V

    iget-object v1, v14, Lxl/n2;->a:Lz1/l0;

    const/4 v4, 0x0

    invoke-static {v0, v7, v1, v4, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_27

    :goto_3e
    return-object v15

    :cond_27
    :goto_3f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 [resolveOrphans] \u6e05\u9664 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u6761\u8d85\u8fc7\u91cd\u8bd5\u4e0a\u9650\u7684\u5b64\u7acb\u8bb0\u5f55"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final y(Lel/e;Lyu/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lbl/n0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbl/n0;

    iget v4, v3, Lbl/n0;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbl/n0;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbl/n0;

    invoke-direct {v3, v0, v2}, Lbl/n0;-><init>(Lbl/o0;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lbl/n0;->b:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lbl/n0;->d:I

    sget-object v6, Lru/e0;->a:Lru/e0;

    iget-object v0, v0, Lbl/o0;->k:Lxl/o2;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Lbl/n0;->a:Lel/e;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v13, v1, Lel/e;->a:Ljava/lang/String;

    iput-object v1, v3, Lbl/n0;->a:Lel/e;

    iput v9, v3, Lbl/n0;->d:I

    move-object v2, v0

    check-cast v2, Lxl/r2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lxl/p2;

    iget v12, v1, Lel/e;->g:I

    iget-wide v14, v1, Lel/e;->h:J

    move-wide/from16 v19, v14

    iget-object v14, v1, Lel/e;->b:Ljava/lang/String;

    iget-wide v7, v1, Lel/e;->c:J

    iget-object v15, v1, Lel/e;->d:Ljava/lang/String;

    iget v11, v1, Lel/e;->e:I

    iget-boolean v5, v1, Lel/e;->f:Z

    move/from16 v16, v5

    move-wide/from16 v17, v7

    invoke-direct/range {v10 .. v20}, Lxl/p2;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    iget-object v2, v2, Lxl/r2;->a:Lz1/l0;

    const/4 v5, 0x0

    invoke-static {v10, v3, v2, v5, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_6

    new-instance v10, Lcom/miui/notes/storage/entity/SyncStateEntity;

    iget-object v12, v1, Lel/e;->a:Ljava/lang/String;

    iget-wide v7, v1, Lel/e;->h:J

    const/16 v22, 0x0

    iget-object v13, v1, Lel/e;->b:Ljava/lang/String;

    iget-wide v14, v1, Lel/e;->c:J

    iget-object v2, v1, Lel/e;->d:Ljava/lang/String;

    iget v5, v1, Lel/e;->e:I

    iget-boolean v11, v1, Lel/e;->f:Z

    iget v1, v1, Lel/e;->g:I

    const/16 v23, 0x201

    const/16 v24, 0x0

    move/from16 v19, v1

    move-object/from16 v16, v2

    move/from16 v17, v5

    move-wide/from16 v20, v7

    move/from16 v18, v11

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v24}, Lcom/miui/notes/storage/entity/SyncStateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZIJZILkotlin/jvm/internal/f;)V

    const/4 v1, 0x0

    iput-object v1, v3, Lbl/n0;->a:Lel/e;

    const/4 v1, 0x2

    iput v1, v3, Lbl/n0;->d:I

    check-cast v0, Lxl/r2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lti/m;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v0, v10}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lxl/r2;->a:Lz1/l0;

    const/4 v5, 0x0

    invoke-static {v1, v3, v0, v5, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v6

    :goto_2
    if-ne v0, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    return-object v6
.end method

.method public final z(Lxk/k2;Lxk/p2;Lbl/z;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p1}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "document"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lxk/p2;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lxk/k2;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p2, Lxk/p2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v3

    iget-object p0, p0, Lbl/o0;->c:Lxl/e2;

    move-object v2, p0

    check-cast v2, Lxl/j2;

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lxl/j2;->n(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method
