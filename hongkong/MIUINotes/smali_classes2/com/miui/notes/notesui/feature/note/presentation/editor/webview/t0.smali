.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t0;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgv/a;

.field public final synthetic b:Lgv/a;


# direct methods
.method public constructor <init>(Lgv/a;Lgv/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t0;->a:Lgv/a;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t0;->b:Lgv/a;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 5

    const-string v0, "requestDismissKeyguard: onDismissCancelled"

    const-string v1, "[AgenticNote]["

    const-string v2, "KeyguardHelper"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t0;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDismissError()V
    .locals 3

    const-string v0, "requestDismissKeyguard: onDismissError"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AgenticNote]["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "KeyguardHelper"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t0;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDismissSucceeded()V
    .locals 5

    const-string v0, "requestDismissKeyguard: onDismissSucceeded"

    const-string v1, "[AgenticNote]["

    const-string v2, "KeyguardHelper"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t0;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void
.end method
