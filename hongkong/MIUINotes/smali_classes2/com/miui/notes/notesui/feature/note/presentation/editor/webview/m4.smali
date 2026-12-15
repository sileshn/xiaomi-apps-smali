.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->e(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
