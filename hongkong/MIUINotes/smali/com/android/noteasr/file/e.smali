.class public final synthetic Lcom/android/noteasr/file/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/noteasr/file/e;->a:I

    iput-object p1, p0, Lcom/android/noteasr/file/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/noteasr/file/e;->a:I

    iget-object p0, p0, Lcom/android/noteasr/file/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/android/noteasr/file/NoteSummaryManager;

    invoke-static {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->a(Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;

    check-cast p1, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-static {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->a(Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
