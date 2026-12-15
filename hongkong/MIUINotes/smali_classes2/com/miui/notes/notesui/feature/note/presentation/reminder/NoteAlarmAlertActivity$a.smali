.class public final Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;-><init>()V

    return-void
.end method

.method public static final synthetic access$setActiveInstance(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;->setActiveInstance(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;)V

    return-void
.end method

.method private final getActiveInstance()Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;
    .locals 0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final setActiveInstance(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput-object p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final dismissAlarm()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;->getActiveInstance()Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "NoteAlarmAlertActivity"

    const-string v1, "dismissAlarm: stopping ringtone and finishing"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->f:Lgk/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->D()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
