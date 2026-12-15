.class public final synthetic Lti/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/folder/presentation/b;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;I)V
    .locals 0

    iput p2, p0, Lti/k;->a:I

    iput-object p1, p0, Lti/k;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "adapter"

    const-string v2, "folder"

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, p0, Lti/k;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    iget p0, p0, Lti/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    sget-object p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    const-string p0, "selectedIds"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/b;->p:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    sget-object p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lti/c2;->e(J)V

    new-instance p0, Lcom/miui/notes/notesui/feature/folder/presentation/c;

    invoke-direct {p0, v4}, Lcom/miui/notes/notesui/feature/folder/presentation/c;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;)V

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    iput-object p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/b;->p:Landroid/view/ActionMode;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    sget-object p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/b;->m:Lti/c2;

    if-eqz p0, :cond_7

    iget-boolean p0, p0, Lti/c2;->f:Z

    if-eqz p0, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object p0, Lon/l;->l:Lon/m;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lru/i;

    const-string v2, "is_private"

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lru/i;

    const-string v5, "note_count"

    invoke-direct {v2, v5, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lru/i;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v2, v5, :cond_4

    aget-object v5, v0, v2

    iget-object v6, v5, Lru/i;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lru/i;->b:Ljava/lang/Object;

    if-nez v5, :cond_3

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "source"

    const-string v2, "home_folder_list"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "folder_info"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter"

    const-string v1, "729.43.0.1.53565"

    invoke-static {p0, v0, v1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    const-wide/16 v5, -0x64

    cmp-long p0, v0, v5

    if-nez p0, :cond_5

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "com.miui.notes.notesui.feature.note.presentation.recentlydeleted.RecentlyDeletedActivity"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "setClassName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "NotesUI.Folder"

    const-string v0, "Failed to launch RecentlyDeletedActivity"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v4, Lcom/miui/notes/notesui/feature/folder/presentation/b;->s:Lbn/q0;

    if-eqz p1, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lbn/q0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-object v3

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
