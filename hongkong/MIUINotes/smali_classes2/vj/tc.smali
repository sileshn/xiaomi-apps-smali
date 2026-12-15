.class public final Lvj/tc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:Landroid/net/Uri;

.field public c:I

.field public d:I

.field public final synthetic e:Lvj/uc;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lkotlin/jvm/internal/t;


# direct methods
.method public constructor <init>(Lvj/uc;Landroid/app/Activity;Lkotlin/jvm/internal/t;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/tc;->e:Lvj/uc;

    iput-object p2, p0, Lvj/tc;->f:Landroid/app/Activity;

    iput-object p3, p0, Lvj/tc;->g:Lkotlin/jvm/internal/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvj/tc;

    iget-object v0, p0, Lvj/tc;->f:Landroid/app/Activity;

    iget-object v1, p0, Lvj/tc;->g:Lkotlin/jvm/internal/t;

    iget-object p0, p0, Lvj/tc;->e:Lvj/uc;

    invoke-direct {p1, p0, v0, v1, p2}, Lvj/tc;-><init>(Lvj/uc;Landroid/app/Activity;Lkotlin/jvm/internal/t;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/tc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/tc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/tc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/tc;->d:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Lvj/tc;->e:Lvj/uc;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Lvj/tc;->c:I

    iget-object v5, p0, Lvj/tc;->b:Landroid/net/Uri;

    iget-object v6, p0, Lvj/tc;->a:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v3, Lvj/uc;->a:Lxl/q1;

    iput v5, p0, Lvj/tc;->d:I

    check-cast p1, Lxl/s1;

    invoke-virtual {p1, p0}, Lxl/s1;->b(Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_b

    move-object v6, p1

    :cond_5
    add-int/lit8 p1, v1, -0x1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "file_path"

    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "source"

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getSource()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getSha1()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    const-string/jumbo v7, "sha1"

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getSha1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getDeviceType()I

    move-result v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    const-string v7, "device_type"

    invoke-virtual {v5, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, p0, Lvj/tc;->f:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "content://com.miui.notes.AgenticNoteProvider/voice_note/wearable"

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v7, v3, Lvj/uc;->a:Lxl/q1;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getId()J

    move-result-wide v8

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lvj/tc;->a:Ljava/util/List;

    iput-object v5, p0, Lvj/tc;->b:Landroid/net/Uri;

    iput p1, p0, Lvj/tc;->c:I

    iput v4, p0, Lvj/tc;->d:I

    check-cast v7, Lxl/s1;

    invoke-virtual {v7, v8, v9, p0}, Lxl/s1;->a(JLyu/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    move v1, p1

    :goto_2
    iget-object p1, p0, Lvj/tc;->g:Lkotlin/jvm/internal/t;

    iget-wide v7, p1, Lkotlin/jvm/internal/t;->a:J

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    if-nez v7, :cond_a

    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_8
    iput-wide v9, p1, Lkotlin/jvm/internal/t;->a:J

    goto :goto_3

    :cond_9
    move v1, p1

    :cond_a
    :goto_3
    if-gez v1, :cond_5

    :cond_b
    :goto_4
    return-object v2
.end method
