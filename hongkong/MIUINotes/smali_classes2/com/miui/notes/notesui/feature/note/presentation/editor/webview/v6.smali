.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v6;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v6;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->b()V

    return-void

    :pswitch_0
    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->gc()V

    invoke-static {}, Ljava/lang/System;->runFinalization()V

    const-wide/16 v1, 0x96

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    const-string v1, "dalvik.system.VMRuntime"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getRuntime"

    new-array v3, p0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "requestHeapTrim"

    new-array v4, p0, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, p0, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-array v3, p0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
