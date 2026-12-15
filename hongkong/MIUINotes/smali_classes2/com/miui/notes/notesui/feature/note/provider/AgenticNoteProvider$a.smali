.class public final Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;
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
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLEGACY_PREF_URI(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;->getLEGACY_PREF_URI()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private final getLEGACY_PREF_URI()Landroid/net/Uri;
    .locals 1

    sget-object p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->k:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method


# virtual methods
.method public final isWearableSupported$libNotesUI_release()Z
    .locals 0

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->isGlobal()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ldy/b;->l()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ldy/b;->n()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
