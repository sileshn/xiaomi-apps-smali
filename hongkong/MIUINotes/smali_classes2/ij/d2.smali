.class public final Lij/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public volatile B:Z

.field public C:Lrv/r1;

.field public final D:J

.field public volatile E:Lij/q2;

.field public final F:Ljava/util/LinkedHashMap;

.field public final a:Landroid/app/Application;

.field public final b:Lij/w0;

.field public final c:Lxl/d1;

.field public final d:Lxl/q0;

.field public final e:Lij/m2;

.field public final f:Lij/d0;

.field public final g:Lhj/g;

.field public final h:Lxl/e2;

.field public final i:Lbm/u1;

.field public final j:Lij/y2;

.field public final k:Lgj/b;

.field public final l:Lkh/a;

.field public final m:Lij/s0;

.field public final n:Lyv/e;

.field public final o:Lwv/d;

.field public final p:Lkotlinx/coroutines/flow/p1;

.field public final q:Lkotlinx/coroutines/flow/x0;

.field public volatile r:Ljava/util/List;

.field public volatile s:Ljava/lang/Object;

.field public volatile t:Lij/u0;

.field public final u:Ljava/lang/Object;

.field public v:Lrv/q;

.field public w:J

.field public final x:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile y:Z

.field public final z:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lij/w0;Lxl/d1;Lxl/q0;Lij/m2;Lij/d0;Lhj/g;Lxl/e2;Lbm/u1;Lij/y2;Lgj/b;Lkh/a;Lij/s0;Lbm/c0;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    const/4 v13, 0x1

    const-string v14, "dataSource"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "noteDao"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "folderDao"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "prefs"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "widgetBindingMigrator"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "encryptionService"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "syncMetadataDao"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "syncTrigger"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "mindmapNoteTypeRepairer"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "noteAlarmManager"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "handwriteFormatConverter"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "legacyCascadeDeleteHelper"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "noteChangeNotifier"

    move-object/from16 v15, p14

    invoke-static {v15, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p1

    iput-object v14, v1, Lij/d2;->a:Landroid/app/Application;

    iput-object v0, v1, Lij/d2;->b:Lij/w0;

    iput-object v2, v1, Lij/d2;->c:Lxl/d1;

    iput-object v3, v1, Lij/d2;->d:Lxl/q0;

    iput-object v4, v1, Lij/d2;->e:Lij/m2;

    iput-object v5, v1, Lij/d2;->f:Lij/d0;

    iput-object v6, v1, Lij/d2;->g:Lhj/g;

    iput-object v7, v1, Lij/d2;->h:Lxl/e2;

    iput-object v8, v1, Lij/d2;->i:Lbm/u1;

    iput-object v9, v1, Lij/d2;->j:Lij/y2;

    iput-object v10, v1, Lij/d2;->k:Lgj/b;

    iput-object v11, v1, Lij/d2;->l:Lkh/a;

    iput-object v12, v1, Lij/d2;->m:Lij/s0;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    iput-object v0, v1, Lij/d2;->n:Lyv/e;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v2, Lwv/p;->a:Lsv/d;

    iget-object v2, v2, Lsv/d;->e:Lsv/d;

    invoke-static {v0, v2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    iput-object v0, v1, Lij/d2;->o:Lwv/d;

    new-instance v2, Lij/q2;

    move-object v3, v4

    check-cast v3, Lij/w3;

    invoke-virtual {v3}, Lij/w3;->a()Z

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct {v2, v6, v5, v6, v4}, Lij/q2;-><init>(IIIZ)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v2

    iput-object v2, v1, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v4, Lkotlinx/coroutines/flow/x0;

    invoke-direct {v4, v2}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object v4, v1, Lij/d2;->q:Lkotlinx/coroutines/flow/x0;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lij/d2;->u:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v1, Lij/d2;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Lij/w3;->a()Z

    move-result v2

    iput-boolean v2, v1, Lij/d2;->y:Z

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v1, Lij/d2;->z:Ljava/util/LinkedHashSet;

    iget-object v2, v3, Lij/w3;->a:Landroid/app/Application;

    const-string v3, "ai_note_migration"

    invoke-virtual {v2, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "private_migration_completed"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lij/d2;->B:Z

    const-wide/16 v2, 0x7d0

    iput-wide v2, v1, Lij/d2;->D:J

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/miui/notes/page/g1;

    invoke-direct {v3, v1, v2, v13}, Lcom/miui/notes/page/g1;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    new-instance v2, Lij/y0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lij/y0;-><init>(Lij/d2;Lwu/e;)V

    const/4 v5, 0x3

    invoke-static {v0, v4, v4, v2, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v2, Lij/z0;

    invoke-direct {v2, v1, v4}, Lij/z0;-><init>(Lij/d2;Lwu/e;)V

    invoke-static {v0, v4, v4, v2, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    const-string v2, "LegacyNoteMigration"

    :try_start_0
    const-string v0, "content://notes/note"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0, v13, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string/jumbo v0, "\u5df2\u6ce8\u518c\u65e7\u7b14\u8bb0 ContentObserver"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v3, "\u6ce8\u518c ContentObserver \u5931\u8d25"

    invoke-static {v2, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lij/d2;->F:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lij/d2;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Integer;
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "LegacyNoteMigration"

    const/4 v11, 0x0

    :try_start_0
    iget-object v1, v0, Lij/d2;->b:Lij/w0;

    check-cast v1, Lij/s;

    invoke-virtual {v1}, Lij/s;->k()Lij/g2;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v13, v12, Lij/g2;->a:Ljava/lang/Object;

    :try_start_1
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "countUnmigratedPrivateNotes: \u65e7\u79c1\u5bc6\u7b14\u8bb0\u4e3a\u7a7a \u2192 0"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move-object v1, v13

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v2

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lij/f2;

    iget-wide v2, v1, Lij/f2;->d:J

    iget-object v4, v1, Lij/f2;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHA-1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v4, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v4, "getBytes(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v3, Lag/b;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lag/b;-><init>(I)V

    const/16 v4, 0x1e

    invoke-static {v2, v3, v4}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v22

    iget-wide v2, v1, Lij/f2;->a:J

    iget-object v4, v12, Lij/g2;->b:Ljava/util/Map;

    sget-object v23, Lsu/v;->a:Lsu/v;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v21, p3

    move-wide/from16 v16, v2

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v23}, Lij/d2;->r(JLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Lij/d2;->k(Lij/f2;)Lru/i;

    move-result-object v2

    iget-object v3, v2, Lru/i;->a:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lru/i;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-wide v2, v1, Lij/f2;->a:J

    move-wide/from16 v16, v2

    iget-wide v3, v1, Lij/f2;->d:J

    iget-object v7, v1, Lij/f2;->b:Ljava/lang/String;

    move-object/from16 v5, p4

    move-wide/from16 v1, v16

    invoke-virtual/range {v0 .. v9}, Lij/d2;->q(JJLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    move-object/from16 v0, p0

    goto :goto_0

    :cond_3
    add-int/lit8 v15, v15, 0x1

    if-ltz v15, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lsu/o;->p()V

    throw v11

    :cond_5
    move v2, v15

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "countUnmigratedPrivateNotes: total="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unmigrated="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", migratedSha1s.size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(sha1 \u7ef4\u5ea6\u5df2\u542f\u7528)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "countUnmigratedPrivateNotes \u5931\u8d25\uff0c\u8fd4\u56de null(\u4e0d\u53ef\u5224\u5b9a): "

    const-string v3, ": "

    invoke-static {v2, v1, v3, v0, v10}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public static final b(Lij/d2;Lyu/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "initCheckLegacyNotes: \u8bbe\u7f6e\u72b6\u6001 Idle(unmigratedCount="

    const-string v3, "initCheckLegacyNotes: unmigratedNormal="

    const-string/jumbo v4, "unknown(\u6cbf\u7528="

    const-string v5, "initCheckLegacyNotes: \u5f53\u524d\u72b6\u6001\u975e Idle("

    const-string v6, "initCheckLegacyNotes: \u5f00\u59cb\u68c0\u67e5, currentState="

    instance-of v7, v1, Lij/f1;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Lij/f1;

    iget v8, v7, Lij/f1;->c:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lij/f1;->c:I

    goto :goto_0

    :cond_0
    new-instance v7, Lij/f1;

    invoke-direct {v7, v0, v1}, Lij/f1;-><init>(Lij/d2;Lyu/c;)V

    :goto_0
    iget-object v1, v7, Lij/f1;->a:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v7, Lij/f1;->c:I

    sget-object v10, Lru/e0;->a:Lru/e0;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, "LegacyNoteMigration"

    if-eqz v9, :cond_2

    if-ne v9, v11, :cond_1

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    iget-object v9, v0, Lij/d2;->e:Lij/m2;

    check-cast v9, Lij/w3;

    invoke-virtual {v9}, Lij/w3;->a()Z

    move-result v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spCompleted="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lij/d2;->n:Lyv/e;

    new-instance v6, Lij/g1;

    invoke-direct {v6, v0, v12}, Lij/g1;-><init>(Lij/d2;Lwu/e;)V

    iput v11, v7, Lij/f1;->c:I

    invoke-static {v1, v6, v7}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_3
    :goto_1
    check-cast v1, Lru/p;

    iget-object v6, v0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lij/q2;

    if-nez v6, :cond_4

    iget-object v0, v0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")\uff0c\u8df3\u8fc7\u66f4\u65b0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_4
    const/4 v5, 0x6

    const/4 v6, 0x0

    if-nez v1, :cond_5

    const-string v1, "initCheckLegacyNotes: \u65e7\u5e93\u4e3a\u7a7a\uff0c\u7b49\u540c\u5168\u90e8\u5df2\u8fc1\u79fb, \u65e0\u9700\u663e\u793a\u6a2a\u5e45"

    invoke-static {v13, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v0, Lij/d2;->y:Z

    iget-object v1, v0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v2, Lij/q2;

    invoke-direct {v2, v6, v5, v6, v11}, Lij/q2;-><init>(IIIZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lij/d2;->x()V

    return-object v10

    :cond_5
    iget-object v7, v1, Lru/p;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v1, Lru/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    move v8, v11

    goto :goto_2

    :cond_6
    move v8, v6

    :goto_2
    iget-object v9, v0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v9

    instance-of v14, v9, Lij/q2;

    if-eqz v14, :cond_7

    check-cast v9, Lij/q2;

    goto :goto_3

    :cond_7
    move-object v9, v12

    :goto_3
    if-eqz v9, :cond_8

    iget v9, v9, Lij/q2;->c:I

    goto :goto_4

    :cond_8
    move v9, v6

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_5

    :cond_9
    move v14, v9

    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v12, ")"

    if-nez v1, :cond_a

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", unmigratedPrivate="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    if-lez v14, :cond_b

    goto :goto_6

    :cond_b
    if-eqz v8, :cond_c

    const-string v1, "initCheckLegacyNotes: \u6240\u6709\u65e7\u7b14\u8bb0\u5df2\u8fc1\u79fb\uff0c\u65e0\u9700\u663e\u793a\u6a2a\u5e45"

    invoke-static {v13, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v0, Lij/d2;->y:Z

    iget-object v1, v0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v2, Lij/q2;

    invoke-direct {v2, v6, v5, v6, v11}, Lij/q2;-><init>(IIIZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lij/d2;->x()V

    return-object v10

    :cond_c
    const-string v0, "initCheckLegacyNotes: \u666e\u901a\u7a7a+\u79c1\u5bc6\u4e0d\u53ef\u5224\u5b9a\uff0c\u4fdd\u6301\u5f53\u524d\u72b6\u6001\uff0c\u7b49\u5f85 recheck \u81ea\u6108"

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_d
    :goto_6
    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iput-object v7, v0, Lij/d2;->r:Ljava/util/List;

    :cond_e
    iget-boolean v1, v0, Lij/d2;->y:Z

    if-eqz v1, :cond_f

    iput-boolean v6, v0, Lij/d2;->y:Z

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unmigratedPrivateCount="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lij/q2;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2, v14, v6}, Lij/q2;-><init>(IIZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v10

    :goto_7
    const-string/jumbo v1, "\u521d\u59cb\u5316\u68c0\u67e5\u65e7\u7b14\u8bb0\u5931\u8d25"

    invoke-static {v13, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10
.end method

.method public static final c(Lij/d2;I)V
    .locals 6

    iget-object v0, p0, Lij/d2;->e:Lij/m2;

    check-cast v0, Lij/w3;

    invoke-virtual {v0, p1}, Lij/w3;->b(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lij/d2;->y:Z

    iget-object v1, p0, Lij/d2;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lij/d2;->A:Ljava/util/List;

    iget-boolean v2, p0, Lij/d2;->B:Z

    const-string v3, "LegacyNoteMigration"

    if-nez v2, :cond_0

    iget-object v2, p0, Lij/d2;->e:Lij/m2;

    check-cast v2, Lij/w3;

    iget-object v2, v2, Lij/w3;->a:Landroid/app/Application;

    const-string v4, "ai_note_migration"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "private_migration_completed"

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "private_migrated_count"

    invoke-interface {v2, v4, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iput-boolean v0, p0, Lij/d2;->B:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u79c1\u5bc6\u7b14\u8bb0\u8865\u507f\u8fc1\u79fb\u6807\u8bb0\u5b8c\u6210: migratedCount="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lij/d2;->w()V

    :cond_0
    iput-object v1, p0, Lij/d2;->r:Ljava/util/List;

    iput-object v1, p0, Lij/d2;->s:Ljava/lang/Object;

    const-string/jumbo v0, "\u8fc1\u79fb\u6807\u8bb0\u5b8c\u6210: migratedCount="

    invoke-static {p1, v0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lij/d2;->f:Lij/d0;

    invoke-virtual {p1}, Lij/d0;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "migrateLegacyWidgetBindings failed in markCompleted"

    invoke-static {v3, v0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lij/d2;->w()V

    return-void
.end method

.method public static final d(Lij/d2;Ljava/util/List;Lyu/c;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lij/u1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lij/u1;

    iget v3, v2, Lij/u1;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lij/u1;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lij/u1;

    invoke-direct {v2, v0, v1}, Lij/u1;-><init>(Lij/d2;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lij/u1;->g:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lij/u1;->i:I

    iget-object v5, v0, Lij/d2;->F:Ljava/util/LinkedHashMap;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, ", existingId="

    const/4 v9, 0x3

    const-string v10, ", name="

    iget-object v13, v0, Lij/d2;->d:Lxl/q0;

    const/4 v14, 0x2

    const-string v15, "LegacyNoteMigration"

    const-wide/16 v16, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v9, :cond_1

    move-object v4, v10

    iget-wide v9, v2, Lij/u1;->f:J

    iget v12, v2, Lij/u1;->d:I

    iget-object v14, v2, Lij/u1;->b:Lij/v0;

    iget-object v6, v2, Lij/u1;->a:Ljava/util/Iterator;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v18, v5

    move-object v5, v11

    move v7, v12

    move-wide v11, v9

    const/4 v9, 0x3

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v1, v4

    move-object/from16 v18, v5

    :goto_1
    const/4 v9, 0x3

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v4, v10

    iget-wide v9, v2, Lij/u1;->f:J

    iget v12, v2, Lij/u1;->d:I

    iget-object v0, v2, Lij/u1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v14, v2, Lij/u1;->b:Lij/v0;

    iget-object v6, v2, Lij/u1;->a:Ljava/util/Iterator;

    :try_start_1
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    move-object v7, v2

    goto/16 :goto_6

    :cond_3
    move-object v4, v10

    iget-wide v9, v2, Lij/u1;->f:J

    iget v0, v2, Lij/u1;->e:I

    iget v12, v2, Lij/u1;->d:I

    iget-object v14, v2, Lij/u1;->b:Lij/v0;

    iget-object v6, v2, Lij/u1;->a:Ljava/util/Iterator;

    :try_start_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-wide/from16 v35, v9

    move v9, v7

    const/4 v10, 0x1

    :goto_3
    move v7, v12

    move-wide/from16 v11, v35

    goto/16 :goto_5

    :cond_4
    move-object v4, v10

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u5f00\u59cb\u8fc1\u79fb\u6587\u4ef6\u5939\uff0c\u5171 "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u4e2a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v0

    move v12, v7

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lij/v0;

    :try_start_3
    iget-wide v0, v14, Lij/v0;->a:J

    neg-long v0, v0

    iget-object v9, v14, Lij/v0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lij/u1;->a:Ljava/util/Iterator;

    iput-object v14, v2, Lij/u1;->b:Lij/v0;

    iput-object v11, v2, Lij/u1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    iput v12, v2, Lij/u1;->d:I

    iput v7, v2, Lij/u1;->e:I

    iput-wide v0, v2, Lij/u1;->f:J

    const/4 v10, 0x1

    iput v10, v2, Lij/u1;->i:I

    move-object v10, v13

    check-cast v10, Lxl/x0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ldk/l;

    const/16 v7, 0xf

    invoke-direct {v11, v9, v7}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v7, v10, Lxl/x0;->a:Lz1/l0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v11, v2, v7, v10, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v7, v3, :cond_5

    goto/16 :goto_14

    :cond_5
    move-wide/from16 v35, v0

    move-object v1, v7

    move v0, v9

    goto :goto_3

    :goto_5
    :try_start_4
    check-cast v1, Lcom/miui/notes/storage/entity/FolderEntity;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    if-eqz v1, :cond_8

    :try_start_5
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    move-wide/from16 v24, v11

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v14, Lij/v0;->e:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    cmp-long v9, v9, v16

    if-lez v9, :cond_7

    :try_start_6
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderEntity;->getStickAt()J

    move-result-wide v9

    cmp-long v9, v9, v16

    if-nez v9, :cond_7

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v19

    iget-wide v9, v14, Lij/v0;->e:J

    iput-object v6, v2, Lij/u1;->a:Ljava/util/Iterator;

    iput-object v14, v2, Lij/u1;->b:Lij/v0;

    iput-object v1, v2, Lij/u1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    iput v7, v2, Lij/u1;->d:I

    iput v0, v2, Lij/u1;->e:I

    move-wide/from16 v11, v24

    iput-wide v11, v2, Lij/u1;->f:J

    move-object/from16 v24, v1

    const/4 v1, 0x2

    iput v1, v2, Lij/u1;->i:I

    move-object/from16 v18, v13

    check-cast v18, Lxl/x0;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v23, v2

    move-wide/from16 v21, v9

    :try_start_7
    invoke-virtual/range {v18 .. v23}, Lxl/x0;->i(JJLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v2, v23

    if-ne v0, v3, :cond_6

    goto/16 :goto_14

    :cond_6
    move-wide v9, v11

    move-object/from16 v0, v24

    move v12, v7

    goto/16 :goto_2

    :goto_6
    :try_start_8
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    :try_start_9
    iget-wide v4, v14, Lij/v0;->e:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "\u540c\u540d\u6587\u4ef6\u5939\u5408\u5e76\u5e76\u4fdd\u7559\u7f6e\u9876: legacyId="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stickAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    move-object v2, v7

    move v7, v12

    move-object/from16 v1, v19

    goto :goto_a

    :goto_7
    move-object v2, v7

    :goto_8
    move-object/from16 v1, v19

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v2, v23

    :goto_9
    move v12, v7

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    goto :goto_9

    :cond_7
    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-wide/from16 v11, v24

    move-object/from16 v24, v1

    :try_start_a
    invoke-virtual/range {v24 .. v24}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v0

    iget-object v4, v14, Lij/v0;->b:Ljava/lang/String;

    sget-object v5, Lrg/c;->b:Lrg/c;

    invoke-static {v4, v5}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u540c\u540d\u6587\u4ef6\u5939\u5df2\u5b58\u5728\uff0c\u5408\u5e76: legacyId="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    move-object/from16 v1, v19

    :try_start_b
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :goto_a
    const/4 v9, 0x3

    :goto_b
    move v12, v7

    goto/16 :goto_13

    :goto_c
    move v12, v7

    goto/16 :goto_1

    :catch_5
    move-exception v0

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_c

    :catch_7
    move-exception v0

    move-object v1, v4

    move-object/from16 v18, v5

    goto :goto_c

    :cond_8
    move-object v1, v4

    move-object/from16 v18, v5

    :try_start_c
    new-instance v19, Lcom/miui/notes/storage/entity/FolderEntity;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :try_start_d
    iget-object v4, v14, Lij/v0;->b:Ljava/lang/String;

    iget-wide v9, v14, Lij/v0;->c:J

    move-object/from16 v22, v4

    iget-wide v4, v14, Lij/v0;->d:J

    move-wide/from16 v25, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v11, v12}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v27, v4

    iget-wide v4, v14, Lij/v0;->e:J
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    const-wide/16 v20, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1c0

    const/16 v34, 0x0

    move-wide/from16 v28, v4

    move-wide/from16 v23, v9

    :try_start_e
    invoke-direct/range {v19 .. v34}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILkotlin/jvm/internal/f;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    move-object/from16 v4, v19

    :try_start_f
    iput-object v6, v2, Lij/u1;->a:Ljava/util/Iterator;

    iput-object v14, v2, Lij/u1;->b:Lij/v0;

    const/4 v5, 0x0

    iput-object v5, v2, Lij/u1;->c:Lcom/miui/notes/storage/entity/FolderEntity;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    :try_start_10
    iput v7, v2, Lij/u1;->d:I

    iput v0, v2, Lij/u1;->e:I

    iput-wide v11, v2, Lij/u1;->f:J
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    const/4 v9, 0x3

    :try_start_11
    iput v9, v2, Lij/u1;->i:I

    move-object v0, v13

    check-cast v0, Lxl/x0;

    invoke-virtual {v0, v4, v2}, Lxl/x0;->d(Lcom/miui/notes/storage/entity/FolderEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    if-ne v0, v3, :cond_9

    goto/16 :goto_14

    :cond_9
    :goto_d
    :try_start_12
    check-cast v0, Ljava/lang/Number;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    move-object/from16 p2, v6

    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-lez v0, :cond_a

    iget-object v0, v14, Lij/v0;->b:Ljava/lang/String;

    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "\u6587\u4ef6\u5939\u8fc1\u79fb\u6210\u529f: legacyId="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", newId="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_e
    move-object/from16 v6, p2

    :goto_f
    move v12, v7

    goto :goto_12

    :catch_8
    move-exception v0

    goto :goto_e

    :cond_a
    iget-object v0, v14, Lij/v0;->b:Ljava/lang/String;

    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u8df3\u8fc7\u5df2\u8fc1\u79fb\u6587\u4ef6\u5939: legacyId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    :goto_10
    move-object/from16 v6, p2

    goto/16 :goto_b

    :catch_9
    move-exception v0

    move-object/from16 p2, v6

    goto :goto_f

    :catch_a
    move-exception v0

    goto :goto_f

    :catch_b
    move-exception v0

    :goto_11
    const/4 v9, 0x3

    goto :goto_f

    :catch_c
    move-exception v0

    goto :goto_11

    :catch_d
    move-exception v0

    move-object v1, v4

    move-object/from16 v18, v5

    goto :goto_11

    :goto_12
    iget-object v4, v14, Lij/v0;->b:Ljava/lang/String;

    const-string/jumbo v5, "\u8fc1\u79fb\u6587\u4ef6\u5939\u5931\u8d25: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v7, v12

    goto/16 :goto_b

    :goto_13
    move-object v4, v1

    move-object/from16 v5, v18

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_b
    const-string/jumbo v0, "\u6587\u4ef6\u5939\u8fc1\u79fb\u5b8c\u6210"

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lru/e0;->a:Lru/e0;

    :goto_14
    return-object v3
.end method

.method public static final e(Lij/d2;)Lij/b1;
    .locals 39

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ofInstant(...)"

    const-string v3, "LegacyNoteMigration"

    :try_start_0
    iget-object v0, v1, Lij/d2;->b:Lij/w0;

    check-cast v0, Lij/s;

    invoke-virtual {v0}, Lij/s;->k()Lij/g2;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, Lij/g2;->a:Ljava/lang/Object;

    :try_start_1
    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lsu/x;->g(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_0

    move v7, v8

    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lij/f2;

    iget-wide v9, v7, Lij/f2;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lru/i;

    iget-wide v11, v7, Lij/f2;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v7, v7, Lij/f2;->c:Ljava/lang/String;

    invoke-direct {v10, v11, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lij/f2;

    iget-object v0, v7, Lij/f2;->f:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "mindmap"

    const-string v10, "handwrite"

    if-eqz v0, :cond_7

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, 0x332452

    if-eq v11, v12, :cond_5

    const v12, 0x47384d0

    if-eq v11, v12, :cond_3

    const v12, 0x5610e14a

    if-eq v11, v12, :cond_2

    goto :goto_3

    :cond_2
    const-string v11, "multi_handwrite"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v11, v10

    goto :goto_4

    :cond_5
    const-string v11, "mind"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v9

    goto :goto_4

    :cond_7
    :goto_3
    const-string v0, "legacy"

    move-object v11, v0

    :goto_4
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v10, ""

    if-eqz v0, :cond_a

    :try_start_3
    iget-object v0, v7, Lij/f2;->h:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v9

    :goto_5
    if-eqz v0, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "![](https://com.miui.notes/image/"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v15, v0

    goto :goto_7

    :cond_9
    move-object v15, v10

    goto :goto_7

    :cond_a
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, Lij/f2;->g:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v10

    :cond_b
    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v0}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :cond_c
    :try_start_4
    iget-object v0, v7, Lij/f2;->c:Ljava/lang/String;

    invoke-static {v0}, Lwl/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    :try_start_5
    const-string v9, "convert snippet failed"

    invoke-static {v3, v9, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v10

    goto :goto_6

    :goto_7
    iget-object v0, v7, Lij/f2;->b:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v15}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lij/d2;->a:Landroid/app/Application;

    sget v9, Lxh/n;->title_private_note:I

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_d
    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v14, v10

    goto :goto_8

    :cond_e
    move-object v14, v0

    :goto_8
    iget-wide v9, v7, Lij/f2;->a:J

    neg-long v12, v9

    iget-wide v9, v7, Lij/f2;->d:J

    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v9

    invoke-static {v0, v9}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v7, Lij/f2;->e:J

    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v9

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    iget-wide v0, v7, Lij/f2;->k:J

    move-object/from16 v20, v11

    new-instance v11, Lfj/z;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0xffeb60

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v23, v0

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v38}, Lfj/z;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/time/LocalDateTime;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZI)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_f
    new-instance v0, Lij/b1;

    iget-object v1, v4, Lij/g2;->b:Ljava/util/Map;

    invoke-direct {v0, v5, v1, v8}, Lij/b1;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_a

    :goto_9
    const-string/jumbo v1, "\u67e5\u8be2\u65e7\u79c1\u5bc6\u7b14\u8bb0\u5931\u8d25\uff08\u5217\u8868\u5c55\u793a\u5bb9\u9519\uff09"

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lij/b1;

    sget-object v1, Lsu/t;->a:Lsu/t;

    sget-object v2, Lsu/u;->a:Lsu/u;

    invoke-direct {v0, v1, v2, v2}, Lij/b1;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_a
    return-object v0
.end method

.method public static final f(Lij/d2;Lij/q2;Lyu/c;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recheckUnmigratedNotes: \u79c1\u5bc6\u4e0d\u53ef\u5224\u5b9a\uff0c\u4ec5\u5237\u65b0\u666e\u901a normal="

    instance-of v1, p2, Lij/y1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lij/y1;

    iget v2, v1, Lij/y1;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lij/y1;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lij/y1;

    invoke-direct {v1, p0, p2}, Lij/y1;-><init>(Lij/d2;Lyu/c;)V

    :goto_0
    iget-object p2, v1, Lij/y1;->b:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lij/y1;->d:I

    const/4 v4, 0x1

    const-string v5, "LegacyNoteMigration"

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lij/y1;->a:Lij/q2;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lij/d2;->n:Lyv/e;

    new-instance v3, Lij/z1;

    invoke-direct {v3, p0, v6}, Lij/z1;-><init>(Lij/d2;Lwu/e;)V

    iput-object p1, v1, Lij/y1;->a:Lij/q2;

    iput v4, v1, Lij/y1;->d:I

    invoke-static {p2, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lru/i;

    iget-object v1, p2, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p2, p2, Lru/i;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, v1, p2, p1}, Lij/d2;->h(IILij/q2;)V

    goto :goto_3

    :cond_4
    if-lez v1, :cond_5

    new-instance p2, Lij/q2;

    iget v2, p1, Lij/q2;->c:I

    const/4 v3, 0x0

    invoke-direct {p2, v1, v2, v3}, Lij/q2;-><init>(IIZ)V

    iget-object v2, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-boolean v3, p0, Lij/d2;->y:Z

    iput-object v6, p0, Lij/d2;->r:Ljava/util/List;

    iget-object p0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget p0, p1, Lij/q2;->c:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", private \u6cbf\u7528 previousState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string p0, "recheckUnmigratedNotes: \u79c1\u5bc6\u4e0d\u53ef\u5224\u5b9a \u4e14 normal=0\uff0c\u4fdd\u6301\u5f53\u524d\u72b6\u6001\u4e0d\u53d8\uff0c\u7b49\u5f85\u4e0b\u6b21 recheck"

    invoke-static {v5, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string p1, "ContentObserver \u91cd\u65b0\u68c0\u67e5\u65e7\u7b14\u8bb0\u5931\u8d25"

    invoke-static {v5, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public static final g(Lij/d2;Lyu/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lij/a2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lij/a2;

    iget v1, v0, Lij/a2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij/a2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij/a2;

    invoke-direct {v0, p0, p1}, Lij/a2;-><init>(Lij/d2;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lij/a2;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lij/a2;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lij/d2;->j:Lij/y2;

    iget-object p0, p0, Lij/d2;->n:Lyv/e;

    iput v3, v0, Lij/a2;->c:I

    invoke-virtual {p1, p0, v0}, Lij/y2;->b(Lyv/e;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "LegacyNoteMigration"

    const-string/jumbo v0, "\u4fee\u590d\u601d\u7ef4\u5bfc\u56fe noteType \u5931\u8d25"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public static p(Lij/d2;JLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 10

    sget-object v0, Lsu/v;->a:Lsu/v;

    move/from16 v1, p15

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p11

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v2 .. v9}, Lij/d2;->r(JLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p8

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    invoke-virtual/range {v0 .. v9}, Lij/d2;->q(JJLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const-string p0, "isAlreadyMigrated: legacyId="

    const-string p3, " \u672a\u5339\u914d\u4efb\u4f55\u53bb\u91cd\u6761\u4ef6 \u2192 NOT_MIGRATED"

    const-string p4, "LegacyNoteMigration"

    invoke-static {p1, p2, p0, p3, p4}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static r(JLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 7

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    const-string v1, "isAlreadyMigrated: legacyId="

    const-string v2, "LegacyNoteMigration"

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p7, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, " \u547d\u4e2d migratedLegacyIds \u4f46\u5c5e\u4e8e\u624b\u5199\u5360\u4f4d\u8bb0\u5f55(mpfName\u4e3a\u7a7a)\uff0c\u4e0d\u89c6\u4e3a\u5df2\u8fc1\u79fb"

    invoke-static {p0, p1, v1, p2, v2}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " \u547d\u4e2d migratedLegacyIds \u2192 ALREADY(legacy_id)"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p4, v3, v5

    if-lez p4, :cond_2

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", v3SyncId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \u547d\u4e2d syncedLegacySyncIds \u2192 ALREADY(legacy_sync_id)"

    invoke-static {p3, p0, v2}, Ln/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    if-eqz p6, :cond_3

    invoke-interface {p5, p6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ", sha1="

    invoke-static {p0, p1, v1, p2, p6}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u547d\u4e2d migratedContentSha1s \u2192 ALREADY(sha1)"

    invoke-static {p0, p1, v2}, Ln/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Lfj/z;Lyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lij/b2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lij/b2;

    iget v1, v0, Lij/b2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij/b2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij/b2;

    invoke-direct {v0, p0, p2}, Lij/b2;-><init>(Lij/d2;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lij/b2;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lij/b2;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lij/b2;->a:Lfj/z;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p1, Lfj/z;->j:Ljava/lang/Long;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p2, v6, v8

    iget-object v2, p1, Lfj/z;->j:Ljava/lang/Long;

    if-gez p2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object p1, v0, Lij/b2;->a:Lfj/z;

    iput v5, v0, Lij/b2;->d:I

    invoke-virtual {p0, v2, v3, v0}, Lij/d2;->l(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, p1, Lfj/z;->j:Ljava/lang/Long;

    return-object p0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    neg-long p1, p1

    iget-object v2, p0, Lij/d2;->F:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_9

    iput-object v4, v0, Lij/b2;->a:Lfj/z;

    iput v3, v0, Lij/b2;->d:I

    iget-object p0, p0, Lij/d2;->d:Lxl/q0;

    check-cast p0, Lxl/x0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/t0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v3}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

    const/4 p1, 0x0

    invoke-static {v2, v0, p0, v5, p1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lcom/miui/notes/storage/entity/FolderEntity;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_8
    :goto_4
    return-object v4

    :cond_9
    return-object v2
.end method

.method public final B(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lij/d2;->A:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lij/d2;->a:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "attachment"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v2, Lbi/n;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lbi/n;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lsu/m;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lsu/t;->a:Lsu/t;

    :goto_0
    iput-object v0, p0, Lij/d2;->A:Ljava/util/List;

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/io/File;

    iget-object v5, p0, Lij/d2;->z:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v0

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long/2addr v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-lez v7, :cond_9

    move-object v0, v4

    move-wide v2, v5

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    :goto_2
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/32 v2, 0x1d4c0

    cmp-long p0, p0, v2

    if-gez p0, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_4
    return-object v1
.end method

.method public final C(Lfj/z;J)Lij/r0;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    const/4 v4, 0x0

    iget-object v5, v0, Lfj/z;->p:Ljava/lang/String;

    const-string v6, ", mpfDirName="

    const-string v7, "separator"

    const-string v8, ", mpfPath="

    const-string v9, "LegacyNoteMigration"

    if-eqz v5, :cond_2

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, ".mpf"

    invoke-static {v5, v11, v4}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    const-string/jumbo v0, "\u624b\u5199\u7b14\u8bb0\u5df2\u662f MPF \u7edd\u5bf9\u8def\u5f84\u683c\u5f0f\uff0c\u76f4\u63a5\u4f7f\u7528: legacyId="

    invoke-static {v2, v3, v0, v8, v5}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lij/r0;

    invoke-direct {v0, v5, v10}, Lij/r0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v11, v1, Lij/d2;->a:Landroid/app/Application;

    const-string v12, "attachment"

    if-eqz v5, :cond_5

    const-string/jumbo v13, "xc_engine_mpf_"

    invoke-static {v5, v13, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "/"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x6

    invoke-static {v5, v14, v15}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    move-object v10, v15

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v13, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    move-object/from16 v15, v16

    :goto_1
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_6

    new-instance v0, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v4, "/main_creation.mpf"

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const-string/jumbo v4, "\u624b\u5199\u7b14\u8bb0 entName \u4e3a MPF \u76ee\u5f55\u683c\u5f0f\uff0c\u76f4\u63a5\u4f7f\u7528: legacyId="

    invoke-static {v2, v3, v4, v8, v0}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", exists="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lij/r0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v15}, Lij/r0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/16 v16, 0x0

    :cond_6
    if-eqz v5, :cond_c

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v5}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_9
    move-object/from16 v7, v16

    :goto_2
    if-eqz v7, :cond_a

    invoke-static {v5, v7, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_a

    const-string v10, "/attachment"

    invoke-static {v7, v10, v5}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    move-object v7, v5

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_d

    const-string v7, "resolveEntFilePath: application.filesDir \u4e3a null! entName="

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    move-object/from16 v7, v16

    goto :goto_6

    :cond_d
    new-instance v10, Ljava/io/File;

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v7, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v10, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e

    :goto_5
    move-object v7, v10

    goto :goto_6

    :cond_e
    invoke-static {v7, v5}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_6

    :cond_f
    const-string v13, "resolveEntFilePath: \u6587\u4ef6\u4e0d\u5b58\u5728, entName="

    const-string v14, ", attachmentPath="

    const-string v15, ", directPath="

    invoke-static {v13, v5, v14, v10, v15}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {v13, v7, v9}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_10

    invoke-static {v7}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_16

    :cond_10
    new-instance v10, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    move-object/from16 v4, v16

    goto :goto_9

    :cond_12
    new-instance v11, Lij/x0;

    invoke-direct {v11, v2, v3}, Lij/x0;-><init>(J)V

    invoke-virtual {v10, v11}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v10

    const-string v11, "multi_page_ent.ent"

    if-eqz v10, :cond_14

    array-length v12, v10

    :goto_7
    if-ge v4, v12, :cond_14

    aget-object v13, v10, v4

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_8

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_14
    move-object/from16 v13, v16

    :goto_8
    if-eqz v13, :cond_11

    invoke-static {v13, v11}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    if-nez v4, :cond_15

    goto :goto_a

    :cond_15
    move-object v7, v4

    :cond_16
    :goto_a
    if-eqz v7, :cond_17

    invoke-static {v7}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_17
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v4

    iget-object v10, v0, Lfj/z;->d:Ljava/time/LocalDateTime;

    invoke-virtual {v10, v4}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-interface {v4}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v4

    iget-object v0, v0, Lfj/z;->e:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v4}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lij/d2;->B(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v10, v11}, Lij/d2;->B(J)Ljava/lang/String;

    move-result-object v0

    :cond_18
    if-eqz v0, :cond_19

    const-string/jumbo v4, "\u624b\u5199\u7b14\u8bb0 entName \u4e3a\u7a7a\uff0c\u901a\u8fc7\u6587\u4ef6\u626b\u63cf\u627e\u5230 ENT \u6587\u4ef6: legacyId="

    const-string v7, ", scannedPath="

    invoke-static {v2, v3, v4, v7, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    :cond_19
    const-string v4, ", "

    if-eqz v7, :cond_1c

    invoke-static {v7}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_c

    :cond_1a
    iget-object v0, v1, Lij/d2;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    const-string/jumbo v0, "\u5f00\u59cb ENT\u2192MPF \u8f6c\u6362: legacyId="

    const-string v5, ", entFilePath="

    invoke-static {v2, v3, v0, v5, v7}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", fileSize="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Lij/d2;->l:Lkh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkh/a;->a(Ljava/lang/String;)Lij/r0;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v5, v0, Lij/r0;->a:Ljava/lang/String;

    iget-object v10, v0, Lij/r0;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ENT\u2192MPF \u8f6c\u6362\u6210\u529f: legacyId="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_1b
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "CONVERTER_RETURNED_NULL: entFilePath="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ENT\u2192MPF \u8f6c\u6362\u5931\u8d25\uff08\u8f6c\u6362\u5668\u8fd4\u56de null\uff09: legacyId="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v5}, Lij/d2;->y(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v8, "CONVERTER_EXCEPTION: entFilePath="

    const-string v10, ", error="

    const-string v11, ": "

    invoke-static {v8, v7, v10, v5, v11}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ENT\u2192MPF \u8f6c\u6362\u5f02\u5e38: legacyId="

    invoke-static {v2, v3, v6, v4, v5}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v3, v5}, Lij/d2;->y(JLjava/lang/String;)V

    return-object v16

    :cond_1c
    :goto_c
    const-string v0, "ENT_FILE_NOT_FOUND: entName="

    const-string v6, ", resolvedPath="

    invoke-static {v0, v5, v6, v7}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "\u624b\u5199\u7b14\u8bb0 ENT \u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u8df3\u8fc7\u8f6c\u6362: legacyId="

    invoke-static {v2, v3, v5, v4, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v0}, Lij/d2;->y(JLjava/lang/String;)V

    return-object v16
.end method

.method public final h(IILij/q2;)V
    .locals 4

    add-int v0, p1, p2

    const/4 v1, 0x0

    const-string v2, "LegacyNoteMigration"

    const/4 v3, 0x0

    if-lez v0, :cond_0

    new-instance p3, Lij/q2;

    invoke-direct {p3, p1, p2, v1}, Lij/q2;-><init>(IIZ)V

    iget-object v0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lij/d2;->y:Z

    iput-object v3, p0, Lij/d2;->r:Ljava/util/List;

    iget-object p0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u68c0\u6d4b\u5230\u672a\u8fc1\u79fb\u65e7\u7b14\u8bb0\uff0c\u5237\u65b0\u6a2a\u5e45: normal="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", private="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean p1, p3, Lij/q2;->a:Z

    if-nez p1, :cond_2

    iget p1, p3, Lij/q2;->b:I

    if-gtz p1, :cond_1

    iget p1, p3, Lij/q2;->c:I

    if-lez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lij/d2;->y:Z

    iput-object v3, p0, Lij/d2;->r:Ljava/util/List;

    iget-object p2, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance p3, Lij/q2;

    const/4 v0, 0x6

    invoke-direct {p3, v1, v0, v1, p1}, Lij/q2;-><init>(IIIZ)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, p3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string/jumbo p1, "\u6240\u6709\u65e7\u7b14\u8bb0\u5df2\u8fc1\u79fb\uff0c\u9690\u85cf\u6a2a\u5e45"

    invoke-static {v2, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lij/d2;->x()V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelMigration: \u5f53\u524d\u72b6\u6001="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LegacyNoteMigration"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lij/o2;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    iget-object v1, p0, Lij/d2;->E:Lij/q2;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lij/q2;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3, v3}, Lij/q2;-><init>(IIIZ)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, p0, Lij/d2;->E:Lij/q2;

    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "confirmMigration: \u5f53\u524d\u72b6\u6001="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LegacyNoteMigration"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij/t2;

    instance-of v1, v0, Lij/o2;

    if-nez v1, :cond_0

    instance-of v0, v0, Lij/q2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lij/d2;->E:Lij/q2;

    iget-object v1, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    sget-object v2, Lij/s2;->a:Lij/s2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lij/d2;->o:Lwv/d;

    new-instance v2, Lij/p1;

    invoke-direct {v2, p0, v0}, Lij/p1;-><init>(Lij/d2;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Lij/f2;)Lru/i;
    .locals 9

    const-string v0, "mind"

    iget-object v1, p1, Lij/f2;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "handwrite"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    const-string v3, "multi_handwrite"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    :goto_1
    const-string v3, ""

    const-string v6, "LegacyNoteMigration"

    if-eqz v0, :cond_3

    iget-object v7, p1, Lij/f2;->g:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string/jumbo p0, "title"

    const-string p1, "isMap"

    const-string v0, "content"

    const-string v1, "<MiMind Prdfix>"

    invoke-static {v7, v1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<MiMind-Prefix>"

    invoke-static {v1, v2}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "optString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lov/v;

    const-string v8, "(\\\\\')"

    invoke-direct {v4, v8}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v8, "\'"

    invoke-virtual {v4, v1, v8}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lov/v;

    const-string v8, "(\\\\){2}"

    invoke-direct {v4, v8}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v8, "\\\\"

    invoke-virtual {v4, v1, v8}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "thumbnail"

    invoke-virtual {v4, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string/jumbo p1, "\u79c1\u5bc6\u601d\u7ef4\u5bfc\u56fe\u89e3\u6790\u5931\u8d25"

    invoke-static {v6, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object p1, Lrg/c;->b:Lrg/c;

    invoke-static {p0, p1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u79c1\u5bc6\u601d\u7ef4\u5bfc\u56fe\u7b14\u8bb0: content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lru/i;

    const-string v0, "mindmap"

    invoke-direct {p1, p0, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    :goto_3
    if-eqz v0, :cond_5

    const-string v0, ""

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "isMap"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "title"

    iget-object v3, p1, Lij/f2;->b:Ljava/lang/String;

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p0, p0, Lij/d2;->a:Landroid/app/Application;

    sget v3, Lxh/n;->title_mindmap:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p0, "getString(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "thumbnail"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "content"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    const-string/jumbo p0, "{\"isMap\":true,\"title\":\"\",\"thumbnail\":\"\",\"content\":\"\"}"

    :goto_4
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u79c1\u5bc6\u601d\u7ef4\u5bfc\u56fe mindContent \u4e3a\u7a7a\uff0c\u6784\u9020\u7a7a MindEntity: legacyId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lij/f2;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LegacyNoteMigration"

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lru/i;

    const-string v0, "mindmap"

    invoke-direct {p1, p0, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    iget-object p0, p1, Lij/f2;->c:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iget-object p1, p1, Lij/f2;->h:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, v0

    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    move-object p0, v0

    :cond_7
    invoke-static {p0}, Lwl/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_8

    const-string v0, "![](https://com.miui.notes/image/"

    const-string v1, ")\n\n"

    invoke-static {v0, p1, v1, p0}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {p0, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\u79c1\u5bc6\u624b\u5199\u7b14\u8bb0: thumbnail="

    const-string v4, ", contentLen="

    const-string v5, ", content="

    invoke-static {v0, v3, p1, v4, v5}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lru/i;

    invoke-direct {p1, p0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u79c1\u5bc6\u7b14\u8bb0\u539f\u59cb snippet : snippetLen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lwl/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "<text "

    invoke-static {p0, p1, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "<text>"

    invoke-static {p0, p1, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    const-string p1, "convert() \u672a\u80fd\u5265\u79bb <text> \u6807\u7b7e\uff0c\u4f7f\u7528\u6b63\u5219\u515c\u5e95"

    invoke-static {v6, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lov/v;

    const-string v0, "</?text[^>]*>"

    invoke-direct {p1, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v3}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "</?size[^>]*>"

    invoke-static {p1, p0, v3}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "</?mid-size[^>]*>"

    invoke-static {p1, p0, v3}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "</?h3-size[^>]*>"

    invoke-static {p1, p0, v3}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "</?new-format[^>]*>"

    invoke-static {p1, p0, v3}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "</?root[^>]*>"

    invoke-static {p1, p0, v3}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "</?body[^>]*>"

    invoke-static {p1, p0, v3}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lov/v;

    const-string v0, "</?html[^>]*>"

    invoke-direct {p1, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v3}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u79c1\u5bc6\u7b14\u8bb0\u8f6c\u6362\u540e content : contentLen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lru/i;

    const-string v0, "main"

    invoke-direct {p1, p0, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final l(JLyu/c;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lij/c1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lij/c1;

    iget v5, v4, Lij/c1;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lij/c1;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lij/c1;

    invoke-direct {v4, v0, v3}, Lij/c1;-><init>(Lij/d2;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lij/c1;->e:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lij/c1;->g:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    const-string v8, "LegacyNoteMigration"

    const/4 v9, 0x3

    const/4 v10, 0x1

    iget-object v11, v0, Lij/d2;->d:Lxl/q0;

    const/4 v12, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v12, :cond_2

    if-ne v6, v9, :cond_1

    iget-wide v0, v4, Lij/c1;->a:J

    iget-object v2, v4, Lij/c1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v4, Lij/c1;->a:J

    iget-object v2, v4, Lij/c1;->d:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v1, v4, Lij/c1;->b:I

    iget-wide v13, v4, Lij/c1;->a:J

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v14, v13

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v13, -0x2

    cmp-long v3, v1, v13

    if-nez v3, :cond_5

    sget v3, Lxh/n;->system_folder_call_record:I

    goto :goto_1

    :cond_5
    const-wide/16 v13, -0x5

    cmp-long v3, v1, v13

    if-nez v3, :cond_6

    sget v3, Lxh/n;->system_folder_hear:I

    goto :goto_1

    :cond_6
    const-wide/16 v13, -0x6

    cmp-long v3, v1, v13

    if-nez v3, :cond_7

    sget v3, Lxh/n;->ai_settings_quick_note_title:I

    goto :goto_1

    :cond_7
    const-wide/16 v13, -0x7

    cmp-long v3, v1, v13

    if-nez v3, :cond_8

    sget v3, Lxh/n;->system_folder_blackboard:I

    goto :goto_1

    :cond_8
    const-wide/16 v13, -0x8

    cmp-long v3, v1, v13

    if-nez v3, :cond_d

    sget v3, Lxh/n;->system_folder_stylus:I

    :goto_1
    iput-wide v1, v4, Lij/c1;->a:J

    iput v3, v4, Lij/c1;->b:I

    iput v10, v4, Lij/c1;->g:I

    move-object v6, v11

    check-cast v6, Lxl/x0;

    invoke-virtual {v6, v1, v2, v4}, Lxl/x0;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    goto/16 :goto_4

    :cond_9
    move-wide v14, v1

    move v1, v3

    move-object v3, v6

    :goto_2
    move-object/from16 v16, v3

    check-cast v16, Lcom/miui/notes/storage/entity/FolderEntity;

    if-nez v16, :cond_b

    iget-object v0, v0, Lij/d2;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/miui/notes/storage/entity/FolderEntity;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1fc

    const/16 v28, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v28}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILkotlin/jvm/internal/f;)V

    move-object/from16 v2, v16

    const/4 v0, 0x0

    iput-object v0, v4, Lij/c1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-object v2, v4, Lij/c1;->d:Ljava/lang/String;

    iput-wide v14, v4, Lij/c1;->a:J

    iput v1, v4, Lij/c1;->b:I

    iput v12, v4, Lij/c1;->g:I

    check-cast v11, Lxl/x0;

    invoke-virtual {v11, v13, v4}, Lxl/x0;->d(Lcom/miui/notes/storage/entity/FolderEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_4

    :cond_a
    move-wide v0, v14

    :goto_3
    sget-object v3, Lrg/c;->b:Lrg/c;

    invoke-static {v2, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u8fc1\u79fb\u521b\u5efa\u7cfb\u7edf\u6587\u4ef6\u5939: id="

    const-string v4, ", name="

    invoke-static {v0, v1, v3, v4, v2}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7f

    const/16 v31, 0x0

    invoke-static/range {v16 .. v31}, Lcom/miui/notes/storage/entity/FolderEntity;->copy$default(Lcom/miui/notes/storage/entity/FolderEntity;JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILjava/lang/Object;)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object v0

    move-object/from16 v2, v16

    iput-object v2, v4, Lij/c1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-wide v14, v4, Lij/c1;->a:J

    iput v1, v4, Lij/c1;->b:I

    iput v9, v4, Lij/c1;->g:I

    check-cast v11, Lxl/x0;

    invoke-virtual {v11, v0, v4}, Lxl/x0;->h(Lcom/miui/notes/storage/entity/FolderEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    :goto_4
    return-object v5

    :cond_c
    move-wide v0, v14

    :goto_5
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8fc1\u79fb\u6062\u590d\u8f6f\u5220\u7684\u7cfb\u7edf\u6587\u4ef6\u5939: id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", deletedAt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v7
.end method

.method public final m(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lij/i1;Lyu/c;)Ljava/io/Serializable;
    .locals 130

    move-object/from16 v2, p0

    move-object/from16 v0, p5

    const-string v5, ", updatedAt="

    const-string v6, ", createdAt="

    const-string v7, "mindmap"

    instance-of v8, v0, Lij/d1;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Lij/d1;

    iget v9, v8, Lij/d1;->I:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lij/d1;->I:I

    goto :goto_0

    :cond_0
    new-instance v8, Lij/d1;

    invoke-direct {v8, v2, v0}, Lij/d1;-><init>(Lij/d2;Lyu/c;)V

    :goto_0
    iget-object v0, v8, Lij/d1;->y:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v10, v8, Lij/d1;->I:I

    const-string v11, "document"

    const-string v14, ", alertDate="

    const-string v15, "getBytes(...)"

    const-string v18, "SHA-1"

    const-string/jumbo v13, "snippet"

    const-string v12, ", legacySyncId="

    const-wide/16 v20, 0x0

    iget-object v1, v2, Lij/d2;->c:Lxl/d1;

    const-string v4, "handwrite"

    move-object/from16 v22, v1

    const-string v1, "LegacyNoteMigration"

    packed-switch v10, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v23, v4

    iget-wide v3, v8, Lij/d1;->r:J

    iget v10, v8, Lij/d1;->p:I

    iget v2, v8, Lij/d1;->o:I

    move/from16 p1, v2

    iget v2, v8, Lij/d1;->n:I

    move/from16 p2, v2

    iget-object v2, v8, Lij/d1;->m:Ljava/lang/Long;

    move-object/from16 p3, v2

    iget-object v2, v8, Lij/d1;->i:Lfj/z;

    move-object/from16 p4, v2

    iget-object v2, v8, Lij/d1;->h:Ljava/util/Iterator;

    move-object/from16 v25, v2

    iget-object v2, v8, Lij/d1;->g:Lij/a1;

    move-object/from16 v26, v2

    iget-object v2, v8, Lij/d1;->f:Lkotlin/jvm/internal/s;

    move-object/from16 v27, v2

    iget-object v2, v8, Lij/d1;->e:Lkotlin/jvm/internal/s;

    move-object/from16 v28, v2

    iget-object v2, v8, Lij/d1;->d:Lgv/l;

    move-object/from16 v29, v2

    iget-object v2, v8, Lij/d1;->c:Ljava/util/Map;

    move-object/from16 v30, v2

    iget-object v2, v8, Lij/d1;->b:Ljava/util/Map;

    move-object/from16 v31, v2

    iget-object v2, v8, Lij/d1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p3

    move-object/from16 v16, p4

    move-object/from16 v123, v1

    move-object/from16 v34, v5

    move-object/from16 v50, v6

    move-object v5, v9

    move-object/from16 v52, v11

    move-object/from16 v56, v12

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v35, v15

    move-object/from16 v57, v23

    move-object/from16 v14, v27

    move-object/from16 v12, v29

    const/4 v1, 0x0

    move/from16 v23, p1

    move/from16 v11, p2

    move-object/from16 v27, v7

    move v7, v10

    move-object/from16 v10, v30

    goto/16 :goto_56

    :catch_0
    move-exception v0

    move-object v2, v1

    move-object/from16 v34, v5

    move-object/from16 v50, v6

    move-object v6, v8

    move-object v5, v9

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v35, v15

    move-object/from16 v57, v23

    move-object/from16 v14, v27

    move-object/from16 v13, v28

    move-object/from16 v8, v31

    const/4 v1, 0x0

    const/16 v19, 0x1c

    move/from16 v23, p1

    move/from16 v11, p2

    move-object/from16 v9, p4

    move-object/from16 v27, v7

    move/from16 v28, v10

    move-object v15, v12

    move-object/from16 v12, v29

    move-object/from16 v10, v30

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    goto/16 :goto_8f

    :pswitch_1
    move-object/from16 v23, v4

    iget-wide v2, v8, Lij/d1;->x:J

    move-wide/from16 v25, v2

    iget-wide v2, v8, Lij/d1;->s:J

    move-wide/from16 v27, v2

    iget-wide v2, v8, Lij/d1;->r:J

    iget v4, v8, Lij/d1;->q:I

    iget v10, v8, Lij/d1;->p:I

    move-wide/from16 v29, v2

    iget v2, v8, Lij/d1;->o:I

    iget v3, v8, Lij/d1;->n:I

    move/from16 v31, v2

    iget-object v2, v8, Lij/d1;->m:Ljava/lang/Long;

    move-object/from16 p1, v2

    iget-object v2, v8, Lij/d1;->i:Lfj/z;

    move-object/from16 p2, v2

    iget-object v2, v8, Lij/d1;->h:Ljava/util/Iterator;

    move-object/from16 p3, v2

    iget-object v2, v8, Lij/d1;->g:Lij/a1;

    move-object/from16 p4, v2

    iget-object v2, v8, Lij/d1;->f:Lkotlin/jvm/internal/s;

    move-object/from16 v32, v2

    iget-object v2, v8, Lij/d1;->e:Lkotlin/jvm/internal/s;

    move-object/from16 v33, v2

    iget-object v2, v8, Lij/d1;->d:Lgv/l;

    move-object/from16 v34, v2

    iget-object v2, v8, Lij/d1;->c:Ljava/util/Map;

    move-object/from16 v35, v2

    iget-object v2, v8, Lij/d1;->b:Ljava/util/Map;

    move-object/from16 v36, v2

    iget-object v2, v8, Lij/d1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, p3

    move-object/from16 v123, v1

    move-object/from16 v50, v6

    move-object/from16 v52, v11

    move-object/from16 v56, v12

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v57, v23

    move-wide/from16 v62, v25

    move-wide/from16 v25, v27

    move-object/from16 v14, v32

    move-object/from16 v13, v33

    move-object/from16 v12, v34

    move-object/from16 v1, p1

    move-object/from16 v28, p2

    move-object/from16 v23, p4

    move v11, v3

    move-object/from16 v34, v5

    move-object/from16 v27, v7

    move-wide/from16 v2, v29

    move/from16 v29, v10

    move-object/from16 v10, v35

    move-object/from16 v35, v15

    move v15, v4

    move-object v4, v9

    goto/16 :goto_4d

    :catch_1
    move-exception v0

    move-object/from16 v29, p3

    move-object/from16 v30, p4

    move-object v2, v1

    move-object/from16 v50, v6

    move-object/from16 v27, v7

    move-object v6, v8

    move/from16 v28, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v57, v23

    move/from16 v23, v31

    move-object/from16 v14, v32

    move-object/from16 v13, v33

    move-object/from16 v10, v35

    move-object/from16 v8, v36

    const/4 v1, 0x0

    const/16 v19, 0x1c

    move v11, v3

    move-object/from16 v35, v15

    move-object v15, v12

    move-object/from16 v12, v34

    move-object/from16 v34, v5

    move-object v5, v9

    move-object/from16 v9, p2

    goto/16 :goto_8f

    :pswitch_2
    move-object/from16 v23, v4

    iget-wide v2, v8, Lij/d1;->r:J

    iget v10, v8, Lij/d1;->p:I

    iget v4, v8, Lij/d1;->o:I

    move-wide/from16 v25, v2

    iget v2, v8, Lij/d1;->n:I

    iget-object v3, v8, Lij/d1;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v27, v2

    iget-object v2, v8, Lij/d1;->i:Lfj/z;

    move-object/from16 v28, v2

    iget-object v2, v8, Lij/d1;->h:Ljava/util/Iterator;

    move-object/from16 v29, v2

    iget-object v2, v8, Lij/d1;->g:Lij/a1;

    move-object/from16 v30, v2

    iget-object v2, v8, Lij/d1;->f:Lkotlin/jvm/internal/s;

    move-object/from16 v31, v2

    iget-object v2, v8, Lij/d1;->e:Lkotlin/jvm/internal/s;

    move-object/from16 v32, v2

    iget-object v2, v8, Lij/d1;->d:Lgv/l;

    move-object/from16 v33, v2

    iget-object v2, v8, Lij/d1;->c:Ljava/util/Map;

    move-object/from16 v34, v2

    iget-object v2, v8, Lij/d1;->b:Ljava/util/Map;

    move-object/from16 v35, v2

    iget-object v2, v8, Lij/d1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v37, v1

    move-object/from16 v50, v6

    move v1, v10

    move-object/from16 v52, v11

    move-object/from16 v56, v12

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v57, v23

    move/from16 v11, v27

    move-object/from16 v14, v31

    move-object/from16 v13, v32

    move-object/from16 v12, v33

    move-object/from16 v10, v34

    move v6, v4

    move-object/from16 v34, v5

    move-object/from16 v27, v7

    move-object v4, v9

    move-object/from16 v9, v35

    move-object v7, v3

    move-object/from16 v35, v15

    move-wide/from16 v2, v25

    goto/16 :goto_43

    :catch_2
    move-exception v0

    move-object/from16 v2, v34

    move-object/from16 v34, v5

    move-object v5, v9

    move-object/from16 v9, v28

    move/from16 v28, v10

    move-object v10, v2

    move-object v2, v1

    move-object/from16 v50, v6

    move-object v6, v8

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v57, v23

    move/from16 v11, v27

    move-object/from16 v14, v31

    move-object/from16 v13, v32

    move-object/from16 v8, v35

    const/4 v1, 0x0

    const/16 v19, 0x1c

    move/from16 v23, v4

    move-object/from16 v27, v7

    move-object/from16 v35, v15

    move-object v15, v12

    move-object/from16 v12, v33

    goto/16 :goto_8f

    :pswitch_3
    move-object/from16 v23, v4

    iget-wide v2, v8, Lij/d1;->x:J

    move-wide/from16 v25, v2

    iget-wide v2, v8, Lij/d1;->s:J

    move-wide/from16 v27, v2

    iget-wide v2, v8, Lij/d1;->r:J

    iget v4, v8, Lij/d1;->q:I

    iget v10, v8, Lij/d1;->p:I

    move-wide/from16 v29, v2

    iget v2, v8, Lij/d1;->o:I

    iget v3, v8, Lij/d1;->n:I

    move/from16 v31, v2

    iget-object v2, v8, Lij/d1;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v32, v2

    iget-object v2, v8, Lij/d1;->i:Lfj/z;

    move-object/from16 v33, v2

    iget-object v2, v8, Lij/d1;->h:Ljava/util/Iterator;

    move-object/from16 v34, v2

    iget-object v2, v8, Lij/d1;->g:Lij/a1;

    move-object/from16 v35, v2

    iget-object v2, v8, Lij/d1;->f:Lkotlin/jvm/internal/s;

    move-object/from16 v36, v2

    iget-object v2, v8, Lij/d1;->e:Lkotlin/jvm/internal/s;

    move-object/from16 p1, v2

    iget-object v2, v8, Lij/d1;->d:Lgv/l;

    move-object/from16 p2, v2

    iget-object v2, v8, Lij/d1;->c:Ljava/util/Map;

    move-object/from16 p3, v2

    iget-object v2, v8, Lij/d1;->b:Ljava/util/Map;

    move-object/from16 p4, v2

    iget-object v2, v8, Lij/d1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v37, v1

    move-object/from16 v50, v6

    move-object/from16 v52, v11

    move-object/from16 v56, v12

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v57, v23

    move-wide/from16 v62, v25

    move-wide/from16 v25, v27

    move-object/from16 v2, v32

    move-object/from16 v16, v33

    move-object/from16 v1, v35

    move-object/from16 v14, v36

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move v11, v3

    move-object/from16 v27, v7

    move-object/from16 v35, v15

    move-object/from16 v3, v34

    move v15, v4

    move-object/from16 v34, v5

    move-object v4, v9

    move v5, v10

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    goto/16 :goto_38

    :catch_3
    move-exception v0

    move-object v2, v1

    move-object/from16 v50, v6

    move-object/from16 v27, v7

    move-object v6, v8

    move/from16 v28, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v57, v23

    move/from16 v23, v31

    :goto_1
    move-object/from16 v29, v34

    move-object/from16 v30, v35

    move-object/from16 v14, v36

    const/4 v1, 0x0

    const/16 v19, 0x1c

    move-object/from16 v13, p1

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move v11, v3

    move-object/from16 v34, v5

    move-object v5, v9

    move-object/from16 v35, v15

    move-object/from16 v9, v33

    move-object v15, v12

    move-object/from16 v12, p2

    goto/16 :goto_8f

    :pswitch_4
    move-object/from16 v23, v4

    iget-wide v2, v8, Lij/d1;->x:J

    move-wide/from16 v25, v2

    iget-wide v2, v8, Lij/d1;->r:J

    iget v10, v8, Lij/d1;->p:I

    iget v4, v8, Lij/d1;->o:I

    move-wide/from16 v27, v2

    iget v2, v8, Lij/d1;->n:I

    iget-object v3, v8, Lij/d1;->j:Ljava/lang/Long;

    move/from16 v29, v2

    iget-object v2, v8, Lij/d1;->i:Lfj/z;

    move-object/from16 v30, v2

    iget-object v2, v8, Lij/d1;->h:Ljava/util/Iterator;

    move-object/from16 v31, v2

    iget-object v2, v8, Lij/d1;->g:Lij/a1;

    move-object/from16 v32, v2

    iget-object v2, v8, Lij/d1;->f:Lkotlin/jvm/internal/s;

    move-object/from16 v33, v2

    iget-object v2, v8, Lij/d1;->e:Lkotlin/jvm/internal/s;

    move-object/from16 v34, v2

    iget-object v2, v8, Lij/d1;->d:Lgv/l;

    move-object/from16 v35, v2

    iget-object v2, v8, Lij/d1;->c:Ljava/util/Map;

    move-object/from16 v36, v2

    iget-object v2, v8, Lij/d1;->b:Ljava/util/Map;

    move-object/from16 p1, v2

    iget-object v2, v8, Lij/d1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v37, v1

    move v1, v4

    move-object/from16 v50, v6

    move-object v6, v8

    move/from16 v16, v10

    move-object/from16 v52, v11

    move-object/from16 v56, v12

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v57, v23

    move/from16 v11, v29

    move-object/from16 v2, v30

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    move-object/from16 v12, v35

    move-object/from16 v10, v36

    move-object/from16 v34, v5

    move-object v5, v9

    move-object/from16 v35, v15

    move-object/from16 v9, p1

    move-object v15, v3

    move-wide/from16 v3, v27

    move-object/from16 v27, v7

    move-wide/from16 v7, v25

    goto/16 :goto_2f

    :catch_4
    move-exception v0

    move-object v2, v15

    move-object v15, v12

    move-object/from16 v12, v35

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v50, v6

    move-object/from16 v27, v7

    move-object v6, v8

    move/from16 v28, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v57, v23

    move/from16 v11, v29

    move-object/from16 v29, v31

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    move-object/from16 v10, v36

    const/4 v1, 0x0

    const/16 v19, 0x1c

    move-object/from16 v8, p1

    move/from16 v23, v4

    :goto_2
    move-object/from16 v34, v5

    move-object v5, v9

    move-object/from16 v9, v30

    move-object/from16 v30, v32

    goto/16 :goto_8f

    :pswitch_5
    move-object/from16 v23, v4

    iget-wide v2, v8, Lij/d1;->s:J

    move-wide/from16 v25, v2

    iget-wide v2, v8, Lij/d1;->r:J

    iget v4, v8, Lij/d1;->q:I

    iget v10, v8, Lij/d1;->p:I

    move-wide/from16 v27, v2

    iget v2, v8, Lij/d1;->o:I

    iget v3, v8, Lij/d1;->n:I

    move/from16 v29, v2

    iget-object v2, v8, Lij/d1;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v30, v2

    iget-object v2, v8, Lij/d1;->k:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v8, Lij/d1;->j:Ljava/lang/Long;

    move-object/from16 v32, v2

    iget-object v2, v8, Lij/d1;->i:Lfj/z;

    move-object/from16 v33, v2

    iget-object v2, v8, Lij/d1;->h:Ljava/util/Iterator;

    move-object/from16 v34, v2

    iget-object v2, v8, Lij/d1;->g:Lij/a1;

    move-object/from16 v35, v2

    iget-object v2, v8, Lij/d1;->f:Lkotlin/jvm/internal/s;

    move-object/from16 v36, v2

    iget-object v2, v8, Lij/d1;->e:Lkotlin/jvm/internal/s;

    move-object/from16 p1, v2

    iget-object v2, v8, Lij/d1;->d:Lgv/l;

    move-object/from16 p2, v2

    iget-object v2, v8, Lij/d1;->c:Ljava/util/Map;

    move-object/from16 p3, v2

    iget-object v2, v8, Lij/d1;->b:Ljava/util/Map;

    move-object/from16 p4, v2

    iget-object v2, v8, Lij/d1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_5
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v37, v1

    move-object/from16 v50, v6

    move-object v6, v8

    move-object/from16 v51, v9

    move-object/from16 v52, v11

    move-object/from16 v56, v12

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v57, v23

    move-wide/from16 v44, v27

    move-object/from16 v16, v31

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    move-object/from16 v14, v36

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v9, p4

    move v11, v3

    move-object/from16 v34, v5

    move-object/from16 v27, v7

    move v7, v10

    move-object/from16 v35, v15

    move/from16 v3, v29

    move-object/from16 p1, v30

    move-object/from16 v15, v32

    move-object/from16 v10, p3

    move v5, v4

    move-object/from16 v4, v33

    goto/16 :goto_2e

    :catch_5
    move-exception v0

    move-object v2, v1

    move-object/from16 v50, v6

    move-object/from16 v27, v7

    move-object v6, v8

    move/from16 v28, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v57, v23

    move/from16 v23, v29

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v23, v4

    iget-wide v2, v8, Lij/d1;->s:J

    move-wide/from16 v25, v2

    iget-wide v2, v8, Lij/d1;->r:J

    iget v4, v8, Lij/d1;->q:I

    iget v10, v8, Lij/d1;->p:I

    move-wide/from16 v27, v2

    iget v2, v8, Lij/d1;->o:I

    iget v3, v8, Lij/d1;->n:I

    move/from16 v29, v2

    iget-object v2, v8, Lij/d1;->j:Ljava/lang/Long;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lij/d1;->i:Lfj/z;

    move-object/from16 v30, v2

    iget-object v2, v8, Lij/d1;->h:Ljava/util/Iterator;

    move-object/from16 v31, v2

    iget-object v2, v8, Lij/d1;->g:Lij/a1;

    move-object/from16 v32, v2

    iget-object v2, v8, Lij/d1;->f:Lkotlin/jvm/internal/s;

    move-object/from16 v33, v2

    iget-object v2, v8, Lij/d1;->e:Lkotlin/jvm/internal/s;

    move-object/from16 v34, v2

    iget-object v2, v8, Lij/d1;->d:Lgv/l;

    move-object/from16 v35, v2

    iget-object v2, v8, Lij/d1;->c:Ljava/util/Map;

    move-object/from16 v36, v2

    iget-object v2, v8, Lij/d1;->b:Ljava/util/Map;

    move-object/from16 p1, v2

    iget-object v2, v8, Lij/d1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_6
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v2, p0

    move/from16 v16, v4

    move-object/from16 v49, v5

    move-object/from16 v50, v6

    move-object/from16 v44, v7

    move-object v6, v8

    move-object/from16 v51, v9

    move/from16 v61, v10

    move-object/from16 v52, v11

    move-object/from16 v56, v12

    move-object/from16 v55, v13

    move-object/from16 v53, v14

    move-object/from16 v54, v15

    move-object/from16 v57, v23

    move-wide/from16 v59, v25

    move/from16 v11, v29

    move-object/from16 v9, v30

    move-object/from16 v12, v31

    move-object/from16 v15, v32

    move-object/from16 v14, v33

    move-object/from16 v8, v35

    move-object/from16 v13, v36

    move-object/from16 v7, p1

    move-object v5, v1

    move v10, v3

    move-wide/from16 v3, v27

    move-object/from16 v1, v34

    goto/16 :goto_e

    :catch_6
    move-exception v0

    move-object v2, v15

    move-object v15, v12

    move-object/from16 v12, v35

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v50, v6

    move-object/from16 v27, v7

    move-object v6, v8

    move/from16 v28, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v57, v23

    move/from16 v23, v29

    move-object/from16 v29, v31

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    move-object/from16 v10, v36

    const/4 v1, 0x0

    const/16 v19, 0x1c

    move-object/from16 v8, p1

    move v11, v3

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v23, v4

    iget-object v2, v8, Lij/d1;->f:Lkotlin/jvm/internal/s;

    iget-object v3, v8, Lij/d1;->e:Lkotlin/jvm/internal/s;

    iget-object v4, v8, Lij/d1;->d:Lgv/l;

    iget-object v10, v8, Lij/d1;->c:Ljava/util/Map;

    move-object/from16 v25, v2

    iget-object v2, v8, Lij/d1;->b:Ljava/util/Map;

    move-object/from16 v26, v2

    iget-object v2, v8, Lij/d1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    move-object/from16 v23, v4

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/s;

    invoke-direct {v3}, Lkotlin/jvm/internal/s;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/s;

    invoke-direct {v2}, Lkotlin/jvm/internal/s;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const-string/jumbo v4, "\u5f00\u59cb\u8fc1\u79fb\u65e7\u7b14\u8bb0\uff0c\u5171 "

    const-string v10, " \u6761"

    invoke-static {v4, v0, v10, v1}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Lij/d1;->a:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v8, Lij/d1;->b:Ljava/util/Map;

    move-object/from16 v4, p3

    iput-object v4, v8, Lij/d1;->c:Ljava/util/Map;

    move-object/from16 v10, p4

    iput-object v10, v8, Lij/d1;->d:Lgv/l;

    iput-object v3, v8, Lij/d1;->e:Lkotlin/jvm/internal/s;

    iput-object v2, v8, Lij/d1;->f:Lkotlin/jvm/internal/s;

    move-object/from16 v25, v2

    const/4 v2, 0x1

    iput v2, v8, Lij/d1;->I:I

    invoke-virtual/range {p0 .. p0}, Lij/d2;->s()Lij/a1;

    move-result-object v2

    if-ne v2, v9, :cond_1

    move-object v5, v9

    goto/16 :goto_55

    :cond_1
    move-object/from16 v26, v10

    move-object v10, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v0

    move-object v0, v2

    move-object/from16 v2, p1

    :goto_3
    check-cast v0, Lij/a1;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v27, v10

    move-object v10, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v7

    move-object/from16 v38, v8

    move-object/from16 v7, v26

    const/16 v37, 0x0

    move-object v8, v0

    move-object/from16 v26, v1

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move/from16 p1, v1

    const/16 v17, 0x1

    add-int/lit8 v1, p1, 0x1

    if-ltz p1, :cond_28

    move/from16 p2, v1

    move-object v1, v0

    check-cast v1, Lfj/z;

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    :try_start_7
    iget-wide v2, v1, Lfj/z;->a:J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9a

    neg-long v2, v2

    :try_start_8
    invoke-static {v2, v3}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/i;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_99

    if-eqz v0, :cond_2

    move-wide/from16 v28, v2

    :try_start_9
    iget-object v2, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :try_start_a
    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    move-object/from16 v30, v5

    :try_start_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v3, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v2, Lag/b;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lag/b;-><init>(I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    const/16 v3, 0x1e

    :try_start_c
    invoke-static {v0, v2, v3}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_7

    :catch_7
    move-exception v0

    goto :goto_6

    :catch_8
    move-exception v0

    move-object/from16 v30, v5

    goto :goto_6

    :goto_5
    move/from16 v28, p1

    move-object/from16 v29, p3

    move-object/from16 v50, v6

    move-object v5, v9

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v35, v15

    move-object/from16 v57, v23

    move-object/from16 v14, v25

    move-object/from16 v2, v26

    move-object/from16 v34, v30

    move/from16 v11, v37

    move-object/from16 v6, v38

    const/16 v19, 0x1c

    move/from16 v23, p2

    move-object/from16 v13, p4

    move-object v9, v1

    move-object/from16 v30, v8

    move-object v15, v12

    const/4 v1, 0x0

    move-object v8, v7

    move-object v12, v10

    move-object v10, v4

    goto/16 :goto_8f

    :catch_9
    move-exception v0

    move-object/from16 v30, v5

    :goto_6
    const/16 v3, 0x1e

    goto :goto_5

    :cond_2
    move-wide/from16 v28, v2

    move-object/from16 v30, v5

    const/16 v3, 0x1e

    const/4 v0, 0x0

    :goto_7
    :try_start_d
    invoke-static/range {v28 .. v29}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/i;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_98

    if-eqz v2, :cond_3

    :try_start_e
    iget-object v2, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v31
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_8

    :catch_a
    move-exception v0

    goto :goto_5

    :cond_3
    move-wide/from16 v31, v20

    :goto_8
    :try_start_f
    iget-object v5, v8, Lij/a1;->a:Ljava/util/Set;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_97

    move-object v2, v6

    :try_start_10
    iget-object v6, v8, Lij/a1;->b:Ljava/util/Set;

    iget-object v3, v8, Lij/a1;->c:Ljava/util/Set;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_96

    move-object/from16 v33, v12

    :try_start_11
    iget-object v12, v8, Lij/a1;->d:Ljava/util/Set;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_95

    move-object/from16 v34, v14

    :try_start_12
    iget-object v14, v1, Lfj/z;->c:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_94

    move-object/from16 v35, v15

    :try_start_13
    iget-object v15, v1, Lfj/z;->b:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_93

    move-object/from16 v36, v2

    :try_start_14
    iget-object v2, v1, Lfj/z;->h:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_92

    move/from16 v39, v17

    const/16 v17, 0x1100

    move-object/from16 v40, v13

    const/4 v13, 0x0

    move-object/from16 v41, v1

    move-object/from16 v16, v2

    move-object/from16 v43, v4

    move-object/from16 v45, v8

    move-object/from16 v51, v9

    move-object/from16 v46, v10

    move-object/from16 v52, v11

    move-object/from16 v57, v23

    move-object/from16 v48, v25

    move-object/from16 v44, v27

    move-object/from16 v49, v30

    move-wide/from16 v10, v31

    move-object/from16 v56, v33

    move-object/from16 v53, v34

    move-object/from16 v54, v35

    move-object/from16 v50, v36

    move-object/from16 v55, v40

    move-object/from16 v2, p0

    move-object/from16 v1, p4

    move-object v9, v0

    move-object v8, v3

    move-wide/from16 v3, v28

    :try_start_15
    invoke-static/range {v2 .. v17}, Lij/d2;->p(Lij/d2;JLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_91

    if-eqz v0, :cond_4

    :try_start_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u8fc1\u79fb\u8df3\u8fc7(\u8f6f\u5339\u914d\u547d\u4e2d): legacyId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f

    move-object/from16 v5, v26

    :try_start_17
    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e

    :try_start_18
    iget v0, v1, Lkotlin/jvm/internal/s;->a:I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d

    const/4 v6, 0x1

    add-int/2addr v0, v6

    :try_start_19
    iput v0, v1, Lkotlin/jvm/internal/s;->a:I

    invoke-static/range {p2 .. p2}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c

    move-object/from16 v8, v46

    :try_start_1a
    invoke-interface {v8, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b

    move/from16 v36, p2

    move-object/from16 v29, p3

    move-object v13, v1

    move-object v2, v5

    move/from16 v17, v6

    move-object v10, v8

    move-object/from16 v4, v43

    move-object/from16 v27, v44

    move-object/from16 v8, v45

    move-object/from16 v25, v48

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v3, v52

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    const/4 v1, 0x0

    const/16 v19, 0x1c

    goto/16 :goto_93

    :catch_b
    move-exception v0

    :goto_9
    move/from16 v28, p1

    move/from16 v23, p2

    move-object/from16 v29, p3

    move-object v13, v1

    move-object v2, v5

    move-object v12, v8

    move/from16 v11, v37

    move-object/from16 v6, v38

    move-object/from16 v9, v41

    move-object/from16 v10, v43

    move-object/from16 v27, v44

    move-object/from16 v30, v45

    move-object/from16 v14, v48

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    :goto_a
    const/4 v1, 0x0

    const/16 v19, 0x1c

    :goto_b
    move-object v8, v7

    goto/16 :goto_8f

    :catch_c
    move-exception v0

    move-object/from16 v8, v46

    goto :goto_9

    :catch_d
    move-exception v0

    :goto_c
    move-object/from16 v8, v46

    const/4 v6, 0x1

    goto :goto_9

    :catch_e
    move-exception v0

    goto :goto_c

    :catch_f
    move-exception v0

    move-object/from16 v5, v26

    goto :goto_c

    :cond_4
    move-object/from16 v5, v26

    move-object/from16 v12, v38

    move-object/from16 v8, v46

    const/4 v6, 0x1

    const/4 v9, 0x0

    :try_start_1b
    iput-object v9, v12, Lij/d1;->a:Ljava/util/List;

    iput-object v7, v12, Lij/d1;->b:Ljava/util/Map;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_90

    move-object/from16 v13, v43

    :try_start_1c
    iput-object v13, v12, Lij/d1;->c:Ljava/util/Map;

    iput-object v8, v12, Lij/d1;->d:Lgv/l;

    iput-object v1, v12, Lij/d1;->e:Lkotlin/jvm/internal/s;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8f

    move-object/from16 v14, v48

    :try_start_1d
    iput-object v14, v12, Lij/d1;->f:Lkotlin/jvm/internal/s;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8e

    move-object/from16 v15, v45

    :try_start_1e
    iput-object v15, v12, Lij/d1;->g:Lij/a1;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8d

    move-object/from16 v6, p3

    :try_start_1f
    iput-object v6, v12, Lij/d1;->h:Ljava/util/Iterator;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8c

    move-object/from16 v9, v41

    :try_start_20
    iput-object v9, v12, Lij/d1;->i:Lfj/z;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_8b

    move-object/from16 p3, v6

    const/4 v6, 0x0

    :try_start_21
    iput-object v6, v12, Lij/d1;->j:Ljava/lang/Long;

    iput-object v6, v12, Lij/d1;->k:Ljava/lang/String;

    iput-object v6, v12, Lij/d1;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v6, v12, Lij/d1;->m:Ljava/lang/Long;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8a

    move/from16 v6, v37

    :try_start_22
    iput v6, v12, Lij/d1;->n:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_89

    move/from16 v16, v6

    move/from16 v6, p2

    :try_start_23
    iput v6, v12, Lij/d1;->o:I
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_88

    move/from16 p2, v6

    move/from16 v6, p1

    :try_start_24
    iput v6, v12, Lij/d1;->p:I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_87

    move/from16 p1, v6

    const/4 v6, 0x0

    :try_start_25
    iput v6, v12, Lij/d1;->q:I

    iput-wide v3, v12, Lij/d1;->r:J

    iput-wide v10, v12, Lij/d1;->s:J
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_86

    const/4 v6, 0x2

    :try_start_26
    iput v6, v12, Lij/d1;->I:I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_85

    :try_start_27
    invoke-virtual {v2, v9, v12}, Lij/d2;->A(Lfj/z;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_84

    move-object/from16 v6, v51

    if-ne v0, v6, :cond_5

    :goto_d
    move-object v5, v6

    goto/16 :goto_55

    :cond_5
    move/from16 v61, p1

    move-object/from16 v51, v6

    move-wide/from16 v59, v10

    move-object v6, v12

    move/from16 v10, v16

    const/16 v16, 0x0

    move/from16 v11, p2

    move-object/from16 v12, p3

    :goto_e
    :try_start_28
    move-object/from16 v76, v0

    check-cast v76, Ljava/lang/Long;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_83

    :try_start_29
    iget-object v0, v9, Lfj/z;->h:Ljava/lang/String;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_82

    move/from16 v23, v11

    move-object/from16 v11, v44

    :try_start_2a
    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_81

    move-object/from16 v27, v11

    iget-object v11, v9, Lfj/z;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    :goto_f
    move/from16 v26, v10

    move-object/from16 v25, v11

    move-object/from16 v10, v27

    move-object/from16 v11, v57

    goto :goto_10

    :cond_6
    :try_start_2b
    invoke-static {v11}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_80

    if-eqz v0, :cond_7

    goto :goto_f

    :cond_7
    :try_start_2c
    const-string v0, "multi_handwrite"
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_7f

    move-object/from16 v25, v11

    move-object/from16 v11, v57

    :try_start_2d
    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_7e

    move/from16 v26, v10

    :try_start_2e
    iget-object v10, v9, Lfj/z;->h:Ljava/lang/String;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_7d

    :try_start_2f
    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v10, v11

    goto :goto_10

    :cond_8
    const-string v0, "main"

    move-object v10, v0

    :goto_10
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_7c

    const-string v28, ""

    if-eqz v0, :cond_a

    :try_start_30
    invoke-virtual {v2, v9, v3, v4}, Lij/d2;->C(Lfj/z;J)Lij/r0;

    move-result-object v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_12

    if-nez v0, :cond_9

    move-object/from16 v29, v12

    :try_start_31
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_11

    move-object/from16 v30, v15

    :try_start_32
    const-string/jumbo v15, "\u624b\u5199\u7b14\u8bb0ENT\u8f6c\u6362\u5931\u8d25\uff0c\u4ee5\u7a7a\u767d\u5185\u5bb9\u8fc1\u79fb: legacyId="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_10

    goto :goto_14

    :goto_11
    move-object v2, v5

    move-object v12, v8

    move-object/from16 v57, v11

    move-object v10, v13

    move/from16 v11, v26

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    move/from16 v28, v61

    const/16 v19, 0x1c

    move-object v13, v1

    move-object v8, v7

    :goto_12
    const/4 v1, 0x0

    goto/16 :goto_8f

    :catch_10
    move-exception v0

    goto :goto_11

    :catch_11
    move-exception v0

    :goto_13
    move-object/from16 v30, v15

    goto :goto_11

    :cond_9
    move-object/from16 v29, v12

    move-object/from16 v30, v15

    :goto_14
    move-object/from16 v66, v28

    goto :goto_15

    :catch_12
    move-exception v0

    move-object/from16 v29, v12

    goto :goto_13

    :cond_a
    move-object/from16 v29, v12

    move-object/from16 v30, v15

    move-object/from16 v66, v25

    const/4 v0, 0x0

    :goto_15
    :try_start_33
    iget-object v12, v9, Lfj/z;->b:Ljava/lang/String;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_7b

    :try_start_34
    invoke-virtual {v9}, Lfj/z;->c()Ljava/time/LocalDateTime;

    move-result-object v15

    move-object/from16 v65, v12

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v12

    invoke-interface {v12}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v67

    invoke-virtual {v9}, Lfj/z;->g()Ljava/time/LocalDateTime;

    move-result-object v12

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v12

    invoke-interface {v12}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v69

    invoke-virtual {v9}, Lfj/z;->b()Ljava/lang/String;

    move-result-object v12
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_7a

    if-eqz v12, :cond_b

    :try_start_35
    const-string v15, "/"

    invoke-static {v12, v15}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_10

    if-nez v15, :cond_b

    move-object/from16 v74, v12

    move-object v12, v14

    goto :goto_16

    :cond_b
    move-object v12, v14

    const/16 v74, 0x0

    :goto_16
    :try_start_36
    iget-wide v14, v9, Lfj/z;->k:J
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_79

    move-object/from16 p1, v12

    :try_start_37
    invoke-static {v3, v4}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_78

    if-eqz v12, :cond_c

    :try_start_38
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v31
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_13

    cmp-long v25, v31, v20

    if-lez v25, :cond_c

    move-object/from16 v86, v12

    goto :goto_17

    :cond_c
    const/16 v86, 0x0

    goto :goto_17

    :catch_13
    move-exception v0

    move-object/from16 v14, p1

    goto/16 :goto_11

    :goto_17
    if-nez v86, :cond_d

    :try_start_39
    invoke-static {v3, v4}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    move-wide/from16 v77, v14

    invoke-static {v3, v4}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_15

    move-object/from16 v25, v1

    :try_start_3a
    const-string/jumbo v1, "\u8fc1\u79fb\u7b14\u8bb0 legacySyncId \u4e3a\u7a7a: legacyId="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", syncIdMap.containsKey="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rawValue="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_14

    goto :goto_19

    :goto_18
    move-object/from16 v14, p1

    move-object v2, v5

    move-object v12, v8

    move-object/from16 v57, v11

    move-object v10, v13

    move-object/from16 v13, v25

    move/from16 v11, v26

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    move/from16 v28, v61

    goto/16 :goto_a

    :catch_14
    move-exception v0

    goto :goto_18

    :catch_15
    move-exception v0

    move-object/from16 v25, v1

    goto :goto_18

    :cond_d
    move-object/from16 v25, v1

    move-wide/from16 v77, v14

    :goto_19
    :try_start_3b
    iget-object v1, v9, Lfj/z;->n:Ljava/lang/Long;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_77

    :try_start_3c
    invoke-static {v3, v4}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/i;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_76

    if-eqz v12, :cond_e

    :try_start_3d
    iget-object v14, v12, Lru/i;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v12, v12, Lru/i;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_19

    move-object/from16 v84, v1

    move-object/from16 v1, v55

    :try_start_3e
    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_18

    move-object/from16 v40, v1

    :try_start_3f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    sget-object v14, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_17

    move-object/from16 v14, v54

    :try_start_40
    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v12, Lag/b;

    const/16 v15, 0x1c

    invoke-direct {v12, v15}, Lag/b;-><init>(I)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_16

    const/16 v15, 0x1e

    :try_start_41
    invoke-static {v1, v12, v15}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v87, v1

    goto :goto_1d

    :catch_16
    move-exception v0

    goto :goto_1c

    :catch_17
    move-exception v0

    goto :goto_1a

    :catch_18
    move-exception v0

    move-object/from16 v40, v1

    :goto_1a
    move-object/from16 v14, v54

    goto :goto_1c

    :goto_1b
    move-object v2, v5

    move-object v12, v8

    move-object/from16 v57, v11

    move-object v10, v13

    move-object/from16 v35, v14

    move-object/from16 v13, v25

    move/from16 v11, v26

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v15, v56

    move/from16 v28, v61

    const/4 v1, 0x0

    const/16 v19, 0x1c

    move-object/from16 v14, p1

    goto/16 :goto_b

    :catch_19
    move-exception v0

    move-object/from16 v14, v54

    move-object/from16 v40, v55

    :goto_1c
    const/16 v15, 0x1e

    goto :goto_1b

    :cond_e
    move-object/from16 v84, v1

    move-object/from16 v14, v54

    move-object/from16 v40, v55

    const/16 v15, 0x1e

    const/16 v87, 0x0

    :goto_1d
    if-eqz v0, :cond_11

    iget-object v1, v0, Lij/r0;->a:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v12, v2, Lij/d2;->a:Landroid/app/Application;

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    goto :goto_1e

    :catch_1a
    move-exception v0

    goto :goto_1b

    :cond_f
    const/4 v12, 0x0

    :goto_1e
    if-eqz v12, :cond_10

    invoke-static {v1, v12}, Lov/e0;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v31

    if-eqz v31, :cond_10

    invoke-static {v1, v12}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1a

    :cond_10
    move-object/from16 v94, v1

    goto :goto_1f

    :cond_11
    const/16 v94, 0x0

    :goto_1f
    :try_start_42
    invoke-virtual {v9}, Lfj/z;->d()Ljava/lang/String;

    move-result-object v95

    invoke-virtual {v9}, Lfj/z;->e()Ljava/lang/String;

    move-result-object v96

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v0, :cond_12

    const/16 v97, 0x1

    goto :goto_20

    :cond_12
    const/16 v97, 0x0

    :goto_20
    invoke-virtual {v9}, Lfj/z;->f()I

    move-result v105

    new-instance v62, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string v73, "[]"

    invoke-static {v3, v4}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v75

    const/16 v113, 0x0

    const v114, -0x781a1000

    const/16 v115, 0x7fbf

    const/16 v116, 0x0

    const-wide/16 v63, 0x0

    const/16 v71, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v85, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    move-object/from16 v72, v10

    invoke-direct/range {v62 .. v116}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v62

    move-object/from16 v1, v72

    move-object/from16 v10, v76

    sget-object v12, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_75

    move-object/from16 v35, v14

    const/4 v14, 0x2

    const/4 v15, 0x0

    :try_start_43
    invoke-static {v12, v0, v15, v14, v15}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v14
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_74

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    :try_start_44
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v7
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_73

    :try_start_45
    iget-object v2, v9, Lfj/z;->n:Ljava/lang/Long;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_72

    move-object/from16 v76, v10

    move-object/from16 v57, v11

    :try_start_46
    iget-wide v10, v9, Lfj/z;->k:J
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_71

    :try_start_47
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v33

    move-object/from16 p2, v12

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v33
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_70

    move-object/from16 v34, v6

    :try_start_48
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_6f

    move-object/from16 v33, v9

    :try_start_49
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v72, v1

    const-string/jumbo v1, "\u8fc1\u79fb\u7b14\u8bb0: legacyId="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_6e

    move-object/from16 v1, v56

    :try_start_4a
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_6d

    move-object/from16 v36, v13

    move-object/from16 v13, v50

    :try_start_4b
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_6c

    move-object/from16 v14, v49

    :try_start_4c
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_6b

    move-object/from16 v15, v53

    :try_start_4d
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickDate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", contentLen="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listPreviewLen="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_69

    :try_start_4e
    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_6a

    :try_start_4f
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v6
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_69

    cmp-long v0, v6, v20

    const-string v2, ", noteType="

    if-gtz v0, :cond_13

    :try_start_50
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u8fc1\u79fb\u7b14\u8bb0\u521b\u5efa\u65f6\u95f4\u7f3a\u5931(\u56de\u586b0\uff0c\u5c55\u793a\u4e3a\u7a7a): legacyId="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_1b

    goto :goto_23

    :goto_21
    move-object v2, v5

    move-object/from16 v50, v13

    move-object/from16 v53, v15

    move-object/from16 v13, v25

    move/from16 v11, v26

    move-object/from16 v8, v31

    move-object/from16 v12, v32

    move-object/from16 v9, v33

    move-object/from16 v6, v34

    move-object/from16 v10, v36

    :goto_22
    move-object/from16 v5, v51

    move/from16 v28, v61

    const/16 v19, 0x1c

    move-object v15, v1

    move-object/from16 v34, v14

    const/4 v1, 0x0

    move-object/from16 v14, p1

    goto/16 :goto_8f

    :catch_1b
    move-exception v0

    goto :goto_21

    :cond_13
    :goto_23
    :try_start_51
    invoke-static {v3, v4}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_69

    move-object/from16 v6, v36

    :try_start_52
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/i;
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_68

    if-eqz v0, :cond_14

    :try_start_53
    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_1c

    goto :goto_25

    :catch_1c
    move-exception v0

    move-object v2, v5

    move-object v10, v6

    move-object/from16 v50, v13

    move-object/from16 v53, v15

    move-object/from16 v13, v25

    move/from16 v11, v26

    move-object/from16 v8, v31

    move-object/from16 v12, v32

    move-object/from16 v9, v33

    :goto_24
    move-object/from16 v6, v34

    goto :goto_22

    :cond_14
    const/4 v0, 0x0

    :goto_25
    if-nez v0, :cond_15

    goto :goto_26

    :cond_15
    move-object/from16 v28, v0

    :goto_26
    :try_start_54
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_68

    if-nez v0, :cond_17

    :try_start_55
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_21

    if-lez v0, :cond_17

    move-object/from16 v11, v57

    move-object/from16 v7, v72

    :try_start_56
    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_20

    move-object/from16 v9, v33

    :try_start_57
    iget-object v8, v9, Lfj/z;->b:Ljava/lang/String;
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_1e

    :try_start_58
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u8fc1\u79fb\u5185\u5bb9\u4e22\u5931(\u6e90\u975e\u7a7a\u8fc1\u540e\u4e3a\u7a7a): legacyId="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", srcSnippetLen="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleLen="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_1f

    :try_start_59
    invoke-static {v5, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_1e

    :try_start_5a
    sget v0, Lru/l;->b:I

    const-string v0, "empty_content"
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1

    move-object/from16 v2, v52

    const/4 v8, 0x0

    :try_start_5b
    invoke-static {v8, v2, v0}, Lcl/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_0

    goto :goto_28

    :catchall_0
    move-exception v0

    goto :goto_27

    :catchall_1
    move-exception v0

    move-object/from16 v2, v52

    :goto_27
    :try_start_5c
    sget v8, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_1d

    :goto_28
    move-object/from16 v12, v34

    const/4 v8, 0x0

    goto :goto_2d

    :catch_1d
    move-exception v0

    :goto_29
    move-object/from16 v52, v2

    :goto_2a
    move-object v2, v5

    move-object v10, v6

    move-object/from16 v57, v11

    :goto_2b
    move-object/from16 v50, v13

    move-object/from16 v53, v15

    move-object/from16 v13, v25

    move/from16 v11, v26

    move-object/from16 v8, v31

    move-object/from16 v12, v32

    goto/16 :goto_24

    :catch_1e
    move-exception v0

    move-object/from16 v2, v52

    goto :goto_29

    :catch_1f
    move-exception v0

    :goto_2c
    move-object/from16 v2, v52

    goto :goto_2a

    :catch_20
    move-exception v0

    move-object/from16 v9, v33

    goto :goto_2c

    :cond_16
    move-object/from16 v9, v33

    move-object/from16 v2, v52

    goto :goto_28

    :cond_17
    move-object/from16 v9, v33

    move-object/from16 v2, v52

    move-object/from16 v11, v57

    move-object/from16 v7, v72

    goto :goto_28

    :catch_21
    move-exception v0

    move-object/from16 v9, v33

    move-object/from16 v2, v52

    move-object/from16 v11, v57

    move-object v2, v5

    move-object v10, v6

    goto :goto_2b

    :goto_2d
    :try_start_5d
    iput-object v8, v12, Lij/d1;->a:Ljava/util/List;
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_67

    move-object/from16 v8, v31

    :try_start_5e
    iput-object v8, v12, Lij/d1;->b:Ljava/util/Map;

    iput-object v6, v12, Lij/d1;->c:Ljava/util/Map;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_66

    move-object/from16 v10, v32

    :try_start_5f
    iput-object v10, v12, Lij/d1;->d:Lgv/l;
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_65

    move-object/from16 v36, v6

    move-object/from16 v6, v25

    :try_start_60
    iput-object v6, v12, Lij/d1;->e:Lkotlin/jvm/internal/s;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_64

    move-object/from16 v25, v6

    move-object/from16 v6, p1

    :try_start_61
    iput-object v6, v12, Lij/d1;->f:Lkotlin/jvm/internal/s;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_63

    move-object/from16 p1, v6

    move-object/from16 v6, v30

    :try_start_62
    iput-object v6, v12, Lij/d1;->g:Lij/a1;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_62

    move-object/from16 v30, v6

    move-object/from16 v6, v29

    :try_start_63
    iput-object v6, v12, Lij/d1;->h:Ljava/util/Iterator;

    iput-object v9, v12, Lij/d1;->i:Lfj/z;
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_61

    move-object/from16 v29, v6

    move-object/from16 v6, v76

    :try_start_64
    iput-object v6, v12, Lij/d1;->j:Ljava/lang/Long;

    iput-object v7, v12, Lij/d1;->k:Ljava/lang/String;

    move-object/from16 v76, v6

    move-object/from16 v6, p2

    iput-object v6, v12, Lij/d1;->l:Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_60

    move-object/from16 v72, v7

    move/from16 v7, v26

    :try_start_65
    iput v7, v12, Lij/d1;->n:I
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_5f

    move/from16 v26, v7

    move/from16 v7, v23

    :try_start_66
    iput v7, v12, Lij/d1;->o:I
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_5e

    move/from16 v23, v7

    move/from16 v7, v61

    :try_start_67
    iput v7, v12, Lij/d1;->p:I
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_5d

    move/from16 v28, v7

    move/from16 v7, v16

    :try_start_68
    iput v7, v12, Lij/d1;->q:I

    iput-wide v3, v12, Lij/d1;->r:J

    move-wide/from16 v31, v3

    move-wide/from16 v3, v59

    iput-wide v3, v12, Lij/d1;->s:J

    const/4 v0, 0x3

    iput v0, v12, Lij/d1;->I:I
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_5c

    :try_start_69
    move-object/from16 v0, v22

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v33, v3

    new-instance v3, Lxl/g1;
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_5b

    const/4 v4, 0x0

    :try_start_6a
    invoke-direct {v3, v0, v6, v4}, Lxl/g1;-><init>(Lxl/p1;Lcom/miui/notes/storage/entity/NoteEntity;I)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    move-object/from16 p2, v6

    const/4 v6, 0x1

    invoke-static {v3, v12, v0, v4, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_5a

    move-object/from16 v6, v51

    if-ne v0, v6, :cond_18

    goto/16 :goto_d

    :cond_18
    move-object/from16 v56, v1

    move-object/from16 v52, v2

    move-object/from16 v37, v5

    move-object/from16 v51, v6

    move v5, v7

    move-object v4, v9

    move-object/from16 v57, v11

    move-object v6, v12

    move-object/from16 v50, v13

    move-object/from16 v53, v15

    move/from16 v3, v23

    move-object/from16 v13, v25

    move/from16 v11, v26

    move/from16 v7, v28

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    move-wide/from16 v44, v31

    move-wide/from16 v25, v33

    move-object/from16 v16, v72

    move-object/from16 v15, v76

    move-object v9, v8

    move-object v12, v10

    move-object/from16 v34, v14

    move-object/from16 v10, v36

    move-object/from16 v14, p1

    move-object/from16 p1, p2

    :goto_2e
    :try_start_6b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v62
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_59

    cmp-long v0, v62, v20

    if-lez v0, :cond_1b

    move-object/from16 v8, p0

    :try_start_6c
    iget-object v0, v8, Lij/d2;->h:Lxl/e2;

    new-instance v58, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string v61, "document"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v64

    const-wide/16 v75, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x1f71

    const/16 v79, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x1

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    invoke-direct/range {v58 .. v79}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_2c

    move-wide/from16 v117, v62

    const/4 v8, 0x0

    :try_start_6d
    iput-object v8, v6, Lij/d1;->a:Ljava/util/List;

    iput-object v9, v6, Lij/d1;->b:Ljava/util/Map;

    iput-object v10, v6, Lij/d1;->c:Ljava/util/Map;

    iput-object v12, v6, Lij/d1;->d:Lgv/l;

    iput-object v13, v6, Lij/d1;->e:Lkotlin/jvm/internal/s;

    iput-object v14, v6, Lij/d1;->f:Lkotlin/jvm/internal/s;

    iput-object v2, v6, Lij/d1;->g:Lij/a1;

    iput-object v1, v6, Lij/d1;->h:Ljava/util/Iterator;

    iput-object v4, v6, Lij/d1;->i:Lfj/z;

    iput-object v15, v6, Lij/d1;->j:Ljava/lang/Long;

    const/4 v8, 0x0

    iput-object v8, v6, Lij/d1;->k:Ljava/lang/String;

    iput-object v8, v6, Lij/d1;->l:Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_2d

    :try_start_6e
    iput v11, v6, Lij/d1;->n:I

    iput v3, v6, Lij/d1;->o:I

    iput v7, v6, Lij/d1;->p:I

    iput v5, v6, Lij/d1;->q:I
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_2c

    move/from16 v16, v7

    move-wide/from16 v7, v44

    :try_start_6f
    iput-wide v7, v6, Lij/d1;->r:J

    move-wide/from16 v44, v7

    move-wide/from16 v7, v25

    iput-wide v7, v6, Lij/d1;->s:J

    move-wide/from16 v7, v117

    iput-wide v7, v6, Lij/d1;->x:J

    const/4 v5, 0x4

    iput v5, v6, Lij/d1;->I:I
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_2b

    :try_start_70
    check-cast v0, Lxl/j2;

    move-object/from16 v5, v58

    invoke-virtual {v0, v5, v6}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_2a

    move-object/from16 v5, v51

    if-ne v0, v5, :cond_19

    goto/16 :goto_55

    :cond_19
    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move v1, v3

    move-object v2, v4

    move-wide/from16 v3, v44

    :goto_2f
    :try_start_71
    iget-object v0, v2, Lfj/z;->n:Ljava/lang/Long;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_29

    move/from16 p1, v1

    const-string v1, ", newId="

    if-eqz v0, :cond_1a

    :try_start_72
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_28

    cmp-long v23, v25, v28

    if-lez v23, :cond_1a

    move-object/from16 v23, v2

    move-object/from16 v51, v5

    move-object/from16 v5, p0

    :try_start_73
    iget-object v2, v5, Lij/d2;->k:Lgj/b;
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_25

    move-object/from16 p2, v6

    :try_start_74
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    check-cast v2, Lgk/h;

    invoke-virtual {v2, v7, v8, v5, v6}, Lgk/h;->d(JJ)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u8fc1\u79fb\u63d0\u9192: legacyId="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_24

    move-object/from16 v5, v53

    :try_start_75
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_23

    move-object/from16 v2, v37

    :try_start_76
    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_22

    move-object/from16 v53, v5

    goto/16 :goto_34

    :catch_22
    move-exception v0

    goto :goto_31

    :catch_23
    move-exception v0

    move-object/from16 v2, v37

    goto :goto_31

    :catch_24
    move-exception v0

    :goto_30
    move-object/from16 v2, v37

    move-object/from16 v5, v53

    goto :goto_31

    :catch_25
    move-exception v0

    move-object/from16 p2, v6

    goto :goto_30

    :goto_31
    :try_start_77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_27

    move-object/from16 v53, v5

    :try_start_78
    const-string/jumbo v5, "\u8fc1\u79fb\u63d0\u9192\u6ce8\u518c\u5931\u8d25: newId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :goto_32
    move-object/from16 v6, p2

    move-object v8, v9

    move/from16 v28, v16

    move-object/from16 v9, v23

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v5, v51

    :goto_33
    move-object/from16 v15, v56

    const/4 v1, 0x0

    const/16 v19, 0x1c

    move/from16 v23, p1

    goto/16 :goto_8f

    :catch_26
    move-exception v0

    goto :goto_32

    :catch_27
    move-exception v0

    move-object/from16 v53, v5

    goto :goto_32

    :cond_1a
    move-object/from16 v23, v2

    move-object/from16 v51, v5

    move-object/from16 p2, v6

    move-object/from16 v2, v37

    goto :goto_34

    :catch_28
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v51, v5

    move-object/from16 p2, v6

    move-object/from16 v2, v37

    move-object v8, v9

    move/from16 v28, v16

    move-object/from16 v9, v23

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    goto :goto_33

    :goto_34
    iget v0, v13, Lkotlin/jvm/internal/s;->a:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Lkotlin/jvm/internal/s;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u8fc1\u79fb\u6210\u529f: legacyId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", folderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_26

    move/from16 v36, p1

    move-object/from16 v6, p2

    move-object/from16 v5, v51

    move-object/from16 v15, v56

    const/4 v1, 0x0

    goto/16 :goto_62

    :catch_29
    move-exception v0

    move/from16 p1, v1

    move-object/from16 v23, v2

    move-object/from16 v51, v5

    move-object/from16 p2, v6

    move-object/from16 v2, v37

    goto :goto_32

    :catch_2a
    move-exception v0

    goto :goto_36

    :goto_35
    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v23, v3

    move-object v2, v5

    move-object v8, v9

    move/from16 v28, v16

    move-object/from16 v5, v51

    move-object/from16 v15, v56

    const/4 v1, 0x0

    const/16 v19, 0x1c

    move-object v9, v4

    goto/16 :goto_8f

    :catch_2b
    move-exception v0

    :goto_36
    move-object/from16 v5, v37

    goto :goto_35

    :catch_2c
    move-exception v0

    move/from16 v16, v7

    goto :goto_36

    :catch_2d
    move-exception v0

    move/from16 v16, v7

    goto :goto_36

    :cond_1b
    move v15, v5

    move-object/from16 v0, v16

    move-object/from16 v5, v57

    move-wide/from16 v119, v62

    move/from16 v16, v7

    move-wide/from16 v7, v25

    :try_start_79
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_58

    if-eqz v23, :cond_21

    :try_start_7a
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v23
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_40

    if-eqz v23, :cond_21

    :try_start_7b
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v0
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_3f

    if-eqz v0, :cond_1d

    :try_start_7c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object v48
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_35

    move-object/from16 v57, v5

    const/4 v5, 0x0

    :try_start_7d
    iput-object v5, v6, Lij/d1;->a:Ljava/util/List;

    iput-object v9, v6, Lij/d1;->b:Ljava/util/Map;

    iput-object v10, v6, Lij/d1;->c:Ljava/util/Map;

    iput-object v12, v6, Lij/d1;->d:Lgv/l;

    iput-object v13, v6, Lij/d1;->e:Lkotlin/jvm/internal/s;

    iput-object v14, v6, Lij/d1;->f:Lkotlin/jvm/internal/s;

    iput-object v2, v6, Lij/d1;->g:Lij/a1;

    iput-object v1, v6, Lij/d1;->h:Ljava/util/Iterator;

    iput-object v4, v6, Lij/d1;->i:Lfj/z;

    const/4 v5, 0x0

    iput-object v5, v6, Lij/d1;->j:Ljava/lang/Long;

    iput-object v5, v6, Lij/d1;->k:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v6, Lij/d1;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v5, v6, Lij/d1;->m:Ljava/lang/Long;
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_34

    :try_start_7e
    iput v11, v6, Lij/d1;->n:I

    iput v3, v6, Lij/d1;->o:I
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_33

    move/from16 v5, v16

    :try_start_7f
    iput v5, v6, Lij/d1;->p:I

    iput v15, v6, Lij/d1;->q:I
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_32

    move/from16 v23, v3

    move-object/from16 v16, v4

    move-wide/from16 v3, v44

    :try_start_80
    iput-wide v3, v6, Lij/d1;->r:J

    iput-wide v7, v6, Lij/d1;->s:J

    move-wide/from16 v44, v3

    move-wide/from16 v3, v119

    iput-wide v3, v6, Lij/d1;->x:J

    move-wide/from16 v62, v3

    const/4 v3, 0x5

    iput v3, v6, Lij/d1;->I:I
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_31

    :try_start_81
    move-object/from16 v41, v22

    check-cast v41, Lxl/p1;
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_30

    move-object/from16 v49, v6

    :try_start_82
    invoke-virtual/range {v41 .. v49}, Lxl/p1;->e(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lij/d1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_2f

    move-wide/from16 v25, v7

    move-wide/from16 v6, v44

    move-object/from16 v8, v49

    move-object/from16 v4, v51

    if-ne v3, v4, :cond_1c

    :goto_37
    move-object v5, v4

    goto/16 :goto_55

    :cond_1c
    move-object/from16 v29, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v1

    move-object/from16 v1, v29

    move-wide/from16 v29, v6

    move/from16 v31, v23

    :goto_38
    :try_start_83
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_2e

    move-object v7, v2

    move-object/from16 v51, v4

    move-wide/from16 v42, v29

    move/from16 v6, v31

    :goto_39
    move-object v4, v8

    move-object v2, v9

    move-wide/from16 v121, v62

    move v8, v5

    move-object/from16 v5, v16

    goto/16 :goto_42

    :catch_2e
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v29, v3

    move/from16 v28, v5

    move-object v6, v8

    move-object v8, v9

    move-object/from16 v9, v16

    move/from16 v23, v31

    :goto_3a
    move-object/from16 v2, v37

    move-object/from16 v15, v56

    :goto_3b
    const/4 v1, 0x0

    const/16 v19, 0x1c

    :goto_3c
    move-object v5, v4

    goto/16 :goto_8f

    :catch_2f
    move-exception v0

    move-object/from16 v8, v49

    goto :goto_3d

    :catch_30
    move-exception v0

    move-object v8, v6

    :goto_3d
    move-object/from16 v4, v51

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v28, v5

    move-object v6, v8

    :goto_3e
    move-object v8, v9

    move-object/from16 v9, v16

    goto :goto_3a

    :catch_31
    move-exception v0

    :goto_3f
    move-object v8, v6

    :goto_40
    move-object/from16 v4, v51

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v28, v5

    goto :goto_3e

    :catch_32
    move-exception v0

    move/from16 v23, v3

    move-object/from16 v16, v4

    goto :goto_3f

    :catch_33
    move-exception v0

    move/from16 v23, v3

    :goto_41
    move-object v8, v6

    move/from16 v5, v16

    move-object/from16 v16, v4

    goto :goto_40

    :catch_34
    move-exception v0

    move/from16 v23, v3

    move-object v8, v6

    move/from16 v5, v16

    move-object/from16 v16, v4

    goto :goto_3d

    :catch_35
    move-exception v0

    move/from16 v23, v3

    move-object/from16 v57, v5

    goto :goto_41

    :cond_1d
    move-object/from16 v0, p1

    move/from16 v23, v3

    move-object/from16 v57, v5

    move-wide/from16 v25, v7

    move/from16 v5, v16

    move-wide/from16 v62, v119

    move-object/from16 v16, v4

    move-object v8, v6

    move-wide/from16 v6, v44

    move-object v3, v1

    move-object v1, v2

    move-wide/from16 v42, v6

    move/from16 v6, v23

    move-object v7, v0

    const/4 v0, 0x0

    goto :goto_39

    :goto_42
    if-nez v0, :cond_1f

    :try_start_84
    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object v46
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_3a

    const/4 v9, 0x0

    :try_start_85
    iput-object v9, v4, Lij/d1;->a:Ljava/util/List;

    iput-object v2, v4, Lij/d1;->b:Ljava/util/Map;

    iput-object v10, v4, Lij/d1;->c:Ljava/util/Map;

    iput-object v12, v4, Lij/d1;->d:Lgv/l;

    iput-object v13, v4, Lij/d1;->e:Lkotlin/jvm/internal/s;

    iput-object v14, v4, Lij/d1;->f:Lkotlin/jvm/internal/s;

    iput-object v1, v4, Lij/d1;->g:Lij/a1;

    iput-object v3, v4, Lij/d1;->h:Ljava/util/Iterator;

    iput-object v5, v4, Lij/d1;->i:Lfj/z;

    const/4 v9, 0x0

    iput-object v9, v4, Lij/d1;->j:Ljava/lang/Long;

    iput-object v9, v4, Lij/d1;->k:Ljava/lang/String;

    iput-object v7, v4, Lij/d1;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v9, v4, Lij/d1;->m:Ljava/lang/Long;
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_3b

    :try_start_86
    iput v11, v4, Lij/d1;->n:I

    iput v6, v4, Lij/d1;->o:I

    iput v8, v4, Lij/d1;->p:I

    iput v15, v4, Lij/d1;->q:I
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_3a

    move-object v15, v1

    move-object v9, v2

    move-wide/from16 v1, v42

    :try_start_87
    iput-wide v1, v4, Lij/d1;->r:J

    move-wide/from16 v42, v1

    move-wide/from16 v1, v25

    iput-wide v1, v4, Lij/d1;->s:J

    move-wide/from16 v0, v121

    iput-wide v0, v4, Lij/d1;->x:J

    const/4 v0, 0x6

    iput v0, v4, Lij/d1;->I:I
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_39

    :try_start_88
    move-object/from16 v41, v22

    check-cast v41, Lxl/p1;
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_38

    move-object/from16 v47, v4

    :try_start_89
    invoke-virtual/range {v41 .. v47}, Lxl/p1;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lij/d1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_37

    move-object/from16 v4, v51

    if-ne v0, v4, :cond_1e

    goto/16 :goto_37

    :cond_1e
    move-object/from16 v29, v3

    move-object/from16 v28, v5

    move v1, v8

    move-object/from16 v30, v15

    move-wide/from16 v2, v42

    move-object/from16 v8, v47

    :goto_43
    :try_start_8a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_36

    move-wide/from16 v128, v2

    move v3, v1

    move-wide/from16 v1, v128

    :goto_44
    move-object/from16 p1, v12

    goto/16 :goto_48

    :catch_36
    move-exception v0

    move-object v5, v4

    move/from16 v23, v6

    move-object v6, v8

    move-object v8, v9

    move-object/from16 v9, v28

    move-object/from16 v2, v37

    move-object/from16 v15, v56

    const/16 v19, 0x1c

    move/from16 v28, v1

    goto/16 :goto_12

    :catch_37
    move-exception v0

    goto :goto_47

    :catch_38
    move-exception v0

    move-object/from16 v47, v4

    goto :goto_47

    :goto_45
    move-object/from16 v29, v3

    move/from16 v23, v6

    move/from16 v28, v8

    move-object v8, v9

    move-object/from16 v30, v15

    move-object/from16 v2, v37

    move-object/from16 v6, v47

    move-object/from16 v15, v56

    const/4 v1, 0x0

    const/16 v19, 0x1c

    move-object v9, v5

    goto/16 :goto_3c

    :catch_39
    move-exception v0

    :goto_46
    move-object/from16 v47, v4

    :goto_47
    move-object/from16 v4, v51

    goto :goto_45

    :catch_3a
    move-exception v0

    move-object v15, v1

    move-object v9, v2

    goto :goto_46

    :catch_3b
    move-exception v0

    move-object v15, v1

    move-object v9, v2

    goto :goto_46

    :cond_1f
    move-object v15, v1

    move-object v9, v2

    move-object/from16 v47, v4

    move-object/from16 v4, v51

    move-object/from16 v29, v3

    move-object/from16 v28, v5

    move v3, v8

    move-object/from16 v30, v15

    move-wide/from16 v1, v42

    move-object/from16 v8, v47

    goto :goto_44

    :goto_48
    if-lez v0, :cond_20

    :try_start_8b
    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u8865\u5168\u624b\u5199\u5360\u4f4d\u8bb0\u5f55: legacyId="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_3d

    move-object/from16 v15, v56

    :try_start_8c
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mpfName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_3c

    move-object/from16 v7, v37

    :try_start_8d
    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4b

    :goto_49
    move-object/from16 v12, p1

    move-object v5, v4

    move/from16 v23, v6

    move-object v2, v7

    move-object v6, v8

    move-object v8, v9

    move-object/from16 v9, v28

    const/4 v1, 0x0

    :goto_4a
    const/16 v19, 0x1c

    move/from16 v28, v3

    goto/16 :goto_8f

    :catch_3c
    move-exception v0

    move-object/from16 v7, v37

    goto :goto_49

    :catch_3d
    move-exception v0

    move-object/from16 v7, v37

    move-object/from16 v15, v56

    goto :goto_49

    :cond_20
    move-object/from16 v7, v37

    move-object/from16 v15, v56

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u8df3\u8fc7\u5df2\u8fc1\u79fb(\u975e\u5360\u4f4d\u51b2\u7a81): legacyId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_3e

    :goto_4b
    move-object/from16 v12, p1

    move-object v5, v4

    move/from16 v36, v6

    move-object v2, v7

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    const/4 v1, 0x0

    goto/16 :goto_61

    :catch_3e
    move-exception v0

    goto :goto_49

    :catch_3f
    move-exception v0

    move/from16 v23, v3

    move-object/from16 v57, v5

    move-object v8, v6

    move/from16 v5, v16

    move-object/from16 v7, v37

    move-object/from16 v15, v56

    move-object/from16 v16, v4

    move-object/from16 v4, v51

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v28, v5

    move-object v2, v7

    move-object v8, v9

    move-object/from16 v9, v16

    goto/16 :goto_3b

    :cond_21
    move-object/from16 v30, p1

    move/from16 v23, v3

    move-object/from16 v57, v5

    move-wide/from16 v25, v7

    move/from16 v5, v16

    move-object/from16 v123, v37

    move-wide/from16 v62, v119

    move-object/from16 v16, v4

    move-object v8, v6

    move-wide/from16 v6, v44

    move-object/from16 v4, v51

    move-object/from16 v3, v57

    goto :goto_4c

    :catch_40
    move-exception v0

    move/from16 v23, v3

    move-object/from16 v57, v5

    move-object v8, v6

    move/from16 v5, v16

    move-object/from16 v123, v37

    move-object/from16 v3, v56

    move-object/from16 v16, v4

    move-object/from16 v4, v51

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object v15, v3

    move/from16 v28, v5

    move-object v8, v9

    move-object/from16 v9, v16

    move-object/from16 v2, v123

    goto/16 :goto_3b

    :goto_4c
    :try_start_8e
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v30 .. v30}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-virtual/range {v30 .. v30}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v0
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_55

    if-eqz v0, :cond_23

    :try_start_8f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v31
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_4a

    move-object/from16 v57, v3

    const/4 v3, 0x0

    :try_start_90
    iput-object v3, v8, Lij/d1;->a:Ljava/util/List;

    iput-object v9, v8, Lij/d1;->b:Ljava/util/Map;

    iput-object v10, v8, Lij/d1;->c:Ljava/util/Map;

    iput-object v12, v8, Lij/d1;->d:Lgv/l;

    iput-object v13, v8, Lij/d1;->e:Lkotlin/jvm/internal/s;

    iput-object v14, v8, Lij/d1;->f:Lkotlin/jvm/internal/s;

    iput-object v2, v8, Lij/d1;->g:Lij/a1;

    iput-object v1, v8, Lij/d1;->h:Ljava/util/Iterator;
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_49

    move-object/from16 v3, v16

    :try_start_91
    iput-object v3, v8, Lij/d1;->i:Lfj/z;
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_48

    move-object/from16 v16, v1

    const/4 v1, 0x0

    :try_start_92
    iput-object v1, v8, Lij/d1;->j:Ljava/lang/Long;

    iput-object v1, v8, Lij/d1;->k:Ljava/lang/String;

    iput-object v1, v8, Lij/d1;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v0, v8, Lij/d1;->m:Ljava/lang/Long;
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_47

    :try_start_93
    iput v11, v8, Lij/d1;->n:I
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_46

    move/from16 v1, v23

    :try_start_94
    iput v1, v8, Lij/d1;->o:I

    iput v5, v8, Lij/d1;->p:I

    iput v15, v8, Lij/d1;->q:I

    iput-wide v6, v8, Lij/d1;->r:J
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_45

    move/from16 v36, v1

    move-object/from16 v23, v2

    move-wide/from16 v1, v25

    :try_start_95
    iput-wide v1, v8, Lij/d1;->s:J

    move-wide/from16 v25, v1

    move-wide/from16 v1, v62

    iput-wide v1, v8, Lij/d1;->x:J

    move-wide/from16 v62, v1

    const/4 v1, 0x7

    iput v1, v8, Lij/d1;->I:I
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_44

    :try_start_96
    move-object/from16 v1, v22

    check-cast v1, Lxl/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v28, Lxl/y;

    const/16 v33, 0x5

    move-wide/from16 v29, v6

    invoke-direct/range {v28 .. v33}, Lxl/y;-><init>(JJI)V

    move-object/from16 v2, v28

    iget-object v1, v1, Lxl/p1;->a:Lz1/l0;
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_43

    move-object/from16 v28, v3

    move/from16 v29, v5

    const/4 v3, 0x1

    const/4 v5, 0x0

    :try_start_97
    invoke-static {v2, v8, v1, v5, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_42

    if-ne v1, v4, :cond_22

    goto/16 :goto_37

    :cond_22
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-wide v2, v6

    move/from16 v31, v36

    move-object/from16 v36, v9

    :goto_4d
    :try_start_98
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_41

    move-wide/from16 v124, v25

    move/from16 v6, v31

    move-object/from16 v9, v36

    move-wide/from16 v25, v2

    move-object v2, v1

    move-object/from16 v51, v4

    move-object v4, v8

    move-object/from16 v5, v28

    move/from16 v7, v29

    move-wide/from16 v126, v62

    move-object/from16 v3, v16

    move-object/from16 v1, v23

    goto/16 :goto_54

    :catch_41
    move-exception v0

    move-object v5, v4

    move-object v6, v8

    move-object/from16 v30, v23

    move-object/from16 v9, v28

    move/from16 v28, v29

    move/from16 v23, v31

    move-object/from16 v8, v36

    :goto_4e
    move-object/from16 v15, v56

    move-object/from16 v2, v123

    const/4 v1, 0x0

    :goto_4f
    const/16 v19, 0x1c

    move-object/from16 v29, v16

    goto/16 :goto_8f

    :catch_42
    move-exception v0

    goto :goto_50

    :catch_43
    move-exception v0

    goto :goto_51

    :goto_50
    move-object v5, v4

    move-object v6, v8

    move-object v8, v9

    move-object/from16 v30, v23

    move-object/from16 v9, v28

    move/from16 v28, v29

    move/from16 v23, v36

    goto :goto_4e

    :catch_44
    move-exception v0

    :goto_51
    move-object/from16 v28, v3

    move/from16 v29, v5

    goto :goto_50

    :catch_45
    move-exception v0

    move/from16 v36, v1

    move-object/from16 v23, v2

    goto :goto_51

    :catch_46
    move-exception v0

    move-object/from16 v28, v3

    move/from16 v29, v5

    move/from16 v36, v23

    :goto_52
    move-object/from16 v23, v2

    goto :goto_50

    :catch_47
    move-exception v0

    :goto_53
    move-object/from16 v28, v3

    move/from16 v29, v5

    move/from16 v36, v23

    goto :goto_52

    :catch_48
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_53

    :catch_49
    move-exception v0

    move/from16 v29, v5

    move-object/from16 v28, v16

    move/from16 v36, v23

    move-object/from16 v16, v1

    goto :goto_52

    :catch_4a
    move-exception v0

    move-object/from16 v57, v3

    move/from16 v29, v5

    move-object/from16 v28, v16

    move/from16 v36, v23

    move-object/from16 v16, v1

    goto :goto_52

    :cond_23
    move-object/from16 v57, v3

    move/from16 v29, v5

    move-object/from16 v28, v16

    move/from16 v36, v23

    move-object/from16 v16, v1

    move-object/from16 v23, v2

    move-object v2, v0

    move-wide/from16 v124, v25

    const/4 v0, 0x0

    move-wide/from16 v25, v6

    move/from16 v6, v36

    move-object/from16 v51, v4

    move-object v4, v8

    move-object/from16 v3, v16

    move-object/from16 v1, v23

    move-object/from16 v5, v28

    move-wide/from16 v126, v62

    move/from16 v7, v29

    :goto_54
    if-nez v0, :cond_25

    const/4 v8, 0x0

    :try_start_99
    iput-object v8, v4, Lij/d1;->a:Ljava/util/List;

    iput-object v9, v4, Lij/d1;->b:Ljava/util/Map;

    iput-object v10, v4, Lij/d1;->c:Ljava/util/Map;

    iput-object v12, v4, Lij/d1;->d:Lgv/l;

    iput-object v13, v4, Lij/d1;->e:Lkotlin/jvm/internal/s;

    iput-object v14, v4, Lij/d1;->f:Lkotlin/jvm/internal/s;

    iput-object v1, v4, Lij/d1;->g:Lij/a1;

    iput-object v3, v4, Lij/d1;->h:Ljava/util/Iterator;

    iput-object v5, v4, Lij/d1;->i:Lfj/z;

    const/4 v8, 0x0

    iput-object v8, v4, Lij/d1;->j:Ljava/lang/Long;

    iput-object v8, v4, Lij/d1;->k:Ljava/lang/String;

    iput-object v8, v4, Lij/d1;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v4, Lij/d1;->m:Ljava/lang/Long;
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_51

    :try_start_9a
    iput v11, v4, Lij/d1;->n:I

    iput v6, v4, Lij/d1;->o:I

    iput v7, v4, Lij/d1;->p:I

    iput v15, v4, Lij/d1;->q:I
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_50

    move-object v15, v1

    move-object v8, v2

    move-wide/from16 v1, v25

    :try_start_9b
    iput-wide v1, v4, Lij/d1;->r:J
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_4f

    move-object/from16 v16, v5

    move/from16 v23, v6

    move-wide/from16 v5, v124

    :try_start_9c
    iput-wide v5, v4, Lij/d1;->s:J

    move-wide/from16 v5, v126

    iput-wide v5, v4, Lij/d1;->x:J

    const/16 v0, 0x8

    iput v0, v4, Lij/d1;->I:I
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_4e

    :try_start_9d
    move-object/from16 v0, v22

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxl/t0;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v2, v6}, Lxl/t0;-><init>(JI)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_4d

    move-wide/from16 v24, v1

    const/4 v1, 0x0

    const/4 v6, 0x1

    :try_start_9e
    invoke-static {v5, v4, v0, v1, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9e} :catch_4c

    move-object/from16 v5, v51

    if-ne v0, v5, :cond_24

    :goto_55
    return-object v5

    :cond_24
    move-object v2, v8

    move-object/from16 v31, v9

    move-object/from16 v28, v13

    move-object/from16 v26, v15

    move-object v8, v4

    move-wide/from16 v128, v24

    move-object/from16 v25, v3

    move-wide/from16 v3, v128

    :goto_56
    :try_start_9f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_4b

    move-wide/from16 v128, v3

    move-object v4, v8

    :goto_57
    move v3, v7

    move-wide/from16 v7, v128

    goto/16 :goto_5b

    :catch_4b
    move-exception v0

    move-object v6, v8

    move-object/from16 v9, v16

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    move-object/from16 v13, v28

    move-object/from16 v8, v31

    move-object/from16 v15, v56

    move-object/from16 v2, v123

    const/16 v19, 0x1c

    move/from16 v28, v7

    goto/16 :goto_8f

    :catch_4c
    move-exception v0

    move-object/from16 v5, v51

    goto :goto_58

    :catch_4d
    move-exception v0

    goto :goto_59

    :goto_58
    move-object/from16 v29, v3

    move-object v6, v4

    move/from16 v28, v7

    move-object v8, v9

    move-object/from16 v30, v15

    move-object/from16 v9, v16

    move-object/from16 v15, v56

    move-object/from16 v2, v123

    const/16 v19, 0x1c

    goto/16 :goto_8f

    :catch_4e
    move-exception v0

    :goto_59
    move-object/from16 v5, v51

    const/4 v1, 0x0

    goto :goto_58

    :catch_4f
    move-exception v0

    :goto_5a
    move-object/from16 v16, v5

    move/from16 v23, v6

    goto :goto_59

    :catch_50
    move-exception v0

    move-object v15, v1

    goto :goto_5a

    :catch_51
    move-exception v0

    move-object v15, v1

    move-object/from16 v16, v5

    move/from16 v23, v6

    goto :goto_59

    :cond_25
    move-object v15, v1

    move-object v8, v2

    move-object/from16 v16, v5

    move/from16 v23, v6

    move-wide/from16 v24, v25

    move-object/from16 v5, v51

    const/4 v1, 0x0

    move-object/from16 v31, v9

    move-object/from16 v28, v13

    move-object/from16 v26, v15

    move-wide/from16 v128, v24

    move-object/from16 v25, v3

    goto :goto_57

    :goto_5b
    if-lez v0, :cond_26

    :try_start_a0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u51b2\u7a81\u8bb0\u5f55\u6253 entMissing \u6807\u8bb0(ENT\u7f3a\u5931\uff0c\u6253\u7834\u5faa\u73af): legacyId="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_53

    move-object/from16 v15, v56

    :try_start_a1
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_52

    move-object/from16 v2, v123

    :try_start_a2
    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5e

    :goto_5c
    move-object v6, v4

    move-object/from16 v9, v16

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    move-object/from16 v13, v28

    move-object/from16 v8, v31

    goto/16 :goto_4a

    :catch_52
    move-exception v0

    :goto_5d
    move-object/from16 v2, v123

    goto :goto_5c

    :catch_53
    move-exception v0

    move-object/from16 v15, v56

    goto :goto_5d

    :cond_26
    move-object/from16 v15, v56

    move-object/from16 v2, v123

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u8df3\u8fc7\u5df2\u8fc1\u79fb(\u975e\u5360\u4f4d\u51b2\u7a81\uff0c\u65e0\u9700\u6253\u6807): legacyId="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_54

    :goto_5e
    move-object v8, v4

    move/from16 v36, v23

    move-object/from16 v13, v28

    move-object/from16 v9, v31

    move-object/from16 v28, v16

    goto :goto_61

    :catch_54
    move-exception v0

    goto :goto_5c

    :catch_55
    move-exception v0

    move-object/from16 v57, v3

    move/from16 v29, v5

    move-object/from16 v28, v16

    move/from16 v36, v23

    move-object/from16 v15, v56

    move-object/from16 v16, v1

    move-object/from16 v23, v2

    move-object v5, v4

    move-object/from16 v2, v123

    const/4 v1, 0x0

    :goto_5f
    move-object v6, v8

    :goto_60
    move-object v8, v9

    move-object/from16 v30, v23

    move-object/from16 v9, v28

    move/from16 v28, v29

    move/from16 v23, v36

    goto/16 :goto_4f

    :cond_27
    move-object/from16 v57, v3

    move/from16 v29, v5

    move-object/from16 v28, v16

    move/from16 v36, v23

    move-object/from16 v15, v56

    move-object/from16 v16, v1

    move-object/from16 v23, v2

    move-object v5, v4

    move-object/from16 v2, v123

    const/4 v1, 0x0

    :try_start_a3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u8df3\u8fc7\u5df2\u8fc1\u79fb: legacyId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_57

    move-object/from16 v25, v16

    move-object/from16 v26, v23

    move/from16 v3, v29

    :goto_61
    :try_start_a4
    iget v0, v13, Lkotlin/jvm/internal/s;->a:I

    const/16 v17, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, v13, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v0}, Lyu/f;->a(I)Ljava/lang/Integer;
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_56

    move/from16 v16, v3

    move-object v6, v8

    move-object/from16 v31, v25

    move-object/from16 v32, v26

    :goto_62
    move-object v7, v9

    move-object/from16 v29, v31

    move-object/from16 v8, v32

    move-object/from16 v3, v52

    const/16 v19, 0x1c

    :goto_63
    move-object v4, v10

    move-object v10, v12

    move-object/from16 v25, v14

    const/16 v17, 0x1

    goto/16 :goto_92

    :catch_56
    move-exception v0

    move-object v6, v8

    move-object v8, v9

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    move-object/from16 v9, v28

    move/from16 v23, v36

    goto/16 :goto_4a

    :catch_57
    move-exception v0

    goto :goto_5f

    :catch_58
    move-exception v0

    move-object/from16 v23, v2

    move/from16 v36, v3

    move-object/from16 v28, v4

    move-object/from16 v57, v5

    move-object v8, v6

    move/from16 v29, v16

    move-object/from16 v2, v37

    move-object/from16 v5, v51

    move-object/from16 v15, v56

    move-object/from16 v16, v1

    :goto_64
    const/4 v1, 0x0

    goto :goto_60

    :catch_59
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v23, v2

    move/from16 v36, v3

    move-object/from16 v28, v4

    move-object v8, v6

    move/from16 v29, v7

    move-object/from16 v2, v37

    move-object/from16 v5, v51

    move-object/from16 v15, v56

    goto :goto_64

    :catch_5a
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move-object/from16 v57, v11

    move-object/from16 v50, v13

    move-object/from16 v34, v14

    move-object/from16 v53, v15

    move-object/from16 v5, v51

    move-object v15, v1

    move v1, v4

    goto :goto_66

    :catch_5b
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move-object/from16 v57, v11

    move-object/from16 v50, v13

    move-object/from16 v34, v14

    move-object/from16 v53, v15

    move-object/from16 v5, v51

    :goto_65
    move-object v15, v1

    goto :goto_6a

    :goto_66
    move-object/from16 v14, p1

    move-object v6, v12

    :goto_67
    move-object/from16 v13, v25

    move/from16 v11, v26

    const/16 v19, 0x1c

    move-object v12, v10

    move-object/from16 v10, v36

    goto/16 :goto_8f

    :catch_5c
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    :goto_68
    move-object/from16 v57, v11

    move-object/from16 v50, v13

    move-object/from16 v34, v14

    move-object/from16 v53, v15

    move-object/from16 v5, v51

    :goto_69
    move-object v15, v1

    :goto_6a
    const/4 v1, 0x0

    goto :goto_66

    :catch_5d
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move/from16 v28, v7

    goto :goto_68

    :catch_5e
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move/from16 v23, v7

    :goto_6b
    move-object/from16 v57, v11

    move-object/from16 v50, v13

    move-object/from16 v34, v14

    move-object/from16 v53, v15

    move-object/from16 v5, v51

    move/from16 v28, v61

    goto :goto_69

    :catch_5f
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move/from16 v26, v7

    goto :goto_6b

    :catch_60
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    :goto_6c
    move-object/from16 v57, v11

    move-object/from16 v50, v13

    move-object/from16 v34, v14

    move-object/from16 v53, v15

    :goto_6d
    move-object/from16 v5, v51

    move/from16 v28, v61

    goto :goto_65

    :catch_61
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move-object/from16 v29, v6

    goto :goto_6c

    :catch_62
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move-object/from16 v30, v6

    goto :goto_6c

    :catch_63
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move-object/from16 p1, v6

    goto :goto_6c

    :catch_64
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move-object/from16 v25, v6

    goto :goto_6c

    :catch_65
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move-object/from16 v36, v6

    goto :goto_6c

    :catch_66
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move-object/from16 v36, v6

    move-object/from16 v57, v11

    move-object/from16 v50, v13

    move-object/from16 v34, v14

    move-object/from16 v53, v15

    :goto_6e
    move-object/from16 v10, v32

    goto :goto_6d

    :catch_67
    move-exception v0

    move-object/from16 v52, v2

    move-object v2, v5

    move-object/from16 v36, v6

    move-object/from16 v57, v11

    move-object/from16 v50, v13

    move-object/from16 v34, v14

    move-object/from16 v53, v15

    move-object/from16 v8, v31

    goto :goto_6e

    :catch_68
    move-exception v0

    move-object v2, v5

    move-object/from16 v36, v6

    :goto_6f
    move-object/from16 v50, v13

    move-object/from16 v53, v15

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v9, v33

    move-object/from16 v12, v34

    move-object/from16 v5, v51

    move/from16 v28, v61

    move-object v15, v1

    move-object/from16 v34, v14

    goto/16 :goto_6a

    :catch_69
    move-exception v0

    move-object v2, v5

    goto :goto_6f

    :catch_6a
    move-exception v0

    move-object v2, v5

    move-object/from16 v50, v13

    move-object/from16 v53, v15

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v9, v33

    move-object/from16 v12, v34

    move-object/from16 v5, v51

    move/from16 v28, v61

    move-object v15, v1

    move-object/from16 v34, v14

    goto/16 :goto_6a

    :catch_6b
    move-exception v0

    move-object v15, v1

    move-object v2, v5

    move-object/from16 v50, v13

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v9, v33

    move-object/from16 v12, v34

    move-object/from16 v5, v51

    move/from16 v28, v61

    const/4 v1, 0x0

    move-object/from16 v34, v14

    goto/16 :goto_66

    :catch_6c
    move-exception v0

    move-object v15, v1

    move-object v2, v5

    move-object/from16 v50, v13

    :goto_70
    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v9, v33

    move-object/from16 v12, v34

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    :goto_71
    move/from16 v28, v61

    goto/16 :goto_6a

    :catch_6d
    move-exception v0

    move-object v15, v1

    move-object v2, v5

    move-object/from16 v36, v13

    goto :goto_70

    :catch_6e
    move-exception v0

    move-object v2, v5

    move-object/from16 v36, v13

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v9, v33

    :goto_72
    move-object/from16 v12, v34

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v15, v56

    goto :goto_71

    :catch_6f
    move-exception v0

    move-object v2, v5

    move-object/from16 v36, v13

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    goto :goto_72

    :catch_70
    move-exception v0

    move-object v2, v5

    move-object v12, v6

    :goto_73
    move-object/from16 v36, v13

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v15, v56

    move/from16 v28, v61

    const/4 v1, 0x0

    :goto_74
    move-object/from16 v14, p1

    goto/16 :goto_67

    :catch_71
    move-exception v0

    move-object v2, v5

    move-object v12, v6

    :goto_75
    move-object/from16 v36, v13

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v15, v56

    move/from16 v28, v61

    goto/16 :goto_6a

    :catch_72
    move-exception v0

    move-object v2, v5

    move-object v12, v6

    move-object/from16 v57, v11

    goto :goto_75

    :catch_73
    move-exception v0

    move-object v2, v5

    move-object v12, v6

    move-object/from16 v57, v11

    goto :goto_73

    :catch_74
    move-exception v0

    move-object v2, v5

    move-object v12, v6

    move-object v10, v8

    move-object/from16 v57, v11

    move-object/from16 v36, v13

    :goto_76
    move-object/from16 v34, v49

    move-object/from16 v5, v51

    :goto_77
    move-object/from16 v15, v56

    move/from16 v28, v61

    const/4 v1, 0x0

    move-object v8, v7

    goto :goto_74

    :catch_75
    move-exception v0

    move-object v2, v5

    move-object v12, v6

    move-object v10, v8

    move-object/from16 v57, v11

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    goto :goto_76

    :catch_76
    move-exception v0

    :goto_78
    move-object v2, v5

    move-object v12, v6

    move-object v10, v8

    move-object/from16 v57, v11

    move-object/from16 v36, v13

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    goto :goto_77

    :catch_77
    move-exception v0

    move-object v2, v5

    move-object v12, v6

    move-object v10, v8

    move-object/from16 v57, v11

    move-object/from16 v36, v13

    :goto_79
    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    move/from16 v28, v61

    const/4 v1, 0x0

    :goto_7a
    move-object v8, v7

    goto/16 :goto_66

    :catch_78
    move-exception v0

    move-object/from16 v25, v1

    goto :goto_78

    :catch_79
    move-exception v0

    move-object/from16 v25, v1

    move-object v2, v5

    move-object v10, v8

    move-object/from16 v57, v11

    move-object/from16 p1, v12

    move-object/from16 v36, v13

    :goto_7b
    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    move/from16 v28, v61

    const/4 v1, 0x0

    move-object v12, v6

    goto :goto_7a

    :catch_7a
    move-exception v0

    move-object/from16 v25, v1

    move-object v2, v5

    move-object v12, v6

    move-object v10, v8

    move-object/from16 v57, v11

    move-object/from16 v36, v13

    move-object/from16 p1, v14

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    move/from16 v28, v61

    const/4 v1, 0x0

    :goto_7c
    move-object v8, v7

    goto/16 :goto_67

    :catch_7b
    move-exception v0

    move-object/from16 v25, v1

    move-object v2, v5

    move-object v12, v6

    move-object v10, v8

    move-object/from16 v57, v11

    move-object/from16 v36, v13

    move-object/from16 p1, v14

    goto :goto_79

    :catch_7c
    move-exception v0

    move-object/from16 v25, v1

    move-object v2, v5

    move-object v10, v8

    move-object/from16 v57, v11

    move-object/from16 v29, v12

    move-object/from16 v36, v13

    move-object/from16 p1, v14

    move-object/from16 v30, v15

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    move/from16 v28, v61

    const/4 v1, 0x0

    move-object v12, v6

    goto :goto_7c

    :catch_7d
    move-exception v0

    move-object/from16 v25, v1

    move-object v2, v5

    move-object v10, v8

    move-object/from16 v57, v11

    move-object/from16 v29, v12

    move-object/from16 v36, v13

    move-object/from16 p1, v14

    move-object/from16 v30, v15

    goto :goto_7b

    :catch_7e
    move-exception v0

    move-object/from16 v25, v1

    move-object v2, v5

    move/from16 v26, v10

    move-object/from16 v57, v11

    :goto_7d
    move-object/from16 v29, v12

    move-object/from16 v36, v13

    move-object/from16 p1, v14

    move-object/from16 v30, v15

    :goto_7e
    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    move/from16 v28, v61

    const/4 v1, 0x0

    move-object v12, v6

    move-object v10, v8

    goto :goto_7c

    :catch_7f
    move-exception v0

    move-object/from16 v25, v1

    move-object v2, v5

    move/from16 v26, v10

    goto :goto_7d

    :catch_80
    move-exception v0

    move-object/from16 v25, v1

    move-object v2, v5

    move/from16 v26, v10

    move-object/from16 v29, v12

    move-object/from16 v36, v13

    move-object/from16 p1, v14

    move-object/from16 v30, v15

    :goto_7f
    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    move/from16 v28, v61

    const/4 v1, 0x0

    move-object v12, v6

    move-object v10, v8

    goto/16 :goto_7a

    :catch_81
    move-exception v0

    move-object/from16 v25, v1

    move-object v2, v5

    move/from16 v26, v10

    move-object/from16 v27, v11

    goto :goto_7d

    :catch_82
    move-exception v0

    move-object/from16 v25, v1

    move-object v2, v5

    move/from16 v26, v10

    move/from16 v23, v11

    move-object/from16 v29, v12

    move-object/from16 v36, v13

    move-object/from16 p1, v14

    move-object/from16 v30, v15

    move-object/from16 v27, v44

    goto :goto_7f

    :catch_83
    move-exception v0

    move-object/from16 v25, v1

    move-object v2, v5

    move/from16 v26, v10

    move/from16 v23, v11

    move-object/from16 v29, v12

    move-object/from16 v36, v13

    move-object/from16 p1, v14

    move-object/from16 v30, v15

    move-object/from16 v27, v44

    goto :goto_7e

    :catch_84
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    move-object/from16 v43, v13

    move-object/from16 v45, v15

    :goto_80
    move-object/from16 v27, v44

    :goto_81
    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    const/4 v1, 0x0

    goto :goto_85

    :goto_82
    move/from16 v28, p1

    move/from16 v23, p2

    move-object/from16 v29, p3

    move-object v13, v3

    move-object v6, v12

    move/from16 v11, v16

    move-object/from16 v10, v43

    move-object/from16 v30, v45

    move-object v12, v8

    goto/16 :goto_b

    :catch_85
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    :goto_83
    move-object/from16 v43, v13

    move-object/from16 v45, v15

    move-object/from16 v27, v44

    :goto_84
    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    const/4 v1, 0x0

    :goto_85
    const/16 v19, 0x1c

    goto :goto_82

    :catch_86
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    move v1, v6

    move-object/from16 v43, v13

    move-object/from16 v45, v15

    move-object/from16 v27, v44

    move-object/from16 v34, v49

    move-object/from16 v5, v51

    move-object/from16 v35, v54

    move-object/from16 v40, v55

    move-object/from16 v15, v56

    goto :goto_85

    :catch_87
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    move/from16 p1, v6

    goto :goto_83

    :catch_88
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    move/from16 p2, v6

    goto :goto_83

    :catch_89
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    move/from16 v16, v6

    goto :goto_83

    :catch_8a
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    :goto_86
    move-object/from16 v43, v13

    move-object/from16 v45, v15

    move/from16 v16, v37

    goto :goto_80

    :catch_8b
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    move-object/from16 p3, v6

    goto :goto_86

    :catch_8c
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    move-object/from16 p3, v6

    :goto_87
    move-object/from16 v43, v13

    move-object/from16 v45, v15

    :goto_88
    move/from16 v16, v37

    move-object/from16 v9, v41

    goto :goto_80

    :catch_8d
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    goto :goto_87

    :catch_8e
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    move-object/from16 v43, v13

    goto :goto_88

    :catch_8f
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    move-object/from16 v43, v13

    :goto_89
    move/from16 v16, v37

    move-object/from16 v9, v41

    move-object/from16 v27, v44

    move-object/from16 v14, v48

    goto/16 :goto_81

    :catch_90
    move-exception v0

    move-object v3, v1

    move-object v2, v5

    goto :goto_89

    :catch_91
    move-exception v0

    move-object v3, v1

    move-object/from16 v2, v26

    move/from16 v16, v37

    move-object/from16 v12, v38

    move-object/from16 v9, v41

    move-object/from16 v27, v44

    move-object/from16 v8, v46

    move-object/from16 v14, v48

    goto/16 :goto_84

    :catch_92
    move-exception v0

    move-object/from16 v3, p4

    move-object/from16 v43, v4

    move-object/from16 v45, v8

    move-object v5, v9

    move-object v8, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v57, v23

    move-object/from16 v14, v25

    move-object/from16 v2, v26

    move-object/from16 v15, v33

    move-object/from16 v53, v34

    move-object/from16 v50, v36

    :goto_8a
    move/from16 v16, v37

    move-object/from16 v12, v38

    const/16 v19, 0x1c

    move-object v9, v1

    move-object/from16 v34, v30

    goto/16 :goto_8e

    :catch_93
    move-exception v0

    move-object/from16 v3, p4

    move-object/from16 v50, v2

    move-object/from16 v43, v4

    move-object/from16 v45, v8

    move-object v5, v9

    move-object v8, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    :goto_8b
    move-object/from16 v57, v23

    move-object/from16 v14, v25

    move-object/from16 v2, v26

    move-object/from16 v15, v33

    move-object/from16 v53, v34

    goto :goto_8a

    :catch_94
    move-exception v0

    move-object/from16 v3, p4

    move-object/from16 v50, v2

    move-object/from16 v43, v4

    move-object/from16 v45, v8

    move-object v5, v9

    move-object v8, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v35, v15

    goto :goto_8b

    :catch_95
    move-exception v0

    move-object/from16 v3, p4

    move-object/from16 v50, v2

    move-object/from16 v43, v4

    move-object/from16 v45, v8

    move-object v5, v9

    move-object v8, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v35, v15

    move-object/from16 v57, v23

    move-object/from16 v14, v25

    move-object/from16 v2, v26

    move-object/from16 v34, v30

    move-object/from16 v15, v33

    move/from16 v16, v37

    move-object/from16 v12, v38

    const/16 v19, 0x1c

    move-object v9, v1

    goto :goto_8e

    :catch_96
    move-exception v0

    move-object/from16 v3, p4

    move-object/from16 v50, v2

    move-object/from16 v43, v4

    :goto_8c
    move-object/from16 v45, v8

    move-object v5, v9

    move-object v8, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v35, v15

    move-object/from16 v57, v23

    move-object/from16 v14, v25

    move-object/from16 v2, v26

    move-object/from16 v34, v30

    goto :goto_8d

    :catch_97
    move-exception v0

    move-object/from16 v3, p4

    move-object/from16 v43, v4

    move-object/from16 v50, v6

    goto :goto_8c

    :catch_98
    move-exception v0

    move-object/from16 v3, p4

    move-object/from16 v43, v4

    move-object/from16 v50, v6

    move-object/from16 v45, v8

    move-object v5, v9

    move-object v8, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v35, v15

    move-object/from16 v57, v23

    move-object/from16 v14, v25

    move-object/from16 v2, v26

    move-object/from16 v34, v30

    :goto_8d
    move/from16 v16, v37

    const/16 v19, 0x1c

    move-object v9, v1

    move-object v15, v12

    move-object/from16 v12, v38

    :goto_8e
    const/4 v1, 0x0

    goto/16 :goto_82

    :catch_99
    move-exception v0

    move-object/from16 v3, p4

    move-object/from16 v43, v4

    move-object/from16 v34, v5

    move-object/from16 v50, v6

    move-object/from16 v45, v8

    move-object v5, v9

    move-object v8, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v35, v15

    move-object/from16 v57, v23

    move-object/from16 v14, v25

    move-object/from16 v2, v26

    goto :goto_8d

    :catch_9a
    move-exception v0

    move-object/from16 v3, p4

    move-object/from16 v43, v4

    move-object/from16 v34, v5

    move-object/from16 v50, v6

    move-object/from16 v45, v8

    move-object v5, v9

    move-object v8, v10

    move-object/from16 v52, v11

    move-object/from16 v40, v13

    move-object/from16 v53, v14

    move-object/from16 v35, v15

    move-object/from16 v57, v23

    move-object/from16 v14, v25

    move-object/from16 v2, v26

    goto :goto_8d

    :goto_8f
    iget v3, v14, Lkotlin/jvm/internal/s;->a:I

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v14, Lkotlin/jvm/internal/s;->a:I

    iget-wide v3, v9, Lfj/z;->a:J

    const-string/jumbo v7, "\u8fc1\u79fb\u7b14\u8bb0\u5931\u8d25: noteId="

    invoke-static {v7, v3, v4, v2, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :try_start_a5
    sget v3, Lru/l;->b:I

    sget-object v3, Lcl/h;->a:Lwv/d;

    invoke-static {v0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_3

    move-object/from16 v3, v52

    const/4 v9, 0x0

    :try_start_a6
    invoke-static {v9, v3, v0}, Lcl/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_2

    goto :goto_91

    :catchall_2
    move-exception v0

    goto :goto_90

    :catchall_3
    move-exception v0

    move-object/from16 v3, v52

    :goto_90
    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_91
    move-object v7, v8

    move/from16 v36, v23

    move/from16 v16, v28

    move-object/from16 v8, v30

    goto/16 :goto_63

    :goto_92
    add-int/lit8 v16, v16, 0x1

    invoke-static/range {v16 .. v16}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v38, v6

    move/from16 v37, v11

    :goto_93
    move-object/from16 v26, v2

    move-object v11, v3

    move-object v9, v5

    move-object v3, v13

    move-object v12, v15

    move-object/from16 v2, v29

    move-object/from16 v5, v34

    move-object/from16 v15, v35

    move/from16 v1, v36

    move-object/from16 v13, v40

    move-object/from16 v6, v50

    move-object/from16 v14, v53

    move-object/from16 v23, v57

    goto/16 :goto_4

    :cond_28
    invoke-static {}, Lsu/o;->q()V

    const/4 v8, 0x0

    throw v8

    :cond_29
    move-object/from16 v14, v25

    move-object/from16 v2, v26

    iget v0, v3, Lkotlin/jvm/internal/s;->a:I

    iget v1, v14, Lkotlin/jvm/internal/s;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u8fc1\u79fb\u6267\u884c\u5b8c\u6bd5: \u6210\u529f="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \u5931\u8d25="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lru/i;

    iget v1, v3, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v1}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v14, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v2}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n()V
    .locals 5

    iget-object v0, p0, Lij/d2;->u:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lij/d2;->t:Lij/u0;

    iget-wide v1, p0, Lij/d2;->w:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lij/d2;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string p0, "LegacyNoteMigration"

    const-string v0, "legacyDeleted cache invalidated"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lij/d2;->r:Ljava/util/List;

    iput-object v0, p0, Lij/d2;->s:Ljava/lang/Object;

    invoke-virtual {p0}, Lij/d2;->n()V

    return-void
.end method

.method public final q(JJLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    const-string v7, "handwrite"

    const-string v8, "multi_handwrite"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "isAlreadyMigrated: legacyId="

    const-string v10, "LegacyNoteMigration"

    const/4 v11, 0x0

    if-eqz v8, :cond_0

    const-string v0, " noteType="

    invoke-static {v1, v2, v9, v0, v5}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u624b\u5199\u7b14\u8bb0\u8df3\u8fc7\u7b2c\u56db\u91cd\uff0c\u4ec5\u4f9d\u8d56\u524d\u4e09\u91cd"

    invoke-static {v0, v1, v10}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_0
    const-wide/16 v12, 0x0

    cmp-long v5, v3, v12

    const-string v8, " createdAt="

    if-gtz v5, :cond_1

    invoke-static {v1, v2, v9, v8}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \u7f3a\u5931\uff0c\u8df3\u8fc7\u7b2c\u56db\u91cd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v12, p5

    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    return v11

    :cond_2
    iget-object v5, v0, Lij/d2;->c:Lxl/d1;

    check-cast v5, Lxl/p1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lxl/t0;

    const/16 v13, 0xa

    invoke-direct {v12, v3, v4, v13}, Lxl/t0;-><init>(JI)V

    iget-object v5, v5, Lxl/p1;->a:Lz1/l0;

    const/4 v13, 0x1

    invoke-static {v5, v13, v11, v12}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const-string v7, "confirmByCreatedAt: legacyId="

    if-eqz v5, :cond_5

    invoke-static {v1, v2, v7, v8}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " \u65e0\u975e\u624b\u5199\u5019\u9009"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v11

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v6, :cond_6

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/i;

    if-eqz v15, :cond_6

    move/from16 v16, v11

    move/from16 p5, v13

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v15

    move/from16 v16, v11

    iget-object v11, v0, Lij/d2;->g:Lhj/g;

    if-eqz v15, :cond_7

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v15

    move/from16 p5, v13

    move-object v13, v11

    check-cast v13, Lxi/f;

    invoke-virtual {v13, v15}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_7
    move/from16 p5, v13

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v15

    check-cast v11, Lxi/f;

    invoke-virtual {v11, v15}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_8
    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v11

    :goto_3
    new-instance v15, Lru/i;

    invoke-direct {v15, v13, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_9

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    iget-object v11, v15, Lru/i;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v15, Lru/i;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v15, p7

    invoke-static {v15, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move-object/from16 v11, p6

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const-string v0, " vs roomId="

    if-eqz v17, :cond_a

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    invoke-static {v1, v2, v7, v0}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 \u6807\u9898+\u5185\u5bb9\u5339\u914d \u2192 ALREADY"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p5

    :cond_a
    move-object/from16 p8, v5

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v1, v2, v7, v0}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, " \u2192 \u6807\u9898\u5339\u914d\u4f46\u5185\u5bb9\u4e0d\u5339\u914d(legacyLen="

    invoke-static {v0, v5, v6, v11, v14}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v5, ", roomLen="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move/from16 v13, p5

    move-object/from16 v5, p8

    :goto_5
    move-object/from16 v6, p9

    move/from16 v11, v16

    goto/16 :goto_1

    :cond_b
    move-object/from16 v0, p0

    move/from16 v13, p5

    goto :goto_5

    :cond_c
    move/from16 v16, v11

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v2, v7, v8}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u5168\u90e8 "

    invoke-static {v5, v3, v4, v6, v0}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v0, " \u4e2a\u5019\u9009\u672a\u901a\u8fc7 \u2192 \u653e\u884c"

    invoke-static {v5, v0, v10}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v1, v2, v9, v8}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \u547d\u4e2d\u96c6\u5408\u4f46\u7b2c\u56db\u91cd\u672a\u901a\u8fc7 \u2192 \u653e\u884c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v16
.end method

.method public final s()Lij/a1;
    .locals 7

    new-instance v0, Lij/a1;

    iget-object p0, p0, Lij/d2;->c:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Lxl/p1;->i()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Lxl/p1;->j()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0}, Lxl/p1;->f()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p0}, Lxl/p1;->g()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lij/a1;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    const-string/jumbo v4, "\u8fc1\u79fb\u53bb\u91cd\u5feb\u7167: migratedIds="

    const-string v5, ", syncedSyncIds="

    const-string v6, ", sha1s="

    invoke-static {v1, v4, v2, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", createdAts="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LegacyNoteMigration"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(Lyu/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lij/q1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lij/q1;

    iget v3, v2, Lij/q1;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lij/q1;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lij/q1;

    invoke-direct {v2, v1, v0}, Lij/q1;-><init>(Lij/d2;Lyu/c;)V

    :goto_0
    iget-object v0, v2, Lij/q1;->e:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lij/q1;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lij/q1;->d:Lrv/p;

    iget-object v2, v2, Lij/q1;->c:Lkotlin/jvm/internal/t;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v3, v2, Lij/q1;->b:J

    iget-wide v1, v2, Lij/q1;->a:J

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Lij/d2;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    const-string v0, "LegacyNoteMigration"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "loadLegacyDeletedNotes["

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "] called"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v1, Lij/d2;->t:Lij/u0;

    const-wide/16 v14, 0x0

    if-nez v0, :cond_4

    move-object v0, v5

    const-wide/16 v16, 0x2711

    goto :goto_1

    :cond_4
    const-wide/16 v16, 0x2711

    iget-wide v12, v0, Lij/u0;->b:J

    sub-long/2addr v10, v12

    cmp-long v4, v14, v10

    if-gtz v4, :cond_5

    cmp-long v4, v10, v16

    if-gez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_6

    const-string v1, "LegacyNoteMigration"

    iget-object v2, v0, Lij/u0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lij/u0;->b:J

    sub-long/2addr v3, v5

    const-string v5, "loadLegacyDeletedNotes["

    const-string v6, "]: cache hit, size="

    invoke-static {v5, v8, v9, v6, v2}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", ageMs="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lij/u0;->a:Ljava/util/List;

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/jvm/internal/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lij/d2;->u:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v12, v1, Lij/d2;->t:Lij/u0;

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v5

    goto :goto_2

    :cond_8
    move-wide/from16 v18, v14

    iget-wide v14, v12, Lij/u0;->b:J

    sub-long/2addr v10, v14

    cmp-long v13, v18, v10

    if-gtz v13, :cond_7

    cmp-long v10, v10, v16

    if-gez v10, :cond_7

    :goto_2
    const/4 v10, 0x0

    if-eqz v12, :cond_9

    move v11, v10

    move-object v10, v5

    goto :goto_3

    :cond_9
    iget-object v11, v1, Lij/d2;->v:Lrv/q;

    if-eqz v11, :cond_a

    move-object/from16 v20, v11

    move v11, v10

    move-object/from16 v10, v20

    goto :goto_3

    :cond_a
    invoke-static {}, Lrv/a0;->a()Lrv/q;

    move-result-object v10

    iput-object v10, v1, Lij/d2;->v:Lrv/q;

    iget-wide v13, v1, Lij/d2;->w:J

    iput-wide v13, v0, Lkotlin/jvm/internal/t;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move v11, v7

    :goto_3
    monitor-exit v4

    if-eqz v12, :cond_b

    const-string v0, "LegacyNoteMigration"

    iget-object v1, v12, Lij/u0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v12, Lij/u0;->b:J

    sub-long/2addr v2, v4

    const-string v4, "loadLegacyDeletedNotes["

    const-string v5, "]: cache hit after lock, size="

    invoke-static {v4, v8, v9, v5, v1}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", ageMs="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lij/u0;->a:Ljava/util/List;

    return-object v0

    :cond_b
    if-eqz v10, :cond_12

    if-nez v11, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-object v5, v2, Lij/q1;->c:Lkotlin/jvm/internal/t;

    iput-object v5, v2, Lij/q1;->d:Lrv/p;

    iput-wide v8, v2, Lij/q1;->a:J

    iput-wide v0, v2, Lij/q1;->b:J

    iput v7, v2, Lij/q1;->g:I

    invoke-virtual {v10, v2}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto :goto_5

    :cond_c
    move-wide v3, v0

    move-object v0, v2

    move-wide v1, v8

    :goto_4
    check-cast v0, Ljava/util/List;

    const-string v5, "LegacyNoteMigration"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    const-string v3, "loadLegacyDeletedNotes["

    const-string v4, "]: joined in-flight, size="

    invoke-static {v3, v1, v2, v4, v6}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", waitMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_d
    :try_start_2
    iget-object v4, v1, Lij/d2;->n:Lyv/e;

    new-instance v7, Lij/r1;

    invoke-direct {v7, v1, v8, v9, v5}, Lij/r1;-><init>(Lij/d2;JLwu/e;)V

    iput-object v0, v2, Lij/q1;->c:Lkotlin/jvm/internal/t;

    iput-object v10, v2, Lij/q1;->d:Lrv/p;

    iput-wide v8, v2, Lij/q1;->a:J

    iput v6, v2, Lij/q1;->g:I

    invoke-static {v4, v7, v2}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v2, v3, :cond_e

    :goto_5
    return-object v3

    :cond_e
    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v10

    :goto_6
    :try_start_3
    check-cast v0, Ljava/util/List;

    iget-object v4, v1, Lij/d2;->u:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v6, v1, Lij/d2;->v:Lrv/q;

    if-ne v6, v3, :cond_f

    iput-object v5, v1, Lij/d2;->v:Lrv/q;

    :cond_f
    iget-wide v6, v1, Lij/d2;->w:J

    iget-wide v8, v2, Lkotlin/jvm/internal/t;->a:J

    cmp-long v2, v6, v8

    if-nez v2, :cond_10

    new-instance v2, Lij/u0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v2, v6, v7, v0}, Lij/u0;-><init>(JLjava/util/List;)V

    iput-object v2, v1, Lij/d2;->t:Lij/u0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_10
    :goto_7
    :try_start_5
    monitor-exit v4

    move-object v2, v3

    check-cast v2, Lrv/q;

    invoke-virtual {v2, v0}, Lrv/k1;->S(Ljava/lang/Object;)Z

    return-object v0

    :goto_8
    monitor-exit v4

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception v0

    move-object v3, v10

    :goto_9
    iget-object v2, v1, Lij/d2;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v4, v1, Lij/d2;->v:Lrv/q;

    if-ne v4, v3, :cond_11

    iput-object v5, v1, Lij/d2;->v:Lrv/q;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_11
    monitor-exit v2

    check-cast v3, Lrv/q;

    invoke-virtual {v3, v0}, Lrv/q;->f0(Ljava/lang/Throwable;)Z

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_12
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final u(Lyu/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lij/d2;->r:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lij/d2;->n:Lyv/e;

    new-instance v1, Lij/s1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lij/s1;-><init>(Lij/d2;Lwu/e;)V

    invoke-static {v0, v1, p1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/List;Ljava/util/Map;Lij/k1;Lyu/c;)Ljava/io/Serializable;
    .locals 104

    move-object/from16 v2, p0

    move-object/from16 v0, p4

    const/4 v3, 0x1

    iget-object v5, v2, Lij/d2;->g:Lhj/g;

    const-string v6, "ofInstant(...)"

    instance-of v7, v0, Lij/v1;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lij/v1;

    iget v8, v7, Lij/v1;->y:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lij/v1;->y:I

    goto :goto_0

    :cond_0
    new-instance v7, Lij/v1;

    invoke-direct {v7, v2, v0}, Lij/v1;-><init>(Lij/d2;Lyu/c;)V

    :goto_0
    iget-object v0, v7, Lij/v1;->s:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v7, Lij/v1;->y:I

    const-string v10, ", legacySyncId="

    iget-object v11, v2, Lij/d2;->c:Lxl/d1;

    const-string v12, "handwrite"

    const-string v13, "LegacyNoteMigration"

    const/4 v15, 0x3

    const-wide/16 v18, 0x0

    const/4 v1, 0x2

    if-eqz v9, :cond_6

    if-eq v9, v3, :cond_5

    if-eq v9, v1, :cond_4

    if-eq v9, v15, :cond_3

    const/4 v4, 0x4

    if-eq v9, v4, :cond_2

    const/4 v4, 0x5

    if-ne v9, v4, :cond_1

    iget v9, v7, Lij/v1;->o:I

    iget v4, v7, Lij/v1;->n:I

    iget v14, v7, Lij/v1;->m:I

    iget-object v15, v7, Lij/v1;->l:Ljava/lang/Long;

    iget-object v1, v7, Lij/v1;->i:Lij/f2;

    iget-object v3, v7, Lij/v1;->h:Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v7, Lij/v1;->g:Lij/a1;

    move-object/from16 p2, v1

    iget-object v1, v7, Lij/v1;->f:Ljava/util/Map;

    move-object/from16 p3, v1

    iget-object v1, v7, Lij/v1;->e:Lkotlin/jvm/internal/s;

    move-object/from16 v22, v1

    iget-object v1, v7, Lij/v1;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v23, v1

    iget-object v1, v7, Lij/v1;->c:Lgv/l;

    move-object/from16 v24, v1

    iget-object v1, v7, Lij/v1;->b:Ljava/util/Map;

    move-object/from16 v25, v0

    iget-object v0, v7, Lij/v1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static/range {v25 .. v25}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v27, v6

    move-object v1, v8

    move-object/from16 v93, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move-object/from16 v97, v13

    move-object v11, v15

    move-object/from16 v6, v22

    move-object/from16 v15, v23

    move-object/from16 v0, v25

    const/4 v3, 0x0

    const/16 v95, 0x3

    move-object/from16 v12, p3

    move-object/from16 v25, v5

    move-object v8, v7

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    goto/16 :goto_29

    :catch_0
    move-exception v0

    move-object/from16 v89, p2

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v35, v8

    move/from16 v96, v9

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move/from16 v32, v14

    move-object/from16 v6, v22

    move-object/from16 v15, v23

    move-object/from16 v9, v24

    const/16 v95, 0x3

    move-object/from16 v5, p1

    move-object/from16 v12, p3

    move-object v14, v3

    :goto_1
    move-object v8, v7

    move-object v3, v10

    :goto_2
    move-object v7, v1

    move-object v1, v13

    goto/16 :goto_4f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v25, v0

    iget-wide v0, v7, Lij/v1;->r:J

    iget-wide v3, v7, Lij/v1;->q:J

    iget v9, v7, Lij/v1;->p:I

    iget v14, v7, Lij/v1;->o:I

    iget v15, v7, Lij/v1;->n:I

    move-wide/from16 v22, v0

    iget v1, v7, Lij/v1;->m:I

    iget-object v0, v7, Lij/v1;->l:Ljava/lang/Long;

    move/from16 v24, v1

    iget-object v1, v7, Lij/v1;->i:Lij/f2;

    move-object/from16 p1, v1

    iget-object v1, v7, Lij/v1;->h:Ljava/util/Iterator;

    move-object/from16 p2, v1

    iget-object v1, v7, Lij/v1;->g:Lij/a1;

    move-object/from16 p3, v1

    iget-object v1, v7, Lij/v1;->f:Ljava/util/Map;

    move-object/from16 v26, v1

    iget-object v1, v7, Lij/v1;->e:Lkotlin/jvm/internal/s;

    move-object/from16 v27, v1

    iget-object v1, v7, Lij/v1;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v28, v1

    iget-object v1, v7, Lij/v1;->c:Lgv/l;

    move-object/from16 v29, v1

    iget-object v1, v7, Lij/v1;->b:Ljava/util/Map;

    move-object/from16 v30, v0

    iget-object v0, v7, Lij/v1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_1
    invoke-static/range {v25 .. v25}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, v27

    move-object/from16 v27, v6

    move-object v6, v0

    move-object/from16 v17, v1

    move-object v1, v8

    move-object/from16 v93, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move-object/from16 v97, v13

    move-wide/from16 v43, v22

    move-object/from16 v0, v25

    move-object/from16 v12, v26

    const/16 v95, 0x3

    move-object/from16 v25, v5

    move-object v8, v7

    move v11, v9

    move v9, v14

    move/from16 v14, v24

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-wide/from16 v23, v3

    move v4, v15

    move-object/from16 v3, p2

    goto/16 :goto_22

    :catch_1
    move-exception v0

    move-object/from16 v3, v27

    move-object/from16 v27, v6

    move-object v6, v3

    move-object/from16 v89, p3

    move-object/from16 v25, v5

    move-object/from16 v35, v8

    move-object v3, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move/from16 v96, v14

    move v4, v15

    move/from16 v32, v24

    move-object/from16 v12, v26

    move-object/from16 v15, v28

    move-object/from16 v9, v29

    const/16 v95, 0x3

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    move-object v8, v7

    goto/16 :goto_2

    :cond_3
    move-object/from16 v25, v0

    iget-wide v0, v7, Lij/v1;->r:J

    iget v9, v7, Lij/v1;->o:I

    iget v4, v7, Lij/v1;->n:I

    iget v14, v7, Lij/v1;->m:I

    iget-object v3, v7, Lij/v1;->i:Lij/f2;

    iget-object v15, v7, Lij/v1;->h:Ljava/util/Iterator;

    move-wide/from16 v22, v0

    iget-object v1, v7, Lij/v1;->g:Lij/a1;

    move-object/from16 v24, v1

    iget-object v1, v7, Lij/v1;->f:Ljava/util/Map;

    move-object/from16 v26, v1

    iget-object v1, v7, Lij/v1;->e:Lkotlin/jvm/internal/s;

    move-object/from16 v27, v1

    iget-object v1, v7, Lij/v1;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v28, v1

    iget-object v1, v7, Lij/v1;->c:Lgv/l;

    move-object/from16 v29, v1

    iget-object v1, v7, Lij/v1;->b:Ljava/util/Map;

    iget-object v0, v7, Lij/v1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_2
    invoke-static/range {v25 .. v25}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v2, v27

    move-object/from16 v27, v6

    move-object v6, v2

    move-object v2, v1

    move-object/from16 v25, v5

    move-object v1, v8

    move-object/from16 v93, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move-object/from16 v17, v13

    move v5, v14

    move-object v14, v15

    move-wide/from16 v10, v22

    move-object/from16 v12, v26

    move-object/from16 v15, v28

    goto/16 :goto_1b

    :catch_2
    move-exception v0

    move-object/from16 v20, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v20

    move-object/from16 v25, v5

    move-object/from16 v35, v8

    move/from16 v96, v9

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move/from16 v32, v14

    move-object v14, v15

    move-object/from16 v89, v24

    move-object/from16 v12, v26

    move-object/from16 v15, v28

    move-object/from16 v9, v29

    const/16 v95, 0x3

    move-object v5, v3

    goto/16 :goto_1

    :cond_4
    move-object/from16 v25, v0

    iget-wide v0, v7, Lij/v1;->q:J

    iget v3, v7, Lij/v1;->p:I

    iget v9, v7, Lij/v1;->o:I

    iget v4, v7, Lij/v1;->n:I

    iget v14, v7, Lij/v1;->m:I

    iget-object v15, v7, Lij/v1;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    move-wide/from16 v22, v0

    iget-object v0, v7, Lij/v1;->j:Ljava/lang/String;

    iget-object v1, v7, Lij/v1;->i:Lij/f2;

    move-object/from16 v24, v1

    iget-object v1, v7, Lij/v1;->h:Ljava/util/Iterator;

    move-object/from16 v26, v1

    iget-object v1, v7, Lij/v1;->g:Lij/a1;

    move-object/from16 v27, v1

    iget-object v1, v7, Lij/v1;->f:Ljava/util/Map;

    move-object/from16 v28, v1

    iget-object v1, v7, Lij/v1;->e:Lkotlin/jvm/internal/s;

    move-object/from16 v29, v1

    iget-object v1, v7, Lij/v1;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v30, v1

    iget-object v1, v7, Lij/v1;->c:Lgv/l;

    move-object/from16 p1, v1

    iget-object v1, v7, Lij/v1;->b:Ljava/util/Map;

    move-object/from16 p2, v0

    iget-object v0, v7, Lij/v1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_3
    invoke-static/range {v25 .. v25}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v16, p2

    move v0, v3

    move v2, v9

    move-object/from16 v93, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move-object/from16 v17, v13

    move-wide/from16 v10, v22

    move-object/from16 v12, v28

    move-object/from16 v9, p1

    move-object v3, v1

    move v13, v4

    move-object v4, v8

    move v1, v14

    move-object/from16 v22, v15

    move-object/from16 p1, v25

    move-object/from16 v14, v26

    move-object/from16 v15, v30

    move-object/from16 v25, v5

    move-object v8, v7

    move-object/from16 v5, v24

    move-object/from16 v7, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v29

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    move-object/from16 v25, v5

    move-object/from16 v35, v8

    move/from16 v96, v9

    move-object v3, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move/from16 v32, v14

    move-object/from16 v5, v24

    move-object/from16 v14, v26

    move-object/from16 v89, v27

    move-object/from16 v12, v28

    move-object/from16 v15, v30

    const/16 v95, 0x3

    move-object/from16 v9, p1

    move-object/from16 v27, v6

    move-object v8, v7

    move-object/from16 v6, v29

    goto/16 :goto_2

    :cond_5
    move-object/from16 v25, v0

    iget-object v0, v7, Lij/v1;->f:Ljava/util/Map;

    iget-object v1, v7, Lij/v1;->e:Lkotlin/jvm/internal/s;

    iget-object v3, v7, Lij/v1;->d:Lkotlin/jvm/internal/s;

    iget-object v4, v7, Lij/v1;->c:Lgv/l;

    iget-object v9, v7, Lij/v1;->b:Ljava/util/Map;

    iget-object v14, v7, Lij/v1;->a:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static/range {v25 .. v25}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v9, v4

    move-object v4, v15

    move-object v15, v3

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, v25

    goto :goto_4

    :cond_6
    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/s;

    invoke-direct {v3}, Lkotlin/jvm/internal/s;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/s;

    invoke-direct {v1}, Lkotlin/jvm/internal/s;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const-string/jumbo v4, "\u5f00\u59cb\u8fc1\u79fb\u79c1\u5bc6\u7b14\u8bb0\uff0c\u5171 "

    const-string v9, " \u6761"

    invoke-static {v4, v0, v9, v13}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :try_start_4
    iget-object v0, v2, Lij/d2;->b:Lij/w0;

    check-cast v0, Lij/s;

    iget-object v4, v0, Lij/s;->c:Ljava/util/LinkedHashMap;

    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v0, v0, Lij/s;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lsu/x;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "queryLegacyRawFingerprintData \u5931\u8d25\uff0c\u8df3\u8fc7 legacyContentSha1 \u5199\u5165: "

    invoke-static {v4, v0, v13}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lsu/u;->a:Lsu/u;

    :goto_3
    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lij/v1;->a:Ljava/util/List;

    move-object/from16 v4, p2

    iput-object v4, v7, Lij/v1;->b:Ljava/util/Map;

    move-object/from16 v9, p3

    iput-object v9, v7, Lij/v1;->c:Lgv/l;

    iput-object v3, v7, Lij/v1;->d:Lkotlin/jvm/internal/s;

    iput-object v1, v7, Lij/v1;->e:Lkotlin/jvm/internal/s;

    iput-object v0, v7, Lij/v1;->f:Ljava/util/Map;

    const/4 v14, 0x1

    iput v14, v7, Lij/v1;->y:I

    invoke-virtual {v2}, Lij/d2;->s()Lij/a1;

    move-result-object v14

    if-ne v14, v8, :cond_7

    move-object v1, v8

    goto/16 :goto_28

    :cond_7
    move-object v15, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v14

    move-object/from16 v14, p1

    :goto_4
    check-cast v0, Lij/a1;

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v22, v4

    move-object v4, v1

    move-object v1, v15

    move-object v15, v14

    move-object v14, v9

    move-object/from16 v9, v22

    move-object/from16 v31, v7

    move-object/from16 v22, v13

    const/4 v13, 0x0

    const/16 v32, 0x0

    move-object v7, v0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move/from16 p1, v13

    const/16 v21, 0x1

    add-int/lit8 v13, p1, 0x1

    if-ltz p1, :cond_1d

    move/from16 p2, v13

    move-object v13, v0

    check-cast v13, Lij/f2;

    :try_start_7
    invoke-virtual {v13}, Lij/f2;->a()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/i;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4a

    move-object/from16 v23, v1

    const-string v1, "getBytes(...)"

    const-string v24, "SHA-1"

    move-object/from16 p3, v3

    const-string/jumbo v3, "snippet"

    move-object/from16 v25, v5

    if-eqz v0, :cond_8

    :try_start_8
    iget-object v5, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v27, v6

    :try_start_9
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v24 .. v24}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v5, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v3, Lag/b;

    const/16 v5, 0x1c

    invoke-direct {v3, v5}, Lag/b;-><init>(I)V

    const/16 v5, 0x1e

    invoke-static {v0, v3, v5}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_7

    :goto_6
    move/from16 v96, p1

    move-object/from16 v6, p3

    move-object/from16 v89, v7

    move-object/from16 v35, v8

    move-object v7, v9

    move-object v3, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move-object v5, v13

    move-object v9, v14

    move-object v14, v15

    move-object/from16 v1, v22

    move-object/from16 v15, v23

    move-object/from16 v8, v31

    const/16 v95, 0x3

    move-object v12, v4

    move/from16 v4, p2

    goto/16 :goto_4f

    :catch_5
    move-exception v0

    goto :goto_6

    :catch_6
    move-exception v0

    move-object/from16 v27, v6

    goto :goto_6

    :cond_8
    move-object/from16 v28, v3

    move-object/from16 v27, v6

    const/16 v5, 0x1e

    const/4 v0, 0x0

    :goto_7
    :try_start_a
    invoke-virtual {v13}, Lij/f2;->a()J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/i;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_48

    if-eqz v3, :cond_9

    :try_start_b
    iget-object v3, v3, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v29
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_8

    :cond_9
    move-wide/from16 v29, v18

    :goto_8
    :try_start_c
    invoke-virtual {v2, v13}, Lij/d2;->k(Lij/f2;)Lru/i;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_48

    :try_start_d
    iget-object v6, v3, Lru/i;->a:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_49

    :try_start_e
    check-cast v6, Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_48

    :try_start_f
    iget-object v3, v3, Lru/i;->b:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_49

    :try_start_10
    move-object/from16 v43, v3

    check-cast v43, Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_48

    move-object/from16 v26, v4

    :try_start_11
    invoke-virtual {v13}, Lij/f2;->a()J

    move-result-wide v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_47

    move/from16 v33, v5

    :try_start_12
    iget-object v5, v7, Lij/a1;->a:Ljava/util/Set;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_46

    move-object/from16 v34, v14

    move-object v14, v6

    :try_start_13
    iget-object v6, v7, Lij/a1;->b:Ljava/util/Set;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_45

    move-object/from16 v35, v8

    :try_start_14
    iget-object v8, v7, Lij/a1;->c:Ljava/util/Set;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_44

    move-object/from16 v36, v12

    :try_start_15
    iget-object v12, v7, Lij/a1;->d:Ljava/util/Set;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_43

    move-object/from16 v37, v15

    :try_start_16
    iget-object v15, v13, Lij/f2;->b:Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_42

    const/16 v38, 0x0

    const/16 v17, 0x1100

    move-object/from16 v39, v13

    const/4 v13, 0x0

    move/from16 v96, p1

    move-object/from16 v88, p3

    move-object/from16 p1, v1

    move-object/from16 v89, v7

    move-object v7, v9

    move-object/from16 v93, v10

    move-object/from16 v20, v11

    move-object/from16 v1, v22

    move-object/from16 v91, v27

    move-wide/from16 v10, v29

    move-object/from16 v22, v34

    move-object/from16 v92, v35

    move-object/from16 v94, v36

    move-object/from16 v90, v37

    move-object/from16 p3, v39

    move-object/from16 v16, v43

    move-object v9, v0

    move-object/from16 v0, v28

    :try_start_17
    invoke-static/range {v2 .. v17}, Lij/d2;->p(Lij/d2;JLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_41

    move-object/from16 v4, v16

    if-eqz v3, :cond_a

    :try_start_18
    invoke-virtual/range {p3 .. p3}, Lij/f2;->a()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u8df3\u8fc7\u5df2\u8fc1\u79fb\u79c1\u5bc6\u7b14\u8bb0: legacyId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9

    move-object/from16 v15, v23

    :try_start_19
    iget v0, v15, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lkotlin/jvm/internal/s;->a:I

    invoke-static/range {p2 .. p2}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    move-object/from16 v9, v22

    :try_start_1a
    invoke-interface {v9, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    move/from16 v13, p2

    move-object v14, v9

    move-object/from16 v4, v26

    move-object/from16 v27, v91

    move-object/from16 v35, v92

    move-object/from16 v3, v93

    move-object/from16 v36, v94

    const/16 v95, 0x3

    move-object v9, v7

    move-object/from16 v7, v89

    goto/16 :goto_52

    :catch_7
    move-exception v0

    :goto_9
    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v12, v26

    move-object/from16 v8, v31

    move-object/from16 v6, v88

    move-object/from16 v14, v90

    move-object/from16 v27, v91

    move-object/from16 v35, v92

    move-object/from16 v3, v93

    move-object/from16 v36, v94

    :goto_a
    const/16 v95, 0x3

    goto/16 :goto_4f

    :catch_8
    move-exception v0

    move-object/from16 v9, v22

    goto :goto_9

    :catch_9
    move-exception v0

    move-object/from16 v9, v22

    move-object/from16 v15, v23

    goto :goto_9

    :cond_a
    move-object/from16 v3, p3

    move-object/from16 v9, v22

    move-object/from16 v15, v23

    :try_start_1b
    iget-object v5, v3, Lij/f2;->b:Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_40

    move-object/from16 v6, v94

    :try_start_1c
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3f

    if-eqz v8, :cond_c

    :try_start_1d
    new-instance v33, Lfj/z;

    invoke-virtual {v3}, Lij/f2;->a()J

    move-result-wide v12

    neg-long v12, v12

    iget-object v8, v3, Lij/f2;->b:Ljava/lang/String;

    const-string v37, ""

    move-wide/from16 v34, v12

    iget-wide v12, v3, Lij/f2;->d:J

    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v12

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v12
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b

    move-object/from16 v13, v91

    :try_start_1e
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v16, v10

    iget-wide v10, v3, Lij/f2;->e:J

    invoke-static {v10, v11}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v10

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v42, "handwrite"

    iget-object v11, v3, Lij/f2;->i:Ljava/lang/String;

    const/16 v58, 0x0

    const/16 v59, 0x0

    const v60, 0xff7f60

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v36, v8

    move-object/from16 v39, v10

    move-object/from16 v51, v11

    move-object/from16 v38, v12

    invoke-direct/range {v33 .. v60}, Lfj/z;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/time/LocalDateTime;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZI)V

    move-object/from16 v8, v33

    invoke-virtual {v3}, Lij/f2;->a()J

    move-result-wide v10

    invoke-virtual {v2, v8, v10, v11}, Lij/d2;->C(Lfj/z;J)Lij/r0;

    move-result-object v14

    const-string v8, ""

    if-nez v14, :cond_b

    invoke-virtual {v3}, Lij/f2;->a()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p3, v8

    const-string/jumbo v8, "\u79c1\u5bc6\u624b\u5199\u7b14\u8bb0ENT\u8f6c\u6362\u5931\u8d25\uff0c\u4ee5\u7a7a\u767d\u5185\u5bb9\u8fc1\u79fb: legacyId="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a

    goto :goto_d

    :goto_b
    move/from16 v4, p2

    move-object v5, v3

    move-object/from16 v36, v6

    move-object/from16 v27, v13

    move-object/from16 v12, v26

    :goto_c
    move-object/from16 v8, v31

    move-object/from16 v6, v88

    move-object/from16 v14, v90

    move-object/from16 v35, v92

    move-object/from16 v3, v93

    goto/16 :goto_a

    :catch_a
    move-exception v0

    goto :goto_b

    :cond_b
    move-object/from16 p3, v8

    :goto_d
    move-object v8, v14

    move-object/from16 v14, p3

    goto :goto_e

    :catch_b
    move-exception v0

    move-object/from16 v13, v91

    goto :goto_b

    :cond_c
    move-wide/from16 v16, v10

    move-object/from16 v13, v91

    const/4 v8, 0x0

    :goto_e
    :try_start_1f
    move-object/from16 v10, v25

    check-cast v10, Lxi/f;

    invoke-virtual {v10, v5}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v5, v25

    check-cast v5, Lxi/f;

    invoke-virtual {v5, v14}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    iget-wide v10, v3, Lij/f2;->d:J

    move-wide/from16 v38, v10

    iget-wide v10, v3, Lij/f2;->e:J
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3e

    :try_start_20
    invoke-virtual {v3}, Lij/f2;->a()J

    move-result-wide v22
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3d

    move-wide/from16 v40, v10

    :try_start_21
    iget-wide v10, v3, Lij/f2;->k:J
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_3e

    :try_start_22
    invoke-virtual {v3}, Lij/f2;->a()J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/Long;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3d

    if-eqz v14, :cond_d

    :try_start_23
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v27
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a

    cmp-long v5, v27, v18

    if-lez v5, :cond_d

    move-object/from16 v57, v14

    goto :goto_f

    :cond_d
    const/16 v57, 0x0

    :goto_f
    :try_start_24
    invoke-virtual {v3}, Lij/f2;->a()J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3d

    move-object/from16 v12, v26

    :try_start_25
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/i;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_3b

    if-eqz v5, :cond_e

    :try_start_26
    iget-object v14, v5, Lru/i;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    move-wide/from16 v48, v10

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v5, v5, Lru/i;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v24 .. v24}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v10, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    move-object/from16 v10, p1

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v5, Lag/b;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_c

    const/16 v10, 0x1c

    :try_start_27
    invoke-direct {v5, v10}, Lag/b;-><init>(I)V

    const/16 v11, 0x1e

    invoke-static {v0, v5, v11}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v58, v14

    goto :goto_11

    :goto_10
    move/from16 v4, p2

    move-object v5, v3

    move-object/from16 v36, v6

    move-object/from16 v27, v13

    goto/16 :goto_c

    :catch_c
    move-exception v0

    const/16 v10, 0x1c

    goto :goto_10

    :cond_e
    move-wide/from16 v48, v10

    const/16 v10, 0x1c

    const/16 v58, 0x0

    :goto_11
    if-eqz v8, :cond_11

    iget-object v0, v8, Lij/r0;->a:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v5, v2, Lij/d2;->a:Landroid/app/Application;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    goto :goto_12

    :catch_d
    move-exception v0

    goto :goto_10

    :cond_f
    const/4 v14, 0x0

    :goto_12
    if-eqz v14, :cond_10

    invoke-static {v0, v14}, Lov/e0;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v0, v14}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_d

    :cond_10
    move-object v14, v0

    move-object/from16 v65, v14

    goto :goto_13

    :cond_11
    const/16 v65, 0x0

    :goto_13
    :try_start_28
    iget-object v0, v3, Lij/f2;->h:Ljava/lang/String;

    iget-object v5, v3, Lij/f2;->j:Ljava/lang/String;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_3c

    :try_start_29
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_3b

    if-eqz v11, :cond_12

    if-nez v8, :cond_12

    move/from16 v68, v21

    goto :goto_14

    :cond_12
    const/16 v68, 0x0

    :goto_14
    :try_start_2a
    iget v8, v3, Lij/f2;->l:I
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_3c

    :try_start_2b
    new-instance v33, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string v44, "[]"

    invoke-static/range {v22 .. v23}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v46

    const-wide/16 v22, -0x4

    invoke-static/range {v22 .. v23}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v47

    const/16 v84, 0x0

    const v85, -0x78190ee0

    const/16 v86, 0x7fbf

    const/16 v87, 0x0

    const-wide/16 v34, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x1

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-object/from16 v66, v0

    move-object/from16 v43, v4

    move-object/from16 v67, v5

    move/from16 v76, v8

    invoke-direct/range {v33 .. v87}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v33

    sget-object v5, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    const/4 v8, 0x0

    const/4 v11, 0x2

    invoke-static {v5, v0, v8, v11, v8}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v22
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_3b

    cmp-long v5, v22, v18

    if-gtz v5, :cond_13

    :try_start_2c
    invoke-virtual {v3}, Lij/f2;->a()J

    move-result-wide v10
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_12

    move-object/from16 v34, v9

    :try_start_2d
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v8
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_11

    move-object/from16 v27, v13

    :try_start_2e
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v5
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_10

    move-object/from16 v36, v6

    :try_start_2f
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v0

    const-string/jumbo v0, "\u8fc1\u79fb\u79c1\u5bc6\u7b14\u8bb0\u521b\u5efa\u65f6\u95f4\u7f3a\u5931(\u56de\u586b0\uff0c\u5c55\u793a\u4e3a\u7a7a): legacyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_f

    move-object/from16 v8, v93

    :try_start_30
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noteType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_e

    :goto_15
    move-object/from16 v5, v31

    const/4 v2, 0x0

    goto :goto_19

    :goto_16
    move/from16 v4, p2

    move-object v5, v3

    move-object v3, v8

    move-object/from16 v8, v31

    move-object/from16 v9, v34

    :goto_17
    move-object/from16 v6, v88

    move-object/from16 v14, v90

    move-object/from16 v35, v92

    goto/16 :goto_a

    :catch_e
    move-exception v0

    goto :goto_16

    :catch_f
    move-exception v0

    :goto_18
    move-object/from16 v8, v93

    goto :goto_16

    :catch_10
    move-exception v0

    move-object/from16 v36, v6

    goto :goto_18

    :catch_11
    move-exception v0

    move-object/from16 v36, v6

    move-object/from16 v27, v13

    goto :goto_18

    :catch_12
    move-exception v0

    move-object/from16 v36, v6

    move-object/from16 v34, v9

    move-object/from16 v27, v13

    move-object/from16 v8, v93

    move/from16 v4, p2

    move-object v5, v3

    move-object v3, v8

    move-object/from16 v8, v31

    goto :goto_17

    :cond_13
    move-object/from16 p1, v0

    move-object/from16 v36, v6

    move-object/from16 v34, v9

    move-object/from16 v27, v13

    move-object/from16 v8, v93

    goto :goto_15

    :goto_19
    :try_start_31
    iput-object v2, v5, Lij/v1;->a:Ljava/util/List;

    iput-object v7, v5, Lij/v1;->b:Ljava/util/Map;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_3a

    move-object/from16 v9, v34

    :try_start_32
    iput-object v9, v5, Lij/v1;->c:Lgv/l;

    iput-object v15, v5, Lij/v1;->d:Lkotlin/jvm/internal/s;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_39

    move-object/from16 v2, v88

    :try_start_33
    iput-object v2, v5, Lij/v1;->e:Lkotlin/jvm/internal/s;

    iput-object v12, v5, Lij/v1;->f:Ljava/util/Map;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_38

    move-object/from16 v6, v89

    :try_start_34
    iput-object v6, v5, Lij/v1;->g:Lij/a1;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_37

    move-object/from16 v14, v90

    :try_start_35
    iput-object v14, v5, Lij/v1;->h:Ljava/util/Iterator;

    iput-object v3, v5, Lij/v1;->i:Lij/f2;

    iput-object v4, v5, Lij/v1;->j:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v5, Lij/v1;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v10, 0x0

    iput-object v10, v5, Lij/v1;->l:Ljava/lang/Long;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_36

    move/from16 v10, v32

    :try_start_36
    iput v10, v5, Lij/v1;->m:I
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_35

    move/from16 v13, p2

    :try_start_37
    iput v13, v5, Lij/v1;->n:I
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_34

    move/from16 v11, v96

    :try_start_38
    iput v11, v5, Lij/v1;->o:I
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_33

    move-object/from16 v39, v3

    const/4 v3, 0x0

    :try_start_39
    iput v3, v5, Lij/v1;->p:I

    move-object/from16 v43, v4

    move-wide/from16 v3, v16

    iput-wide v3, v5, Lij/v1;->q:J

    move-wide/from16 v16, v3

    const/4 v3, 0x2

    iput v3, v5, Lij/v1;->y:I
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_32

    :try_start_3a
    move-object/from16 v4, v20

    check-cast v4, Lxl/p1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxl/g1;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_31

    move-object/from16 v89, v6

    const/4 v6, 0x0

    :try_start_3b
    invoke-direct {v3, v4, v0, v6}, Lxl/g1;-><init>(Lxl/p1;Lcom/miui/notes/storage/entity/NoteEntity;I)V

    iget-object v4, v4, Lxl/p1;->a:Lz1/l0;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_30

    move-object/from16 v22, v7

    move/from16 v7, v21

    :try_start_3c
    invoke-static {v3, v5, v4, v6, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_2f

    move-object/from16 v4, v92

    if-ne v3, v4, :cond_14

    move-object v1, v4

    goto/16 :goto_28

    :cond_14
    move-object v6, v2

    move-object/from16 p1, v3

    move-object/from16 v93, v8

    move v2, v11

    move-object/from16 v3, v22

    move-object/from16 v7, v89

    move-object/from16 v22, v0

    move-object v8, v5

    move-object/from16 v5, v39

    const/4 v0, 0x0

    move-wide/from16 v102, v16

    move-object/from16 v17, v1

    move v1, v10

    move-wide/from16 v10, v102

    move-object/from16 v16, v43

    :goto_1a
    :try_start_3d
    move-object/from16 v23, p1

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v43
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_2e

    cmp-long v23, v43, v18

    if-lez v23, :cond_16

    move-object/from16 v35, v4

    move-wide/from16 v23, v10

    move-object/from16 v4, p0

    :try_start_3e
    iget-object v10, v4, Lij/d2;->h:Lxl/e2;

    new-instance v39, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string v42, "document"

    invoke-virtual/range {v22 .. v22}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v45

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x1f71

    const/16 v60, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x1

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v39 .. v60}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_19

    move-object/from16 v16, v10

    move-wide/from16 v10, v43

    const/4 v4, 0x0

    :try_start_3f
    iput-object v4, v8, Lij/v1;->a:Ljava/util/List;

    iput-object v3, v8, Lij/v1;->b:Ljava/util/Map;

    iput-object v9, v8, Lij/v1;->c:Lgv/l;

    iput-object v15, v8, Lij/v1;->d:Lkotlin/jvm/internal/s;

    iput-object v6, v8, Lij/v1;->e:Lkotlin/jvm/internal/s;

    iput-object v12, v8, Lij/v1;->f:Ljava/util/Map;

    iput-object v7, v8, Lij/v1;->g:Lij/a1;

    iput-object v14, v8, Lij/v1;->h:Ljava/util/Iterator;

    iput-object v5, v8, Lij/v1;->i:Lij/f2;

    const/4 v4, 0x0

    iput-object v4, v8, Lij/v1;->j:Ljava/lang/String;

    iput-object v4, v8, Lij/v1;->k:Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1a

    :try_start_40
    iput v1, v8, Lij/v1;->m:I

    iput v13, v8, Lij/v1;->n:I

    iput v2, v8, Lij/v1;->o:I

    iput v0, v8, Lij/v1;->p:I
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_19

    move v4, v1

    move-wide/from16 v0, v23

    :try_start_41
    iput-wide v0, v8, Lij/v1;->q:J

    iput-wide v10, v8, Lij/v1;->r:J

    const/4 v1, 0x3

    iput v1, v8, Lij/v1;->y:I
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_18

    :try_start_42
    move-object/from16 v0, v16

    check-cast v0, Lxl/j2;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1, v8}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_17

    move-object/from16 v1, v35

    if-ne v0, v1, :cond_15

    goto/16 :goto_28

    :cond_15
    move-object/from16 v24, v7

    move-object v7, v8

    move-object/from16 v29, v9

    move v9, v2

    move-object v2, v3

    move-object v3, v5

    move v5, v4

    move v4, v13

    :goto_1b
    :try_start_43
    iget v0, v15, Lkotlin/jvm/internal/s;->a:I

    const/16 v21, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lkotlin/jvm/internal/s;->a:I
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_16

    move-object/from16 v35, v1

    :try_start_44
    invoke-virtual {v3}, Lij/f2;->a()J

    move-result-wide v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_15

    move/from16 p1, v4

    move/from16 p2, v5

    :try_start_45
    iget-wide v4, v3, Lij/f2;->k:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "\u79c1\u5bc6\u7b14\u8bb0\u8fc1\u79fb\u6210\u529f: legacyId="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", newId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stickDate="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_14

    move-object/from16 v1, v17

    :try_start_46
    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_13

    move/from16 v0, p1

    move/from16 v5, p2

    move-object/from16 v16, v2

    move-object v8, v7

    move-object v4, v12

    move-object v2, v14

    move-object/from16 v7, v24

    move-object/from16 v14, v29

    move-object/from16 v3, v93

    const/16 v21, 0x1

    const/16 v95, 0x3

    goto/16 :goto_51

    :catch_13
    move-exception v0

    :goto_1c
    move/from16 v4, p1

    :goto_1d
    move/from16 v32, p2

    move-object v5, v3

    move-object v8, v7

    move/from16 v96, v9

    move-object/from16 v89, v24

    move-object/from16 v9, v29

    move-object/from16 v3, v93

    const/16 v95, 0x3

    move-object v7, v2

    goto/16 :goto_4f

    :catch_14
    move-exception v0

    move-object/from16 v1, v17

    goto :goto_1c

    :catch_15
    move-exception v0

    :goto_1e
    move/from16 p1, v4

    move/from16 p2, v5

    move-object/from16 v1, v17

    goto :goto_1d

    :catch_16
    move-exception v0

    move-object/from16 v35, v1

    goto :goto_1e

    :catch_17
    move-exception v0

    goto :goto_21

    :goto_1f
    move/from16 v96, v2

    move/from16 v32, v4

    move-object/from16 v89, v7

    move v4, v13

    const/16 v95, 0x3

    move-object v7, v3

    :goto_20
    move-object/from16 v3, v93

    goto/16 :goto_4f

    :catch_18
    move-exception v0

    :goto_21
    move-object/from16 v1, v17

    goto :goto_1f

    :catch_19
    move-exception v0

    move v4, v1

    goto :goto_21

    :catch_1a
    move-exception v0

    move v4, v1

    goto :goto_21

    :cond_16
    move/from16 p1, v1

    move-object/from16 v35, v4

    move-object/from16 v97, v17

    move-object/from16 v4, v36

    const/16 v95, 0x3

    move-wide/from16 v102, v10

    move v11, v0

    move-wide/from16 v0, v102

    move-object/from16 v10, v16

    :try_start_47
    invoke-static {v10, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2d

    if-eqz v10, :cond_1c

    :try_start_48
    invoke-virtual/range {v22 .. v22}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1c

    invoke-virtual/range {v22 .. v22}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v10
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_2a

    if-eqz v10, :cond_18

    :try_start_49
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    invoke-virtual {v5}, Lij/f2;->a()J

    move-result-wide v29
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_20

    move-object/from16 v36, v4

    const/4 v4, 0x0

    :try_start_4a
    iput-object v4, v8, Lij/v1;->a:Ljava/util/List;

    iput-object v3, v8, Lij/v1;->b:Ljava/util/Map;

    iput-object v9, v8, Lij/v1;->c:Lgv/l;

    iput-object v15, v8, Lij/v1;->d:Lkotlin/jvm/internal/s;

    iput-object v6, v8, Lij/v1;->e:Lkotlin/jvm/internal/s;

    iput-object v12, v8, Lij/v1;->f:Ljava/util/Map;

    iput-object v7, v8, Lij/v1;->g:Lij/a1;

    iput-object v14, v8, Lij/v1;->h:Ljava/util/Iterator;

    iput-object v5, v8, Lij/v1;->i:Lij/f2;

    const/4 v4, 0x0

    iput-object v4, v8, Lij/v1;->j:Ljava/lang/String;

    iput-object v4, v8, Lij/v1;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v10, v8, Lij/v1;->l:Ljava/lang/Long;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_1f

    move/from16 v4, p1

    :try_start_4b
    iput v4, v8, Lij/v1;->m:I

    iput v13, v8, Lij/v1;->n:I

    iput v2, v8, Lij/v1;->o:I

    iput v11, v8, Lij/v1;->p:I

    iput-wide v0, v8, Lij/v1;->q:J

    move-wide/from16 v23, v0

    move-wide/from16 v0, v43

    iput-wide v0, v8, Lij/v1;->r:J

    move-wide/from16 v43, v0

    const/4 v1, 0x4

    iput v1, v8, Lij/v1;->y:I
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_1e

    :try_start_4c
    move-object/from16 v0, v20

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v28, Lxl/y;

    const/16 v33, 0x5

    invoke-direct/range {v28 .. v33}, Lxl/y;-><init>(JJI)V

    move-object/from16 v1, v28

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_1d

    move/from16 v16, v2

    move-object/from16 v17, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_4d
    invoke-static {v1, v8, v0, v2, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_1c

    move-object/from16 v1, v35

    if-ne v0, v1, :cond_17

    goto/16 :goto_28

    :cond_17
    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object v3, v14

    move-object/from16 v28, v15

    move/from16 v9, v16

    move v14, v4

    move v4, v13

    :goto_22
    :try_start_4e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_1b

    move v13, v4

    move v10, v9

    move-object/from16 v15, v28

    move-object/from16 v9, v29

    move v4, v0

    move v0, v11

    move-object/from16 v11, v30

    :goto_23
    move-object/from16 v2, v17

    move-wide/from16 v98, v23

    move-wide/from16 v100, v43

    goto/16 :goto_27

    :catch_1b
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v89, v7

    move/from16 v96, v9

    move/from16 v32, v14

    move-object/from16 v7, v17

    move-object/from16 v15, v28

    move-object/from16 v9, v29

    move-object/from16 v1, v97

    move-object v14, v3

    goto/16 :goto_20

    :catch_1c
    move-exception v0

    goto :goto_24

    :catch_1d
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v17, v3

    :goto_24
    move-object/from16 v1, v35

    move-object/from16 v35, v1

    :goto_25
    move/from16 v32, v4

    move-object/from16 v89, v7

    move v4, v13

    move/from16 v96, v16

    move-object/from16 v7, v17

    :goto_26
    move-object/from16 v3, v93

    move-object/from16 v1, v97

    goto/16 :goto_4f

    :catch_1e
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v1, v35

    goto :goto_25

    :catch_1f
    move-exception v0

    move/from16 v4, p1

    move/from16 v16, v2

    move-object/from16 v17, v3

    goto :goto_24

    :catch_20
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v36, v4

    move-object/from16 v1, v35

    move/from16 v4, p1

    goto :goto_25

    :cond_18
    move-wide/from16 v23, v0

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v36, v4

    move-object/from16 v1, v35

    move/from16 v4, p1

    move v0, v11

    move-object v3, v14

    move v14, v4

    move-object v11, v10

    move/from16 v10, v16

    const/4 v4, 0x0

    goto :goto_23

    :goto_27
    if-nez v4, :cond_1a

    move/from16 v16, v0

    move-object/from16 v35, v1

    :try_start_4f
    invoke-virtual {v5}, Lij/f2;->a()J

    move-result-wide v0
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_25

    const/4 v4, 0x0

    :try_start_50
    iput-object v4, v8, Lij/v1;->a:Ljava/util/List;

    iput-object v2, v8, Lij/v1;->b:Ljava/util/Map;

    iput-object v9, v8, Lij/v1;->c:Lgv/l;

    iput-object v15, v8, Lij/v1;->d:Lkotlin/jvm/internal/s;

    iput-object v6, v8, Lij/v1;->e:Lkotlin/jvm/internal/s;

    iput-object v12, v8, Lij/v1;->f:Ljava/util/Map;

    iput-object v7, v8, Lij/v1;->g:Lij/a1;

    iput-object v3, v8, Lij/v1;->h:Ljava/util/Iterator;

    iput-object v5, v8, Lij/v1;->i:Lij/f2;

    const/4 v4, 0x0

    iput-object v4, v8, Lij/v1;->j:Ljava/lang/String;

    iput-object v4, v8, Lij/v1;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v11, v8, Lij/v1;->l:Ljava/lang/Long;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_26

    :try_start_51
    iput v14, v8, Lij/v1;->m:I

    iput v13, v8, Lij/v1;->n:I

    iput v10, v8, Lij/v1;->o:I

    move/from16 v4, v16

    iput v4, v8, Lij/v1;->p:I
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_25

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-wide/from16 v2, v98

    :try_start_52
    iput-wide v2, v8, Lij/v1;->q:J

    move-wide/from16 v2, v100

    iput-wide v2, v8, Lij/v1;->r:J

    const/4 v3, 0x5

    iput v3, v8, Lij/v1;->y:I
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_24

    :try_start_53
    move-object/from16 v2, v20

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/t0;

    const/16 v3, 0x9

    invoke-direct {v4, v0, v1, v3}, Lxl/t0;-><init>(JI)V

    iget-object v0, v2, Lxl/p1;->a:Lz1/l0;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_23

    const/4 v1, 0x1

    const/4 v3, 0x0

    :try_start_54
    invoke-static {v4, v8, v0, v3, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_22

    move-object/from16 v1, v35

    if-ne v0, v1, :cond_19

    :goto_28
    return-object v1

    :cond_19
    move-object/from16 v24, v9

    move v9, v10

    move v4, v13

    :goto_29
    :try_start_55
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_21

    move v13, v4

    move v4, v0

    goto :goto_2e

    :catch_21
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v89, v7

    move/from16 v96, v9

    move/from16 v32, v14

    move-object/from16 v7, v16

    move-object/from16 v14, v17

    move-object/from16 v9, v24

    goto/16 :goto_26

    :catch_22
    move-exception v0

    move-object/from16 v1, v35

    goto :goto_2b

    :catch_23
    move-exception v0

    :goto_2a
    move-object/from16 v1, v35

    const/4 v3, 0x0

    :goto_2b
    move-object/from16 v35, v1

    :goto_2c
    move-object/from16 v89, v7

    move/from16 v96, v10

    move v4, v13

    move/from16 v32, v14

    move-object/from16 v7, v16

    move-object/from16 v14, v17

    goto/16 :goto_26

    :catch_24
    move-exception v0

    :goto_2d
    move-object/from16 v1, v35

    const/4 v3, 0x0

    goto :goto_2c

    :catch_25
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    goto :goto_2d

    :catch_26
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    goto :goto_2a

    :cond_1a
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v24, v9

    move v9, v10

    :goto_2e
    if-lez v4, :cond_1b

    :try_start_56
    invoke-virtual {v5}, Lij/f2;->a()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u51b2\u7a81\u79c1\u5bc6\u8bb0\u5f55\u6253 entMissing \u6807\u8bb0(ENT\u7f3a\u5931\uff0c\u6253\u7834\u5faa\u73af): legacyId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_29

    move-object/from16 v3, v93

    :try_start_57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_28

    move-object/from16 v2, v97

    :try_start_58
    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_27

    goto :goto_32

    :catch_27
    move-exception v0

    :goto_2f
    move-object/from16 v35, v1

    move-object v1, v2

    move-object/from16 v89, v7

    move/from16 v96, v9

    move v4, v13

    move/from16 v32, v14

    move-object/from16 v7, v16

    move-object/from16 v14, v17

    :goto_30
    move-object/from16 v9, v24

    goto/16 :goto_4f

    :catch_28
    move-exception v0

    :goto_31
    move-object/from16 v2, v97

    goto :goto_2f

    :catch_29
    move-exception v0

    move-object/from16 v3, v93

    goto :goto_31

    :cond_1b
    move-object/from16 v3, v93

    move-object/from16 v2, v97

    :goto_32
    move v10, v14

    move-object/from16 v14, v17

    :goto_33
    move v4, v13

    goto :goto_36

    :catch_2a
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v36, v4

    move-object/from16 v1, v35

    :goto_34
    move-object/from16 v3, v93

    move-object/from16 v2, v97

    move/from16 v4, p1

    :goto_35
    move-object v1, v2

    move/from16 v32, v4

    move-object/from16 v89, v7

    move v4, v13

    move/from16 v96, v16

    move-object/from16 v7, v17

    goto/16 :goto_4f

    :cond_1c
    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v36, v4

    move-object/from16 v1, v35

    move-object/from16 v3, v93

    move-object/from16 v2, v97

    move/from16 v4, p1

    move v10, v4

    move-object/from16 v24, v9

    move/from16 v9, v16

    move-object/from16 v16, v17

    goto :goto_33

    :goto_36
    :try_start_59
    iget v0, v15, Lkotlin/jvm/internal/s;->a:I

    const/16 v21, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lkotlin/jvm/internal/s;->a:I
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_2c

    move-object/from16 v35, v1

    :try_start_5a
    invoke-virtual {v5}, Lij/f2;->a()J

    move-result-wide v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "\u8df3\u8fc7\u5df2\u8fc1\u79fb\u79c1\u5bc6\u7b14\u8bb0(IGNORE): legacyId="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_2b

    move-object v1, v2

    move v0, v4

    move v5, v10

    move-object v4, v12

    move-object v2, v14

    move-object/from16 v14, v24

    const/16 v21, 0x1

    goto/16 :goto_51

    :goto_37
    move-object v1, v2

    move-object/from16 v89, v7

    move/from16 v96, v9

    move/from16 v32, v10

    move-object/from16 v7, v16

    goto :goto_30

    :catch_2b
    move-exception v0

    goto :goto_37

    :catch_2c
    move-exception v0

    move-object/from16 v35, v1

    goto :goto_37

    :catch_2d
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v36, v4

    goto :goto_34

    :catch_2e
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v35, v4

    move-object/from16 v2, v17

    const/16 v95, 0x3

    move v4, v1

    move-object/from16 v17, v3

    move-object/from16 v3, v93

    goto :goto_35

    :catch_2f
    move-exception v0

    goto :goto_39

    :catch_30
    move-exception v0

    goto :goto_38

    :catch_31
    move-exception v0

    move-object/from16 v89, v6

    :goto_38
    move-object/from16 v22, v7

    :goto_39
    move-object v3, v8

    move-object/from16 v35, v92

    :goto_3a
    const/16 v95, 0x3

    :goto_3b
    move-object v6, v2

    move-object v8, v5

    move/from16 v32, v10

    :goto_3c
    move/from16 v96, v11

    move v4, v13

    move-object/from16 v7, v22

    :goto_3d
    move-object/from16 v5, v39

    goto/16 :goto_4f

    :catch_32
    move-exception v0

    :goto_3e
    move-object/from16 v89, v6

    move-object/from16 v22, v7

    move-object v3, v8

    move-object/from16 v35, v92

    const/16 v95, 0x3

    move-object v6, v2

    move-object v8, v5

    move/from16 v32, v10

    move/from16 v96, v11

    :goto_3f
    move v4, v13

    goto :goto_3d

    :catch_33
    move-exception v0

    move-object/from16 v39, v3

    goto :goto_3e

    :catch_34
    move-exception v0

    :goto_40
    move-object/from16 v39, v3

    move-object/from16 v89, v6

    move-object/from16 v22, v7

    move-object v3, v8

    move-object/from16 v35, v92

    move/from16 v11, v96

    const/16 v95, 0x3

    move-object v6, v2

    move-object v8, v5

    move/from16 v32, v10

    goto :goto_3f

    :catch_35
    move-exception v0

    move/from16 v13, p2

    goto :goto_40

    :catch_36
    move-exception v0

    move/from16 v13, p2

    move-object/from16 v39, v3

    move-object/from16 v89, v6

    move-object/from16 v22, v7

    move-object v3, v8

    move/from16 v10, v32

    :goto_41
    move-object/from16 v35, v92

    :goto_42
    move/from16 v11, v96

    goto :goto_3a

    :catch_37
    move-exception v0

    move/from16 v13, p2

    move-object/from16 v39, v3

    move-object/from16 v89, v6

    :goto_43
    move-object/from16 v22, v7

    move-object v3, v8

    move/from16 v10, v32

    :goto_44
    move-object/from16 v14, v90

    goto :goto_41

    :catch_38
    move-exception v0

    move/from16 v13, p2

    move-object/from16 v39, v3

    goto :goto_43

    :catch_39
    move-exception v0

    move/from16 v13, p2

    move-object/from16 v39, v3

    move-object/from16 v22, v7

    move-object v3, v8

    move/from16 v10, v32

    :goto_45
    move-object/from16 v2, v88

    goto :goto_44

    :catch_3a
    move-exception v0

    move/from16 v13, p2

    move-object/from16 v39, v3

    move-object/from16 v22, v7

    move-object v3, v8

    move/from16 v10, v32

    move-object/from16 v9, v34

    goto :goto_45

    :catch_3b
    move-exception v0

    move-object/from16 v39, v3

    move-object/from16 v36, v6

    move-object/from16 v22, v7

    move-object/from16 v27, v13

    :goto_46
    move-object/from16 v5, v31

    move/from16 v10, v32

    move-object/from16 v2, v88

    move-object/from16 v14, v90

    move-object/from16 v35, v92

    move-object/from16 v3, v93

    move/from16 v11, v96

    const/16 v95, 0x3

    move/from16 v13, p2

    :goto_47
    move-object v6, v2

    move-object v8, v5

    goto :goto_3f

    :catch_3c
    move-exception v0

    move-object/from16 v39, v3

    move-object/from16 v36, v6

    move-object/from16 v22, v7

    move-object/from16 v27, v13

    :goto_48
    move-object/from16 v5, v31

    move/from16 v10, v32

    move-object/from16 v2, v88

    move-object/from16 v14, v90

    move-object/from16 v35, v92

    move-object/from16 v3, v93

    move/from16 v11, v96

    const/16 v95, 0x3

    move/from16 v13, p2

    goto/16 :goto_3b

    :catch_3d
    move-exception v0

    move-object/from16 v39, v3

    move-object/from16 v36, v6

    move-object/from16 v22, v7

    move-object/from16 v27, v13

    move-object/from16 v12, v26

    goto :goto_46

    :catch_3e
    move-exception v0

    move-object/from16 v39, v3

    move-object/from16 v36, v6

    move-object/from16 v22, v7

    move-object/from16 v27, v13

    move-object/from16 v12, v26

    goto :goto_48

    :catch_3f
    move-exception v0

    move/from16 v13, p2

    move-object/from16 v39, v3

    move-object/from16 v36, v6

    move-object/from16 v22, v7

    move-object/from16 v12, v26

    move-object/from16 v5, v31

    move/from16 v10, v32

    move-object/from16 v2, v88

    move-object/from16 v14, v90

    move-object/from16 v27, v91

    move-object/from16 v35, v92

    move-object/from16 v3, v93

    move/from16 v11, v96

    const/16 v95, 0x3

    goto :goto_47

    :catch_40
    move-exception v0

    move/from16 v13, p2

    move-object/from16 v39, v3

    move-object/from16 v22, v7

    move-object/from16 v12, v26

    move-object/from16 v5, v31

    move/from16 v10, v32

    move-object/from16 v2, v88

    move-object/from16 v14, v90

    move-object/from16 v27, v91

    move-object/from16 v35, v92

    move-object/from16 v3, v93

    move-object/from16 v36, v94

    goto/16 :goto_42

    :catch_41
    move-exception v0

    move/from16 v13, p2

    move-object/from16 v39, p3

    move-object/from16 v9, v22

    move-object/from16 v15, v23

    move-object/from16 v12, v26

    move-object/from16 v5, v31

    move/from16 v10, v32

    move-object/from16 v2, v88

    move-object/from16 v14, v90

    move-object/from16 v27, v91

    move-object/from16 v35, v92

    move-object/from16 v3, v93

    move-object/from16 v36, v94

    move/from16 v11, v96

    const/16 v95, 0x3

    move-object/from16 v22, v7

    goto/16 :goto_47

    :catch_42
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v89, v7

    move-object v3, v10

    move-object/from16 v20, v11

    move-object/from16 v39, v13

    move-object/from16 v1, v22

    move-object/from16 v15, v23

    move-object/from16 v12, v26

    move-object/from16 v5, v31

    move/from16 v10, v32

    move-object/from16 v14, v37

    :goto_49
    const/16 v95, 0x3

    move/from16 v11, p1

    move/from16 v13, p2

    move-object/from16 v22, v9

    move-object/from16 v9, v34

    goto/16 :goto_3b

    :catch_43
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v89, v7

    move-object v3, v10

    move-object/from16 v20, v11

    :goto_4a
    move-object/from16 v39, v13

    move-object v14, v15

    move-object/from16 v1, v22

    move-object/from16 v15, v23

    move-object/from16 v12, v26

    move-object/from16 v5, v31

    move/from16 v10, v32

    goto :goto_49

    :catch_44
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v89, v7

    :goto_4b
    move-object v3, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    goto :goto_4a

    :catch_45
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v89, v7

    move-object/from16 v35, v8

    goto :goto_4b

    :catch_46
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v89, v7

    move-object/from16 v35, v8

    move-object v3, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move-object/from16 v39, v13

    move-object/from16 v1, v22

    move-object/from16 v12, v26

    move-object/from16 v5, v31

    move/from16 v10, v32

    const/16 v95, 0x3

    move/from16 v11, p1

    move/from16 v13, p2

    :goto_4c
    move-object/from16 v22, v9

    move-object v9, v14

    move-object v14, v15

    move-object/from16 v15, v23

    goto/16 :goto_3b

    :catch_47
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v89, v7

    move-object/from16 v35, v8

    move-object v3, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move-object/from16 v39, v13

    move-object/from16 v1, v22

    move-object/from16 v12, v26

    move-object/from16 v5, v31

    move/from16 v10, v32

    const/16 v95, 0x3

    move/from16 v11, p1

    move/from16 v13, p2

    :goto_4d
    move-object/from16 v22, v9

    move-object v9, v14

    move-object v14, v15

    move-object/from16 v15, v23

    :goto_4e
    move-object v6, v2

    move-object v8, v5

    goto/16 :goto_3c

    :catch_48
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v89, v7

    move-object/from16 v35, v8

    move-object v3, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move-object/from16 v39, v13

    move-object/from16 v1, v22

    move-object/from16 v5, v31

    move/from16 v10, v32

    const/16 v95, 0x3

    move/from16 v11, p1

    move/from16 v13, p2

    move-object v12, v4

    goto :goto_4d

    :catch_49
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v89, v7

    move-object/from16 v35, v8

    move-object v3, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move-object/from16 v39, v13

    move-object/from16 v1, v22

    move-object/from16 v5, v31

    move/from16 v10, v32

    const/16 v95, 0x3

    move/from16 v11, p1

    move/from16 v13, p2

    move-object v12, v4

    goto :goto_4c

    :catch_4a
    move-exception v0

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v9

    move-object v9, v14

    move-object v14, v2

    move-object v2, v3

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v89, v7

    move-object/from16 v35, v8

    move-object v3, v10

    move-object/from16 v20, v11

    move-object/from16 v36, v12

    move-object/from16 v39, v13

    move-object/from16 v5, v31

    move/from16 v10, v32

    const/16 v95, 0x3

    move/from16 v11, p1

    move/from16 v13, p2

    move-object v12, v4

    goto :goto_4e

    :goto_4f
    iget v2, v6, Lkotlin/jvm/internal/s;->a:I

    const/16 v21, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, Lkotlin/jvm/internal/s;->a:I

    invoke-virtual {v5}, Lij/f2;->a()J

    move-result-wide v10

    const-string/jumbo v2, "\u8fc1\u79fb\u79c1\u5bc6\u7b14\u8bb0\u5931\u8d25: noteId="

    invoke-static {v2, v10, v11, v1, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :try_start_5b
    sget v2, Lru/l;->b:I

    sget-object v2, Lcl/h;->a:Lwv/d;

    const-string v2, "document"

    invoke-static {v0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v2, v0}, Lcl/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1

    goto :goto_50

    :catchall_1
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_50
    move v0, v4

    move-object/from16 v16, v7

    move-object v4, v12

    move-object v2, v14

    move/from16 v5, v32

    move-object/from16 v7, v89

    const/16 v21, 0x1

    move-object v14, v9

    move/from16 v9, v96

    :goto_51
    add-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v9}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v13, v0

    move-object/from16 v90, v2

    move/from16 v32, v5

    move-object/from16 v88, v6

    move-object/from16 v31, v8

    move-object/from16 v9, v16

    :goto_52
    move-object/from16 v2, p0

    move-object/from16 v22, v1

    move-object v10, v3

    move-object v1, v15

    move-object/from16 v11, v20

    move-object/from16 v5, v25

    move-object/from16 v6, v27

    move-object/from16 v8, v35

    move-object/from16 v12, v36

    move-object/from16 v3, v88

    move-object/from16 v15, v90

    goto/16 :goto_5

    :cond_1d
    invoke-static {}, Lsu/o;->q()V

    const/16 v38, 0x0

    throw v38

    :cond_1e
    move-object v15, v1

    move-object v2, v3

    move-object/from16 v1, v22

    iget v0, v15, Lkotlin/jvm/internal/s;->a:I

    iget v3, v2, Lkotlin/jvm/internal/s;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u79c1\u5bc6\u7b14\u8bb0\u8fc1\u79fb\u6267\u884c\u5b8c\u6bd5: \u6210\u529f="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \u5931\u8d25="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lru/i;

    iget v1, v15, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v1}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v2, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v2}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final w()V
    .locals 3

    const-string v0, "LegacyNoteMigration"

    :try_start_0
    const-string v1, "content://com.miui.notes.AgenticNoteProvider/note"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object p0, p0, Lij/d2;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    const-string/jumbo p0, "\u5df2\u901a\u77e5 AICR \u6570\u636e\u53d8\u66f4\uff0c\u89e6\u53d1\u91cd\u65b0\u5efa\u5e93"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\u901a\u77e5 AICR \u6570\u636e\u53d8\u66f4\u5931\u8d25: "

    invoke-static {v1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object p0, p0, Lij/d2;->e:Lij/m2;

    check-cast p0, Lij/w3;

    invoke-virtual {p0}, Lij/w3;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lij/w3;->b(I)V

    const-string p0, "LegacyNoteMigration"

    const-string/jumbo v0, "\u56de\u5199 migration_completed=true\uff08\u4e91\u540c\u6b65\u6062\u590d\u8def\u5f84\uff09"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y(JLjava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lij/d2;->a:Landroid/app/Application;

    const-string v0, "handwrite_migration_errors"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p3, "persistMigrationError failed: legacyId="

    const-string v0, "LegacyNoteMigration"

    invoke-static {p3, p1, p2, v0, p0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij/t2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestMigration: \u5f53\u524d\u72b6\u6001="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LegacyNoteMigration"

    invoke-static {v2, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lij/q2;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lij/q2;

    iget-boolean v1, v0, Lij/q2;->a:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lij/q2;->b:I

    if-nez v1, :cond_0

    iget v1, v0, Lij/q2;->c:I

    if-nez v1, :cond_0

    const-string p0, "requestMigration: \u5df2\u5b8c\u6210\u4e14\u65e0\u672a\u8fc1\u79fb\u7b14\u8bb0\uff0c\u8df3\u8fc7"

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v0, p0, Lij/d2;->E:Lij/q2;

    iget-object p0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lij/o2;

    iget v2, v0, Lij/q2;->b:I

    iget v0, v0, Lij/q2;->c:I

    invoke-direct {v1, v2, v0}, Lij/o2;-><init>(II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, v0, Lij/n2;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lij/d2;->r:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, "requestMigration: Completed \u72b6\u6001\u4f46\u65e0\u672a\u8fc1\u79fb\u7b14\u8bb0\uff0c\u8df3\u8fc7"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v0, Lij/q2;

    const/4 v2, 0x6

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v1, v4}, Lij/q2;-><init>(IIIZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v2, Lij/q2;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    const/4 v5, 0x4

    invoke-direct {v2, v4, v5, v1, v1}, Lij/q2;-><init>(IIIZ)V

    iput-object v2, p0, Lij/d2;->E:Lij/q2;

    iget-object p0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v2, Lij/o2;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-direct {v2, v0, v1}, Lij/o2;-><init>(II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method
