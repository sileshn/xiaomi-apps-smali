.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "window.WebNoteBridge?.onDragEnded?.("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j4;-><init>(I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j4;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j4;-><init>(I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j4;-><init>(I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->updateSmartActionCapabilities(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lhj/a;->o:Lhj/a;

    invoke-static {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->u(Ljava/lang/String;Lhj/a;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    const-string v0, "\n            (() => {\n              if (window.__notesBlockedAudioPlaybackGuardInstalled) return;\n              window.__notesBlockedAudioPlaybackGuardInstalled = true;\n              let lastNotificationAt = 0;\n              const blockAudioPlayback = event => {\n                const target = event.target instanceof Element\n                  ? event.target.closest(\'.audio-embed-toggle, .audio-embed-capsule, .audio-embed-progress\')\n                  : null;\n                if (!target) return;\n                event.preventDefault();\n                event.stopImmediatePropagation();\n                const now = Date.now();\n                if (now - lastNotificationAt < 300) return;\n                lastNotificationAt = now;\n                window.AndroidNoteBridge?.onUnsupportedOperation?.();\n              };\n              document.addEventListener(\'pointerdown\', blockAudioPlayback, true);\n              document.addEventListener(\'pointerup\', blockAudioPlayback, true);\n              document.addEventListener(\'click\', blockAudioPlayback, true);\n            })();\n        "

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_0
    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
