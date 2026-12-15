.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j4;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "updateAudioInsights: JS callback result="

    const-string v0, "NoteEditorWebBridge"

    invoke-static {p0, p1, v0}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string/jumbo p0, "updateExternalCards: JS callback result="

    const-string v0, "NoteEditorWebBridge"

    invoke-static {p0, p1, v0}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "dispatchEditorCommand: JS callback result="

    const-string v0, "NoteEditorWebBridge"

    invoke-static {p0, p1, v0}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
