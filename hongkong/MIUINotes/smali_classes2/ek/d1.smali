.class public final synthetic Lek/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

.field public final synthetic c:Lek/r;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lek/r;I)V
    .locals 0

    iput p3, p0, Lek/d1;->a:I

    iput-object p1, p0, Lek/d1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iput-object p2, p0, Lek/d1;->c:Lek/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lek/d1;->c:Lek/r;

    iget-object v2, p0, Lek/d1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget p0, p0, Lek/d1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object p0

    check-cast v1, Lek/q;

    iget v1, v1, Lek/q;->a:I

    invoke-virtual {p0, v1}, Lek/k;->i(I)V

    return-object v0

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object p0

    check-cast v1, Lek/p;

    iget v1, v1, Lek/p;->a:I

    invoke-virtual {p0, v1}, Lek/k;->g(I)V

    return-object v0

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object p0

    check-cast v1, Lek/p;

    iget v1, v1, Lek/p;->a:I

    invoke-virtual {p0, v1}, Lek/k;->e(I)V

    return-object v0

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object p0

    check-cast v1, Lek/o;

    iget v1, v1, Lek/o;->a:I

    invoke-virtual {p0, v1}, Lek/k;->g(I)V

    return-object v0

    :pswitch_3
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object p0

    check-cast v1, Lek/o;

    iget v1, v1, Lek/o;->a:I

    invoke-virtual {p0, v1}, Lek/k;->e(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
