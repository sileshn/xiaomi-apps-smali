.class public final Loj/k2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/storage/entity/ChatItem;

.field public final synthetic c:Loj/m3;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/k2;->b:Lcom/miui/notes/storage/entity/ChatItem;

    iput-object p2, p0, Loj/k2;->c:Loj/m3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/k2;

    iget-object v0, p0, Loj/k2;->b:Lcom/miui/notes/storage/entity/ChatItem;

    iget-object p0, p0, Loj/k2;->c:Loj/m3;

    invoke-direct {p1, v0, p0, p2}, Loj/k2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/k2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/k2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/k2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/k2;->a:I

    iget-object v2, p0, Loj/k2;->b:Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v3, p0, Loj/k2;->c:Loj/m3;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Loj/j2;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5}, Loj/j2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lwu/e;)V

    iput v4, p0, Loj/k2;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_1
    const-string/jumbo p1, "type"

    const-string v0, "insert-external-card"

    const-string v1, "cardType"

    const-string v4, "mindmap"

    invoke-static {p1, v0, v1, v4}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "id"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomSheetCardListener.onMindMapInsertToNote: dispatchEditorCommand="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m(Ljava/lang/String;)V

    invoke-virtual {v3, v2, p0}, Loj/a5;->L1(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
