.class public final synthetic Lgk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;I)V
    .locals 0

    iput p2, p0, Lgk/a;->a:I

    iput-object p1, p0, Lgk/a;->b:Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgk/a;->b:Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;

    iget p0, p0, Lgk/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->g:Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->z()V

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->g:Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->z()V

    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->g:Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->D()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
