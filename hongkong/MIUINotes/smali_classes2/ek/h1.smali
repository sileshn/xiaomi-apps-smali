.class public final synthetic Lek/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;JI)V
    .locals 0

    iput p4, p0, Lek/h1;->a:I

    iput-object p1, p0, Lek/h1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iput-wide p2, p0, Lek/h1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-wide v0, p0, Lek/h1;->c:J

    iget-object v2, p0, Lek/h1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget p0, p0, Lek/h1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    invoke-virtual {v2, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->M(J)V

    return-void

    :pswitch_0
    iget-wide v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->U:J

    cmp-long p0, v3, v0

    if-nez p0, :cond_1

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->F()Lek/o2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v1}, Lek/o2;->j1(J)V

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->U:J

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
