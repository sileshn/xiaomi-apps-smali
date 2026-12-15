.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;
.super Landroidx/recyclerview/widget/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lvj/xa;

    check-cast p2, Lvj/xa;

    invoke-virtual {p1, p2}, Lvj/xa;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lvj/e9;

    check-cast p2, Lvj/e9;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_2
    check-cast p1, Lti/y1;

    check-cast p2, Lti/y1;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    check-cast p2, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p1, p2}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p1, p2}, Lcom/miui/notes/storage/entity/NoteEntity;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lcom/miui/notes/storage/entity/ChatItem;

    check-cast p2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->THINKING_EXECUTION:Lcom/miui/notes/storage/entity/ChatItemType;

    if-eq p0, v0, :cond_1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/miui/notes/storage/entity/ChatItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    move-result p0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_6
    check-cast p1, Lfj/z;

    check-cast p2, Lfj/z;

    invoke-virtual {p1, p2}, Lfj/z;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/t;

    check-cast p2, Lcom/miui/notes/notesui/feature/search/history/t;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o;

    check-cast p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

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

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lvj/xa;

    check-cast p2, Lvj/xa;

    iget-object p0, p1, Lvj/xa;->a:Lfj/z;

    iget-wide p0, p0, Lfj/z;->a:J

    iget-object p2, p2, Lvj/xa;->a:Lfj/z;

    iget-wide v0, p2, Lfj/z;->a:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Lvj/e9;

    check-cast p2, Lvj/e9;

    instance-of p0, p1, Lvj/c9;

    if-eqz p0, :cond_1

    instance-of p0, p2, Lvj/c9;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lvj/d9;

    if-eqz p0, :cond_2

    instance-of p0, p2, Lvj/d9;

    if-eqz p0, :cond_2

    check-cast p1, Lvj/d9;

    iget-object p0, p1, Lvj/d9;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide p0

    check-cast p2, Lvj/d9;

    iget-object p2, p2, Lvj/d9;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_2
    check-cast p1, Lti/y1;

    check-cast p2, Lti/y1;

    instance-of p0, p1, Lti/w1;

    if-eqz p0, :cond_3

    instance-of p0, p2, Lti/w1;

    if-eqz p0, :cond_3

    check-cast p1, Lti/w1;

    iget-object p0, p1, Lti/w1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide p0

    check-cast p2, Lti/w1;

    iget-object p2, p2, Lti/w1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_3
    instance-of p0, p1, Lti/x1;

    if-eqz p0, :cond_4

    instance-of p0, p2, Lti/x1;

    if-eqz p0, :cond_4

    check-cast p1, Lti/x1;

    iget-object p0, p1, Lti/x1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide p0

    check-cast p2, Lti/x1;

    iget-object p2, p2, Lti/x1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_4
    instance-of p0, p1, Lti/v1;

    if-eqz p0, :cond_5

    instance-of p0, p2, Lti/v1;

    if-eqz p0, :cond_5

    :goto_3
    const/4 p0, 0x1

    goto :goto_4

    :cond_5
    const/4 p0, 0x0

    :goto_4
    return p0

    :pswitch_3
    check-cast p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    check-cast p2, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_6

    const/4 p0, 0x1

    goto :goto_5

    :cond_6
    const/4 p0, 0x0

    :goto_5
    return p0

    :pswitch_4
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_7

    const/4 p0, 0x1

    goto :goto_6

    :cond_7
    const/4 p0, 0x0

    :goto_6
    return p0

    :pswitch_5
    check-cast p1, Lcom/miui/notes/storage/entity/ChatItem;

    check-cast p2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    goto :goto_7

    :cond_8
    const/4 p0, 0x0

    :goto_7
    return p0

    :pswitch_6
    check-cast p1, Lfj/z;

    check-cast p2, Lfj/z;

    iget-wide p0, p1, Lfj/z;->a:J

    iget-wide v0, p2, Lfj/z;->a:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    goto :goto_8

    :cond_9
    const/4 p0, 0x0

    :goto_8
    return p0

    :pswitch_7
    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/t;

    check-cast p2, Lcom/miui/notes/notesui/feature/search/history/t;

    instance-of p0, p1, Lcom/miui/notes/notesui/feature/search/history/r;

    if-eqz p0, :cond_a

    instance-of p0, p2, Lcom/miui/notes/notesui/feature/search/history/r;

    if-eqz p0, :cond_a

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/r;

    check-cast p2, Lcom/miui/notes/notesui/feature/search/history/r;

    iget p0, p1, Lcom/miui/notes/notesui/feature/search/history/r;->a:I

    iget p1, p2, Lcom/miui/notes/notesui/feature/search/history/r;->a:I

    if-ne p0, p1, :cond_b

    goto :goto_9

    :cond_a
    instance-of p0, p1, Lcom/miui/notes/notesui/feature/search/history/s;

    if-eqz p0, :cond_b

    instance-of p0, p2, Lcom/miui/notes/notesui/feature/search/history/s;

    if-eqz p0, :cond_b

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/s;

    check-cast p2, Lcom/miui/notes/notesui/feature/search/history/s;

    iget-wide p0, p1, Lcom/miui/notes/notesui/feature/search/history/s;->a:J

    iget-wide v0, p2, Lcom/miui/notes/notesui/feature/search/history/s;->a:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_b

    :goto_9
    const/4 p0, 0x1

    goto :goto_a

    :cond_b
    const/4 p0, 0x0

    :goto_a
    return p0

    :pswitch_8
    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o;

    check-cast p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o;

    instance-of p0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m;

    if-eqz p0, :cond_c

    instance-of p0, p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m;

    if-eqz p0, :cond_c

    goto :goto_b

    :cond_c
    instance-of p0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;

    if-eqz p0, :cond_d

    instance-of p0, p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;

    if-eqz p0, :cond_d

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;

    iget-object p0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide p0

    check-cast p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;

    iget-object p2, p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_d

    :goto_b
    const/4 p0, 0x1

    goto :goto_c

    :cond_d
    const/4 p0, 0x0

    :goto_c
    return p0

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

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/miui/notes/storage/entity/ChatItem;

    check-cast p2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->THINKING_EXECUTION:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne p0, v0, :cond_0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    if-ne p0, v0, :cond_0

    const-string p0, "payload_thinking_steps"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne p0, v0, :cond_1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->isStopped()Z

    move-result p0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->isStopped()Z

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getPendingEdit()Lcom/miui/notes/storage/entity/PendingEditInfo;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getPendingEdit()Lcom/miui/notes/storage/entity/PendingEditInfo;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "payload_ai_text_append"

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
