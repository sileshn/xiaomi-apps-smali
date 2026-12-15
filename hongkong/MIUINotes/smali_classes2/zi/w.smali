.class public final Lzi/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgj/c;


# static fields
.field public static final h:Lov/v;


# instance fields
.field public final a:Lbm/d0;

.field public final b:Lhj/g;

.field public final c:Lxl/e2;

.field public final d:Lbm/u1;

.field public final e:Lxl/d1;

.field public final f:Lbm/f;

.field public final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzi/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/a;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lov/v;

    const-string v1, "\\[]\\(https://com\\.miui\\.notes/external/podcast/([^)]+)\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzi/w;->h:Lov/v;

    return-void
.end method

.method public constructor <init>(Lbm/d0;Lhj/g;Lxl/e2;Lbm/u1;Lxl/d1;Lbm/f;Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "storageRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptionService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncTrigger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi/w;->a:Lbm/d0;

    iput-object p2, p0, Lzi/w;->b:Lhj/g;

    iput-object p3, p0, Lzi/w;->c:Lxl/e2;

    iput-object p4, p0, Lzi/w;->d:Lbm/u1;

    iput-object p5, p0, Lzi/w;->e:Lxl/d1;

    iput-object p6, p0, Lzi/w;->f:Lbm/f;

    iput-object p7, p0, Lzi/w;->g:Landroid/content/Context;

    return-void
.end method

.method public static final a(Lzi/w;Lfj/z;JLyu/c;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p4, Lzi/q;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lzi/q;

    iget v2, v1, Lzi/q;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzi/q;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzi/q;

    invoke-direct {v1, p0, p4}, Lzi/q;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object p4, v1, Lzi/q;->d:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lzi/q;->f:I

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    iget-wide p2, v1, Lzi/q;->c:J

    iget-object p1, v1, Lzi/q;->b:Ljava/util/Set;

    iget-object v1, v1, Lzi/q;->a:Lfj/z;

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p4

    move-object p4, p1

    move-object p1, v1

    move-object v1, v6

    goto :goto_1

    :catchall_0
    move-exception p4

    move-object v6, p4

    move-object p4, p1

    move-object p1, v1

    move-object v1, v6

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p4, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    iget-object v3, p1, Lfj/z;->c:Ljava/lang/String;

    invoke-virtual {p4, v3}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->extractPodcastCardIds(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    return-object p1

    :cond_3
    :try_start_1
    sget v3, Lru/l;->b:I

    iget-object v3, p0, Lzi/w;->a:Lbm/d0;

    iput-object p1, v1, Lzi/q;->a:Lfj/z;

    iput-object p4, v1, Lzi/q;->b:Ljava/util/Set;

    iput-wide p2, v1, Lzi/q;->c:J

    iput v0, v1, Lzi/q;->f:I

    check-cast v3, Lbm/t1;

    iget-object v3, v3, Lbm/t1;->b:Lxl/d1;

    check-cast v3, Lxl/p1;

    invoke-virtual {v3, p2, p3, v1}, Lxl/p1;->v(JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    sget v2, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_2
    sget v2, Lru/l;->b:I

    invoke-static {v1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, ", "

    const-string v4, "DomainNoteRepositoryAdapter"

    if-nez v2, :cond_c

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance p2, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v5

    if-eqz v5, :cond_9

    :try_start_2
    sget v5, Lru/l;->b:I

    iget-object v5, p0, Lzi/w;->b:Lhj/g;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Lxi/f;

    invoke-virtual {v5, v1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v1

    sget v5, Lru/l;->b:I

    invoke-static {v1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_8

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v5, "[Encrypt] substitutePrivatePodcastMarkers: decrypt child failed cid="

    invoke-static {v5, v2, v3, v1, v4}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    iget-object p0, p1, Lfj/z;->c:Ljava/lang/String;

    new-instance p3, Lql/d;

    invoke-direct {p3, p2, v0}, Lql/d;-><init>(Ljava/util/HashMap;I)V

    sget-object p2, Lzi/w;->h:Lov/v;

    invoke-virtual {p2, p0, p3}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const p3, 0xfffffb

    invoke-static {p1, p0, p2, p3}, Lfj/z;->a(Lfj/z;Ljava/lang/String;Ljava/time/LocalDateTime;I)Lfj/z;

    move-result-object p1

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p4, "[Encrypt] substitutePrivatePodcastMarkers: getPodcastsByParentId failed noteId="

    invoke-static {p2, p3, p4, v3, p0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-object p1
.end method

.method public static b(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mindmap"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lep/h;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "handwrite"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ent_"

    invoke-static {v0, v2, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lrg/g;->a:Lov/v;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lrg/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lep/h;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lep/h;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    sget-object v0, Lrg/g;->a:Lov/v;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lrg/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static q(Ljava/time/LocalDateTime;)J
    .locals 2

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final c(Lfj/z;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lzi/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzi/b;

    iget v1, v0, Lzi/b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi/b;->d:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzi/b;

    invoke-direct {v0, p0, p2}, Lzi/b;-><init>(Lzi/w;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lzi/b;->b:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, v8, Lzi/b;->d:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lzi/w;->a:Lbm/d0;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    iget-object p1, v8, Lzi/b;->a:Lfj/z;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p1, Lfj/z;->t:Ljava/lang/Long;

    if-eqz p2, :cond_8

    iget-object p2, p1, Lfj/z;->u:Ljava/lang/String;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lzi/w;->g:Landroid/content/Context;

    sget v1, Lxh/n;->system_folder_call_record:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v8, Lzi/b;->a:Lfj/z;

    iput v5, v8, Lzi/b;->d:I

    iget-object v1, p0, Lzi/w;->f:Lbm/f;

    check-cast v1, Lbm/b0;

    const-wide/16 v2, -0x2

    invoke-virtual {v1, v2, v3, p2, v8}, Lbm/b0;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0, p1}, Lzi/w;->p(Lfj/z;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p0

    iput-object v6, v8, Lzi/b;->a:Lfj/z;

    iput v4, v8, Lzi/b;->d:I

    check-cast v7, Lbm/t1;

    invoke-virtual {v7, p0, v8}, Lbm/t1;->x(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    return-object p0

    :cond_8
    iget-object p2, p1, Lfj/z;->g:Ljava/lang/Long;

    if-nez p2, :cond_a

    invoke-virtual {p0, p1}, Lzi/w;->p(Lfj/z;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p0

    iput-object v6, v8, Lzi/b;->a:Lfj/z;

    iput v3, v8, Lzi/b;->d:I

    check-cast v7, Lbm/t1;

    invoke-virtual {v7, p0, v8}, Lbm/t1;->x(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-object v6, v8, Lzi/b;->a:Lfj/z;

    iput v2, v8, Lzi/b;->d:I

    move-object v1, v7

    check-cast v1, Lbm/t1;

    iget-object v6, p1, Lfj/z;->h:Ljava/lang/String;

    const/4 v7, 0x0

    move-wide v2, v3

    iget-object v4, p1, Lfj/z;->b:Ljava/lang/String;

    iget-object v5, p1, Lfj/z;->c:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, Lbm/t1;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    return-object p0
.end method

.method public final d(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzi/w;->b:Lhj/g;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lxi/f;

    invoke-virtual {p0, v0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Lfj/z;->y:Lfj/y;

    invoke-virtual {v0}, Lfj/y;->getHANDWRITE_ENT_DIR_REGEX()Lov/v;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, Lov/o;

    invoke-virtual {p0, v0}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "/multi_page_ent.ent"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "extractEntName: no ent dir in content, noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DomainNoteRepositoryAdapter"

    invoke-static {p1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lzi/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzi/c;

    iget v1, v0, Lzi/c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi/c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzi/c;

    invoke-direct {v0, p0, p4}, Lzi/c;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Lzi/c;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lzi/c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lzi/c;->c:I

    iget-object p0, p0, Lzi/w;->e:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lxl/e;

    const/16 v2, 0xd

    invoke-direct {p4, p1, p2, p3, v2}, Lxl/e;-><init>(JLjava/lang/String;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    invoke-static {p4, v0, p0, v3, p1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(JJZLyu/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    const-string v2, "DomainNoteRepositoryAdapter"

    const-string v3, "ent_name"

    iget-object v4, v0, Lzi/w;->g:Landroid/content/Context;

    const-string v5, "content://notes/note"

    const-string v6, "fixLegacyEntName: current=\'"

    instance-of v7, v1, Lzi/d;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Lzi/d;

    iget v8, v7, Lzi/d;->e:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lzi/d;->e:I

    goto :goto_0

    :cond_0
    new-instance v7, Lzi/d;

    invoke-direct {v7, v0, v1}, Lzi/d;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object v1, v7, Lzi/d;->c:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v7, Lzi/d;->e:I

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    if-ne v9, v10, :cond_1

    iget-boolean v8, v7, Lzi/d;->b:Z

    iget-wide v9, v7, Lzi/d;->a:J

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v7, v1

    move v1, v8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v11, p3

    iput-wide v11, v7, Lzi/d;->a:J

    move/from16 v1, p5

    iput-boolean v1, v7, Lzi/d;->b:Z

    iput v10, v7, Lzi/d;->e:I

    iget-object v9, v0, Lzi/w;->a:Lbm/d0;

    check-cast v9, Lbm/t1;

    move-wide/from16 v13, p1

    invoke-virtual {v9, v13, v14, v7}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    return-object v8

    :cond_3
    move-wide v9, v11

    :goto_1
    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    sget-object v8, Lru/e0;->a:Lru/e0;

    if-nez v7, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0, v7}, Lzi/w;->d(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v11

    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "caller_is_privacy"

    const-string/jumbo v14, "true"

    if-eqz v1, :cond_6

    :try_start_1
    invoke-virtual {v7, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_6
    :goto_2
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v16

    const-string v17, "_id=?"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 p1, v7

    move-object/from16 p0, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    invoke-virtual/range {p0 .. p5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v15, 0x0

    if-eqz v7, :cond_8

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_7

    const/4 v15, 0x0

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_7
    :goto_3
    :try_start_3
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v7, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    :goto_5
    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v7, :cond_9

    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v8

    :cond_9
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' -> \'"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\'"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "caller_is_syncadapter"

    invoke-virtual {v5, v6, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v1, :cond_a

    invoke-virtual {v5, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_id=?"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v5, v0, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v8

    :goto_6
    :try_start_7
    const-string v1, "fixLegacyEntName failed"

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_7
    return-object v8

    :goto_8
    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method

.method public final g()Lzi/g;
    .locals 4

    iget-object v0, p0, Lzi/w;->a:Lbm/d0;

    check-cast v0, Lbm/t1;

    iget-object v0, v0, Lbm/t1;->b:Lxl/d1;

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "documents"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl/f0;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lxl/f0;-><init>(I)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    invoke-static {v0, v1, v2}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object v0

    new-instance v1, Lzi/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lzi/g;-><init>(Lb2/l;Lzi/w;I)V

    return-object v1
.end method

.method public final h(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzi/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzi/h;

    iget v1, v0, Lzi/h;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi/h;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzi/h;

    invoke-direct {v0, p0, p2}, Lzi/h;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lzi/h;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lzi/h;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lzi/h;->c:I

    iget-object p2, p0, Lzi/w;->e:Lxl/d1;

    check-cast p2, Lxl/p1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldk/l;

    const/16 v4, 0x16

    invoke-direct {v2, p1, v4}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object p1, p2, Lxl/p1;->a:Lz1/l0;

    const/4 p2, 0x0

    invoke-static {v2, v0, p1, v3, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lzi/w;->o(Lcom/miui/notes/storage/entity/NoteEntity;)Lfj/z;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(JLyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lzi/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzi/j;

    iget v1, v0, Lzi/j;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi/j;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzi/j;

    invoke-direct {v0, p0, p3}, Lzi/j;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lzi/j;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lzi/j;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lzi/j;->c:I

    iget-object p3, p0, Lzi/w;->a:Lbm/d0;

    check-cast p3, Lbm/t1;

    invoke-virtual {p3, p1, p2, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p3, :cond_4

    invoke-virtual {p0, p3}, Lzi/w;->o(Lcom/miui/notes/storage/entity/NoteEntity;)Lfj/z;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lyu/c;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lzi/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzi/k;

    iget v1, v0, Lzi/k;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi/k;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzi/k;

    invoke-direct {v0, p0, p1}, Lzi/k;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lzi/k;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lzi/k;->c:I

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

    iput v3, v0, Lzi/k;->c:I

    iget-object p1, p0, Lzi/w;->a:Lbm/d0;

    check-cast p1, Lbm/t1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p1, Lbm/t1;->b:Lxl/d1;

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/t0;

    const/16 v6, 0x18

    invoke-direct {v2, v4, v5, v6}, Lxl/t0;-><init>(JI)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v4, 0x0

    invoke-static {v2, v0, p1, v3, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p0, v1}, Lzi/w;->o(Lcom/miui/notes/storage/entity/NoteEntity;)Lfj/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public final k(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lzi/m;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzi/m;

    iget v4, v3, Lzi/m;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzi/m;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzi/m;

    invoke-direct {v3, v1, v2}, Lzi/m;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lzi/m;->d:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lzi/m;->f:I

    const-string v6, "DomainNoteRepositoryAdapter"

    const-string v7, "document"

    iget-object v8, v1, Lzi/w;->a:Lbm/d0;

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v14, v1, Lzi/w;->c:Lxl/e2;

    const/4 v15, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v13, :cond_6

    if-eq v5, v12, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-wide v9, v3, Lzi/m;->c:J

    iget-object v13, v3, Lzi/m;->b:Ljava/util/Iterator;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    goto/16 :goto_9

    :catch_0
    move-exception v0

    const/4 v5, 0x4

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v9, v3, Lzi/m;->c:J

    iget-object v13, v3, Lzi/m;->b:Ljava/util/Iterator;

    :try_start_1
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x4

    :cond_3
    move-wide/from16 v20, v9

    goto/16 :goto_4

    :cond_4
    iget-wide v9, v3, Lzi/m;->c:J

    iget-object v13, v3, Lzi/m;->b:Ljava/util/Iterator;

    :try_start_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_5
    iget-wide v9, v3, Lzi/m;->c:J

    iget-object v13, v3, Lzi/m;->b:Ljava/util/Iterator;

    :try_start_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :cond_6
    iget-object v0, v3, Lzi/m;->a:Ljava/util/Set;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v0, v3, Lzi/m;->a:Ljava/util/Set;

    iput v13, v3, Lzi/m;->f:I

    move-object v2, v8

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v0, v3}, Lbm/t1;->w(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    :cond_9
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :try_start_4
    iput-object v15, v3, Lzi/m;->a:Ljava/util/Set;

    iput-object v13, v3, Lzi/m;->b:Ljava/util/Iterator;

    iput-wide v9, v3, Lzi/m;->c:J

    iput v12, v3, Lzi/m;->f:I

    move-object v0, v14

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v9, v10, v7, v3}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_8

    :cond_a
    :goto_3
    check-cast v2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v2, :cond_b

    iput-object v15, v3, Lzi/m;->a:Ljava/util/Set;

    iput-object v13, v3, Lzi/m;->b:Ljava/util/Iterator;

    iput-wide v9, v3, Lzi/m;->c:J

    iput v11, v3, Lzi/m;->f:I

    move-object v0, v14

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v9, v10, v7, v3}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_8

    :cond_b
    iput-object v15, v3, Lzi/m;->a:Ljava/util/Set;

    iput-object v13, v3, Lzi/m;->b:Ljava/util/Iterator;

    iput-wide v9, v3, Lzi/m;->c:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v5, 0x4

    :try_start_5
    iput v5, v3, Lzi/m;->f:I

    move-object v0, v8

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v9, v10, v3}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-ne v2, v4, :cond_3

    goto :goto_8

    :goto_4
    :try_start_6
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    move-object/from16 v22, v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-wide/from16 v9, v20

    goto :goto_a

    :cond_d
    :goto_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :goto_7
    new-instance v16, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string v19, "document"

    const-string v25, ""

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1e41

    const/16 v37, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v16 .. v37}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v0, v16

    move-wide/from16 v9, v20

    :try_start_7
    iput-object v15, v3, Lzi/m;->a:Ljava/util/Set;

    iput-object v13, v3, Lzi/m;->b:Ljava/util/Iterator;

    iput-wide v9, v3, Lzi/m;->c:J

    const/4 v2, 0x5

    iput v2, v3, Lzi/m;->f:I

    move-object v2, v14

    check-cast v2, Lxl/j2;

    invoke-virtual {v2, v0, v3}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_8
    return-object v4

    :cond_e
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "restoreNotes: sync_metadata \u4e0d\u5b58\u5728\uff0c\u5df2\u91cd\u5efa dirty \u8bb0\u5f55: noteId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_2

    :catch_2
    move-exception v0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "restoreNotes markDirty \u5931\u8d25: noteId="

    const-string v5, ", "

    invoke-static {v9, v10, v2, v5, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, v1, Lzi/w;->d:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lzi/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzi/n;

    iget v1, v0, Lzi/n;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi/n;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzi/n;

    invoke-direct {v0, p0, p2}, Lzi/n;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lzi/n;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lzi/n;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzi/n;->a:Ljava/lang/String;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "toLowerCase(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lzi/n;->a:Ljava/lang/String;

    iput v3, v0, Lzi/n;->d:I

    iget-object v2, p0, Lzi/w;->a:Lbm/d0;

    check-cast v2, Lbm/t1;

    iget-object v2, v2, Lbm/t1;->b:Lxl/d1;

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/f1;

    const/16 v5, 0x14

    const/4 v6, 0x2

    invoke-direct {v4, p1, v5, v6}, Lxl/f1;-><init>(Ljava/lang/String;II)V

    iget-object p1, v2, Lxl/p1;->a:Lz1/l0;

    const/4 v2, 0x0

    invoke-static {v4, v0, p1, v3, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v2, p1}, Lzi/w;->b(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v0, p2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p0, v0}, Lzi/w;->o(Lcom/miui/notes/storage/entity/NoteEntity;)Lfj/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p1
.end method

.method public final m(Ljava/lang/String;ZLyu/c;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p3, Lzi/o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzi/o;

    iget v1, v0, Lzi/o;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi/o;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzi/o;

    invoke-direct {v0, p0, p3}, Lzi/o;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lzi/o;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lzi/o;->e:I

    const-string v3, "DomainNoteRepositoryAdapter"

    const/16 v4, 0xa

    const-string/jumbo v5, "toLowerCase(...)"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lzi/o;->a:Ljava/lang/String;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lzi/o;->b:Ljava/lang/String;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p3, p0, Lzi/w;->a:Lbm/d0;

    if-nez p2, :cond_8

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lzi/o;->a:Ljava/lang/String;

    iput-object p2, v0, Lzi/o;->b:Ljava/lang/String;

    iput v7, v0, Lzi/o;->e:I

    const/16 v2, 0x14

    check-cast p3, Lbm/t1;

    invoke-virtual {p3, p1, v2, v0}, Lbm/t1;->z(Ljava/lang/String;ILyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object p1, p2

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1, p1}, Lzi/w;->b(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p0, p3}, Lzi/w;->o(Lcom/miui/notes/storage/entity/NoteEntity;)Lfj/z;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string v2, "[Encrypt] searchNotes: private in-memory search, queryLen="

    invoke-static {p2, v2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    check-cast p3, Lbm/t1;

    invoke-virtual {p3}, Lbm/t1;->m()Lb2/l;

    move-result-object p2

    iput-object p1, v0, Lzi/o;->a:Ljava/lang/String;

    iput v6, v0, Lzi/o;->e:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p3, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p0, v0}, Lzi/w;->o(Lcom/miui/notes/storage/entity/NoteEntity;)Lfj/z;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_b
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfj/z;

    iget-object v2, v1, Lfj/z;->b:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2, p0, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    move v4, v7

    goto :goto_8

    :cond_c
    iget-object v2, v1, Lfj/z;->h:Ljava/lang/String;

    const-string v6, "mindmap"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v1, Lfj/z;->c:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {v1, p0}, Lep/h;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    goto :goto_8

    :cond_d
    const-string v6, "handwrite"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v1, p0}, Lrg/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    :goto_8
    if-eqz v4, :cond_b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "[Encrypt] searchNotes: private search done, total="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", matched="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final n(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lzi/p;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzi/p;

    iget v4, v3, Lzi/p;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzi/p;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzi/p;

    invoke-direct {v3, v1, v2}, Lzi/p;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lzi/p;->d:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lzi/p;->f:I

    const/4 v6, 0x0

    const-string v7, "document"

    iget-object v8, v1, Lzi/w;->c:Lxl/e2;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v12, "DomainNoteRepositoryAdapter"

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-wide v13, v3, Lzi/p;->c:J

    iget-object v5, v3, Lzi/p;->b:Ljava/util/Iterator;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v11, v7

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v13, v3, Lzi/p;->c:J

    iget-object v5, v3, Lzi/p;->b:Ljava/util/Iterator;

    :try_start_1
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    iget-object v0, v3, Lzi/p;->a:Ljava/util/Set;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v0, v3, Lzi/p;->a:Ljava/util/Set;

    iput v11, v3, Lzi/p;->f:I

    iget-object v2, v1, Lzi/w;->a:Lbm/d0;

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v0, v3}, Lbm/t1;->A(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "softDeleteNotes: \u5f00\u59cb\u6807\u8bb0 dirty, noteIds="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :try_start_2
    iput-object v6, v3, Lzi/p;->a:Ljava/util/Set;

    iput-object v5, v3, Lzi/p;->b:Ljava/util/Iterator;

    iput-wide v13, v3, Lzi/p;->c:J

    iput v10, v3, Lzi/p;->f:I

    move-object v0, v8

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v13, v14, v7, v3}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iput-object v6, v3, Lzi/p;->a:Ljava/util/Set;

    iput-object v5, v3, Lzi/p;->b:Ljava/util/Iterator;

    iput-wide v13, v3, Lzi/p;->c:J

    iput v9, v3, Lzi/p;->f:I

    move-object v0, v8

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v13, v14, v7, v3}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    :goto_4
    return-object v4

    :cond_7
    :goto_5
    check-cast v2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v11, v7

    :try_start_3
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "isDirty="

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", syncId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_8
    move-object v11, v7

    :goto_6
    const-string v0, "null(metadata\u4e0d\u5b58\u5728)"

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "softDeleteNotes markDirty: noteId="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", meta="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_7
    move-object v7, v11

    const/4 v6, 0x0

    goto/16 :goto_2

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "softDeleteNotes markDirty \u5931\u8d25: noteId="

    const-string v6, ", "

    invoke-static {v13, v14, v2, v6, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    iget-object v0, v1, Lzi/w;->d:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final o(Lcom/miui/notes/storage/entity/NoteEntity;)Lfj/z;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v3

    const-string v4, "[Encrypt] toDomainModel: id="

    const-string v5, ", isPrivate="

    invoke-static {v0, v1, v4, v5, v2}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", decrypt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DomainNoteRepositoryAdapter"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lzi/w;->b:Lhj/g;

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v7

    const-string v0, "ofInstant(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, Lgw/c;->d:Lgw/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lfw/c;

    sget-object v10, Lfw/b1;->a:Lfw/b1;

    invoke-direct {v9, v10}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v2, v9, v1}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    move-object v9, v1

    goto :goto_5

    :catch_0
    sget-object v1, Lsu/t;->a:Lsu/t;

    goto :goto_4

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getStickDate()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    move-object/from16 v16, v1

    goto :goto_7

    :cond_2
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAlertDate()Ljava/lang/Long;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallDate()Ljava/lang/Long;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallNumber()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getThemeId()I

    move-result v26

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getExternalId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v28

    new-instance v2, Lfj/z;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const v29, 0x68000

    invoke-direct/range {v2 .. v29}, Lfj/z;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/time/LocalDateTime;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZI)V

    return-object v2
.end method

.method public final p(Lfj/z;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 57

    move-object/from16 v0, p1

    iget-object v1, v0, Lfj/z;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "[]"

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lfj/z;->f:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lxl/l2;

    const/16 v1, 0xc

    invoke-direct {v6, v1}, Lxl/l2;-><init>(I)V

    const-string v4, "["

    const-string v5, "]"

    const/4 v3, 0x0

    const/16 v7, 0x19

    invoke-static/range {v2 .. v7}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[Encrypt] toEntity: id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lfj/z;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isPrivate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lfj/z;->m:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", encrypt="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DomainNoteRepositoryAdapter"

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lzi/w;->b:Lhj/g;

    iget-object v3, v0, Lfj/z;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lxi/f;

    invoke-virtual {v4, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object v5, v3

    iget-object v3, v0, Lfj/z;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v6, v3

    iget-object v1, v0, Lfj/z;->d:Ljava/time/LocalDateTime;

    invoke-static {v1}, Lzi/w;->q(Ljava/time/LocalDateTime;)J

    move-result-wide v7

    iget-object v1, v0, Lfj/z;->e:Ljava/time/LocalDateTime;

    invoke-static {v1}, Lzi/w;->q(Ljava/time/LocalDateTime;)J

    move-result-wide v9

    invoke-virtual {v0}, Lfj/z;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lzi/w;->q(Ljava/time/LocalDateTime;)J

    move-result-wide v1

    :goto_2
    move-wide/from16 v17, v1

    goto :goto_3

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lfj/z;->l:Ljava/time/LocalDateTime;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lzi/w;->q(Ljava/time/LocalDateTime;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    move-object/from16 v20, v1

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    new-instance v2, Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v53, 0x0

    const v54, 0x6efcd200

    iget-wide v3, v0, Lfj/z;->a:J

    iget-object v11, v0, Lfj/z;->g:Ljava/lang/Long;

    iget-object v12, v0, Lfj/z;->h:Ljava/lang/String;

    iget-object v14, v0, Lfj/z;->i:Ljava/lang/String;

    iget-object v1, v0, Lfj/z;->j:Ljava/lang/Long;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-boolean v15, v0, Lfj/z;->m:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Lfj/z;->n:Ljava/lang/Long;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v24, v1

    iget-object v1, v0, Lfj/z;->o:Ljava/lang/String;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, v1

    iget-object v1, v0, Lfj/z;->q:Ljava/lang/String;

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v1

    iget-boolean v1, v0, Lfj/z;->x:Z

    move/from16 v38, v1

    iget-object v1, v0, Lfj/z;->t:Ljava/lang/Long;

    move-object/from16 v39, v1

    iget-object v1, v0, Lfj/z;->u:Ljava/lang/String;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v40, v1

    iget v1, v0, Lfj/z;->v:I

    iget-object v0, v0, Lfj/z;->w:Ljava/lang/String;

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x7f3c

    const/16 v56, 0x0

    move-object/from16 v46, v0

    move/from16 v45, v1

    move/from16 v23, v15

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v56}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    return-object v2
.end method

.method public final r(JZLyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const-string/jumbo v4, "true"

    const-string/jumbo v5, "tryLinkLegacyHandwriteRecord: linked legacyId="

    instance-of v6, v3, Lzi/r;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lzi/r;

    iget v7, v6, Lzi/r;->g:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lzi/r;->g:I

    goto :goto_0

    :cond_0
    new-instance v6, Lzi/r;

    invoke-direct {v6, v0, v3}, Lzi/r;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object v3, v6, Lzi/r;->e:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v8, v6, Lzi/r;->g:I

    const/4 v9, 0x1

    const-string v10, "DomainNoteRepositoryAdapter"

    const/4 v11, 0x2

    if-eqz v8, :cond_3

    if-eq v8, v9, :cond_2

    if-ne v8, v11, :cond_1

    iget-wide v1, v6, Lzi/r;->b:J

    iget-wide v7, v6, Lzi/r;->a:J

    iget-object v0, v6, Lzi/r;->d:Ljava/lang/Long;

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v13, v7

    move-object v8, v10

    const/16 v16, 0x0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object v8, v10

    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v6, Lzi/r;->c:Z

    iget-wide v13, v6, Lzi/r;->a:J

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide v1, v6, Lzi/r;->a:J

    move/from16 v3, p3

    iput-boolean v3, v6, Lzi/r;->c:Z

    iput v9, v6, Lzi/r;->g:I

    iget-object v8, v0, Lzi/w;->a:Lbm/d0;

    check-cast v8, Lbm/t1;

    invoke-virtual {v8, v1, v2, v6}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    goto/16 :goto_a

    :cond_4
    move-wide v13, v1

    move v1, v3

    move-object v3, v8

    :goto_1
    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v3, :cond_5

    :goto_2
    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_5
    invoke-virtual {v0, v3}, Lzi/w;->d(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v8, v10

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v9

    :try_start_1
    const-string v15, "content://notes/note"

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v15}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v16, 0x0

    :try_start_2
    const-string v12, "caller_is_syncadapter"

    invoke-virtual {v15, v12, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    if-eqz v1, :cond_7

    const-string v15, "caller_is_privacy"

    invoke-virtual {v12, v15, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide v1, v9

    goto/16 :goto_f

    :catch_1
    move-exception v0

    :goto_3
    move-wide v1, v9

    goto/16 :goto_d

    :cond_7
    :goto_4
    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v18

    iget-object v4, v0, Lzi/w;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v17

    const-string v4, "_id"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "ent_name=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :goto_5
    move-object v1, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_8
    move-object/from16 v15, v16

    :goto_6
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_8

    :goto_7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    move-object/from16 v15, v16

    :goto_8
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v17, 0x0

    cmp-long v2, v11, v17

    if-lez v2, :cond_c

    iget-object v0, v0, Lzi/w;->e:Lxl/d1;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v20

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iput-object v15, v6, Lzi/r;->d:Ljava/lang/Long;

    iput-wide v13, v6, Lzi/r;->a:J

    iput-boolean v1, v6, Lzi/r;->c:Z

    iput-wide v9, v6, Lzi/r;->b:J

    const/4 v1, 0x2

    iput v1, v6, Lzi/r;->g:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lxl/y;

    const/16 v22, 0x7

    invoke-direct/range {v17 .. v22}, Lxl/y;-><init>(JJI)V

    move-object/from16 v1, v17

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    const/4 v2, 0x1

    invoke-static {v1, v6, v0, v4, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_9

    :cond_a
    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    if-ne v0, v7, :cond_b

    :goto_a
    return-object v7

    :cond_b
    move-wide v1, v9

    move-object v0, v15

    :goto_b
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for noteId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v15, v0

    move-wide v9, v1

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_c
    :goto_c
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v15

    :catch_3
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_3

    :goto_d
    :try_start_8
    const-string/jumbo v3, "tryLinkLegacyHandwriteRecord failed"

    invoke-static {v8, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_e
    return-object v16

    :goto_f
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method

.method public final s(JLjava/lang/Long;Lyu/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lzi/s;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lzi/s;

    iget v3, v2, Lzi/s;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzi/s;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzi/s;

    invoke-direct {v2, v1, v0}, Lzi/s;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object v0, v2, Lzi/s;->b:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lzi/s;->d:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v2, v2, Lzi/s;->a:J

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v2, Lzi/s;->a:J

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v13, p1

    iput-wide v13, v2, Lzi/s;->a:J

    iput v7, v2, Lzi/s;->d:I

    iget-object v0, v1, Lzi/w;->a:Lbm/d0;

    check-cast v0, Lbm/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v0, Lbm/t1;->b:Lxl/d1;

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lxl/i1;

    const/4 v15, 0x1

    move-object/from16 v10, p3

    invoke-direct/range {v9 .. v15}, Lxl/i1;-><init>(Ljava/lang/Long;JJI)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    const/4 v4, 0x0

    invoke-static {v9, v2, v0, v4, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v5

    :goto_1
    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v5

    :goto_2
    if-ne v0, v3, :cond_6

    goto :goto_4

    :cond_6
    move-wide/from16 v7, p1

    :goto_3
    :try_start_1
    iget-object v0, v1, Lzi/w;->c:Lxl/e2;

    const-string v4, "document"

    iput-wide v7, v2, Lzi/s;->a:J

    iput v6, v2, Lzi/s;->d:I

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v7, v8, v4, v2}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_7

    :goto_4
    return-object v3

    :goto_5
    move-wide v2, v7

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "updateAlertDate markDirty \u5931\u8d25: noteId="

    const-string v6, ", "

    invoke-static {v2, v3, v4, v6, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DomainNoteRepositoryAdapter"

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_7
    iget-object v0, v1, Lzi/w;->d:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    return-object v5
.end method

.method public final t(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lzi/t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzi/t;

    iget v3, v2, Lzi/t;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzi/t;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzi/t;

    invoke-direct {v2, v0, v1}, Lzi/t;-><init>(Lzi/w;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lzi/t;->h:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lzi/t;->j:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Lzi/w;->a:Lbm/d0;

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lzi/t;->c:Ljava/util/Iterator;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lzi/t;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lzi/t;->f:I

    iget-wide v10, v2, Lzi/t;->g:J

    iget v12, v2, Lzi/t;->e:I

    iget-boolean v13, v2, Lzi/t;->d:Z

    iget-object v14, v2, Lzi/t;->c:Ljava/util/Iterator;

    iget-object v15, v2, Lzi/t;->b:Ljava/util/Map;

    iget-object v8, v2, Lzi/t;->a:Ljava/util/Map;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v2

    move-object v2, v15

    move v15, v12

    move-object v12, v14

    move-object/from16 v14, v16

    goto/16 :goto_4

    :cond_3
    iget-wide v10, v2, Lzi/t;->g:J

    iget v4, v2, Lzi/t;->e:I

    iget-boolean v8, v2, Lzi/t;->d:Z

    iget-object v12, v2, Lzi/t;->c:Ljava/util/Iterator;

    iget-object v13, v2, Lzi/t;->b:Ljava/util/Map;

    iget-object v14, v2, Lzi/t;->a:Ljava/util/Map;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v12

    move v12, v4

    move-object v4, v15

    move-object v15, v13

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "[Encrypt] updatePrivateStatus: noteIds="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", isPrivate="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "DomainNoteRepositoryAdapter"

    invoke-static {v10, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ltu/h;

    invoke-direct {v1}, Ltu/h;-><init>()V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v4

    const/4 v11, 0x0

    move-object v4, v2

    move-object v2, v1

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-object v1, v4, Lzi/t;->a:Ljava/util/Map;

    iput-object v2, v4, Lzi/t;->b:Ljava/util/Map;

    iput-object v10, v4, Lzi/t;->c:Ljava/util/Iterator;

    iput-boolean v8, v4, Lzi/t;->d:Z

    iput v11, v4, Lzi/t;->e:I

    iput-wide v12, v4, Lzi/t;->g:J

    iput v9, v4, Lzi/t;->j:I

    move-object v14, v7

    check-cast v14, Lbm/t1;

    invoke-virtual {v14, v12, v13, v4}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v15, v14

    move-object v14, v1

    move-object v1, v15

    move-object v15, v2

    move-object v2, v4

    move-object v4, v10

    move-wide/from16 v16, v12

    move v12, v11

    move-wide/from16 v10, v16

    :goto_2
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v9

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iput-object v14, v2, Lzi/t;->a:Ljava/util/Map;

    iput-object v15, v2, Lzi/t;->b:Ljava/util/Map;

    iput-object v4, v2, Lzi/t;->c:Ljava/util/Iterator;

    iput-boolean v8, v2, Lzi/t;->d:Z

    iput v12, v2, Lzi/t;->e:I

    iput-wide v10, v2, Lzi/t;->g:J

    iput v1, v2, Lzi/t;->f:I

    iput v6, v2, Lzi/t;->j:I

    move-object v13, v7

    check-cast v13, Lbm/t1;

    iget-object v13, v13, Lbm/t1;->b:Lxl/d1;

    check-cast v13, Lxl/p1;

    invoke-virtual {v13, v10, v11, v2}, Lxl/p1;->m(JLyu/c;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object/from16 v16, v4

    move v4, v1

    move-object v1, v13

    move v13, v8

    move-object v8, v2

    move-object v2, v15

    move v15, v12

    move-object/from16 v12, v16

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 p1, v6

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v5

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v5

    const/4 v5, 0x3

    goto :goto_5

    :cond_8
    move-object v5, v6

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Lzi/v;

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    invoke-direct {v6, v5, v4}, Lzi/v;-><init>(Ljava/util/ArrayList;Z)V

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v8

    move-object v10, v12

    move v8, v13

    move-object v1, v14

    move v11, v15

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_a
    const-string v2, "builder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltu/h;

    invoke-virtual {v1}, Ltu/h;->b()Ltu/h;

    move-result-object v1

    invoke-static {}, Lsu/o;->f()Ltu/d;

    move-result-object v2

    invoke-virtual {v1}, Ltu/h;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ltu/i;

    invoke-virtual {v5}, Ltu/i;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzi/v;

    iget-boolean v11, v6, Lzi/v;->a:Z

    if-nez v11, :cond_b

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v11}, Ltu/d;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v6, v6, Lzi/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ltu/d;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_c
    invoke-static {v2}, Lsu/o;->d(Ljava/util/List;)Ltu/d;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ltu/h;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ltu/i;

    invoke-virtual {v1}, Ltu/i;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzi/v;

    iget-boolean v9, v9, Lzi/v;->a:Z

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lzi/u;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v0, v8, v5}, Lzi/u;-><init>(Ljava/util/ArrayList;Lzi/w;ZLwu/e;)V

    iput-object v5, v4, Lzi/t;->a:Ljava/util/Map;

    iput-object v5, v4, Lzi/t;->b:Ljava/util/Map;

    iput-object v5, v4, Lzi/t;->c:Ljava/util/Iterator;

    iput-boolean v8, v4, Lzi/t;->d:Z

    const/4 v0, 0x3

    iput v0, v4, Lzi/t;->j:I

    check-cast v7, Lbm/t1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbm/s1;

    invoke-direct {v0, v2, v5}, Lbm/s1;-><init>(Lzi/u;Lwu/e;)V

    iget-object v1, v7, Lbm/t1;->g:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v1, v0, v4}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :goto_9
    return-object v3

    :cond_f
    :goto_a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
