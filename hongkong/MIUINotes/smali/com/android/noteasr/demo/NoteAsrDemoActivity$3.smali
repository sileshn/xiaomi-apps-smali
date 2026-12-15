.class Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/demo/NoteAsrDemoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;


# direct methods
.method public constructor <init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    invoke-static {p2}, Lcom/android/noteasr/INoteAsrService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/noteasr/INoteAsrService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$402(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Lcom/android/noteasr/INoteAsrService;)Lcom/android/noteasr/INoteAsrService;

    iget-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$502(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Z)Z

    iget-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    const-string p2, "\u670d\u52a1\u5df2\u8fde\u63a5"

    invoke-static {p1, p2}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    invoke-static {p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$400(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)Lcom/android/noteasr/INoteAsrService;

    move-result-object p1

    iget-object p2, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    invoke-static {p2}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$600(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)Lcom/android/noteasr/INoteAsrServiceCallback$Stub;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/android/noteasr/INoteAsrService;->registerCallback(Lcom/android/noteasr/INoteAsrServiceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u6ce8\u518c\u56de\u8c03\u5931\u8d25: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$402(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Lcom/android/noteasr/INoteAsrService;)Lcom/android/noteasr/INoteAsrService;

    iget-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$502(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Z)Z

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    const-string p1, "\u670d\u52a1\u5df2\u65ad\u5f00"

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method
