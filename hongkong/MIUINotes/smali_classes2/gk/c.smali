.class public final synthetic Lgk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgk/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iget p0, p0, Lgk/c;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->g:Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
