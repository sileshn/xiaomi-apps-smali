.class public final Lik/e1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:I

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/settings/g;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/g;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lik/e1;->c:Lcom/miui/notes/notesui/feature/note/presentation/settings/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lik/e1;

    iget-object p0, p0, Lik/e1;->c:Lcom/miui/notes/notesui/feature/note/presentation/settings/g;

    invoke-direct {p1, p0, p2}, Lik/e1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/g;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lik/e1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lik/e1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lik/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lik/e1;->b:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x0

    const-string v4, "pendingWearableSyncDao"

    const-string v5, "WearableDeviceSettingsFragment"

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lik/e1;->c:Lcom/miui/notes/notesui/feature/note/presentation/settings/g;

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v1, p0, Lik/e1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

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

    iget-object p1, v8, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->X:Lxl/q1;

    if-eqz p1, :cond_9

    iput v7, p0, Lik/e1;->b:I

    check-cast p1, Lxl/s1;

    invoke-virtual {p1, p0}, Lxl/s1;->b(Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "processPendingWearableSync: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "file_path"

    invoke-virtual {v7, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "source"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getSource()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getSha1()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string/jumbo v9, "sha1"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getSha1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getDeviceType()I

    move-result v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    const-string v9, "device_type"

    invoke-virtual {v7, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v10, "content://com.miui.notes.AgenticNoteProvider/voice_note/wearable"

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v9, v10, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v7, v8, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->X:Lxl/q1;

    if-eqz v7, :cond_7

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->getId()J

    move-result-wide v9

    iput-object v1, p0, Lik/e1;->a:Ljava/util/Iterator;

    iput v6, p0, Lik/e1;->b:I

    check-cast v7, Lxl/s1;

    invoke-virtual {v7, v9, v10, p0}, Lxl/s1;->a(JLyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string p0, "processPendingWearableSync: done"

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method
