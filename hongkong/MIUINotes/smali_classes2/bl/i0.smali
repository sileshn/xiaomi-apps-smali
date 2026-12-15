.class public final Lbl/i0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lbl/o0;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lxk/p2;

.field public final synthetic f:Lxk/k2;

.field public final synthetic g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lbl/o0;Lorg/json/JSONObject;Lxk/p2;Lxk/k2;Ljava/util/Set;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbl/i0;->c:Lbl/o0;

    iput-object p2, p0, Lbl/i0;->d:Lorg/json/JSONObject;

    iput-object p3, p0, Lbl/i0;->e:Lxk/p2;

    iput-object p4, p0, Lbl/i0;->f:Lxk/k2;

    iput-object p5, p0, Lbl/i0;->g:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lbl/i0;

    iget-object v4, p0, Lbl/i0;->f:Lxk/k2;

    iget-object v5, p0, Lbl/i0;->g:Ljava/util/Set;

    iget-object v1, p0, Lbl/i0;->c:Lbl/o0;

    iget-object v2, p0, Lbl/i0;->d:Lorg/json/JSONObject;

    iget-object v3, p0, Lbl/i0;->e:Lxk/p2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbl/i0;-><init>(Lbl/o0;Lorg/json/JSONObject;Lxk/p2;Lxk/k2;Ljava/util/Set;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbl/i0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbl/i0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbl/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbl/i0;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget p0, p0, Lbl/i0;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, p0, Lbl/i0;->b:I

    sget p1, Lbl/o0;->t:I

    iget-object p1, p0, Lbl/i0;->c:Lbl/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbl/i0;->f:Lxk/k2;

    invoke-interface {v1}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "folder"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lbl/i0;->d:Lorg/json/JSONObject;

    const-string/jumbo v6, "type"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "note_conversation"

    const-string v8, "search_session"

    const-string/jumbo v9, "todo_mapping"

    const-string v10, "audio_summary"

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v1}, Lxk/k2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "conversation"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "FAQ"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "audioSummary"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_0
    iget-object v1, p0, Lbl/i0;->e:Lxk/p2;

    iget-object v6, v1, Lxk/p2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    iget-object p1, p1, Lbl/o0;->b:Lcm/d;

    if-lez v6, :cond_6

    const-string v3, ")"

    const-string v6, "https://noteapi.micloud.xiaomi.net"

    iget-object v1, v1, Lxk/p2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v7

    check-cast p1, Lag/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcm/e;->a:Ljava/lang/Object;

    const-string v1, "/mic/note/v3.1/user/folder/"

    invoke-static {v7, v8, v1}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "updateFolder("

    invoke-static {v7, v8, v4, v3}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v5, v3, p0}, Lag/w;->g(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lbl/i0;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v7

    check-cast p1, Lag/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcm/e;->a:Ljava/lang/Object;

    const-string v1, "/mic/note/v3.1/user/note/"

    invoke-static {v7, v8, v1}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "updateNote("

    invoke-static {v7, v8, v4, v3}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v5, v3, p0}, Lag/w;->g(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lbl/i0;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    check-cast p1, Lag/w;

    const-string v1, "https://noteapi.micloud.xiaomi.net/mic/note/v3.1/user/folder"

    const-string v3, "createFolder"

    invoke-virtual {p1, v1, v5, v3, p0}, Lag/w;->g(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lbl/i0;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    check-cast p1, Lag/w;

    const-string v1, "https://noteapi.micloud.xiaomi.net/mic/note/v3.1/user/special/note"

    const-string v3, "createSpecialNote"

    invoke-virtual {p1, v1, v5, v3, p0}, Lag/w;->g(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lbl/i0;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_8
    check-cast p1, Lag/w;

    const-string v1, "https://noteapi.micloud.xiaomi.net/mic/note/v3.1/user/note"

    const-string v3, "createNote"

    invoke-virtual {p1, v1, v5, v3, p0}, Lag/w;->g(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lbl/i0;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    move-object v4, p1

    check-cast v4, Lorg/json/JSONObject;

    const-string p1, "code"

    const/4 v1, -0x1

    invoke-virtual {v4, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lbl/i0;->a:I

    iput v2, p0, Lbl/i0;->b:I

    sget v1, Lbl/o0;->t:I

    iget-object v6, p0, Lbl/i0;->f:Lxk/k2;

    iget-object v7, p0, Lbl/i0;->g:Ljava/util/Set;

    iget-object v3, p0, Lbl/i0;->c:Lbl/o0;

    iget-object v5, p0, Lbl/i0;->e:Lxk/p2;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lbl/o0;->n(Lorg/json/JSONObject;Lxk/p2;Lxk/k2;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    move v11, p1

    move-object p1, p0

    move p0, v11

    :goto_4
    check-cast p1, Lxk/p2;

    new-instance v0, Lbl/p;

    invoke-direct {v0, p0, p1}, Lbl/p;-><init>(ILxk/p2;)V

    return-object v0
.end method
