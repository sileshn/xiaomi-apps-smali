.class public final synthetic Lcom/android/noteasr/file/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Lcom/android/noteasr/file/g;->a:I

    iput-object p1, p0, Lcom/android/noteasr/file/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/noteasr/file/g;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/noteasr/file/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    iget-object v0, p0, Lcom/android/noteasr/file/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/noteasr/file/g;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;->b(Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/noteasr/file/g;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    check-cast p1, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    iget-object p0, p0, Lcom/android/noteasr/file/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;

    invoke-static {p0, v0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->b(Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;Ljava/util/ArrayList;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/noteasr/file/g;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    check-cast p1, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    iget-object p0, p0, Lcom/android/noteasr/file/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;

    invoke-static {p0, v0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;->a(Lcom/android/noteasr/file/NoteFileRecognitionManager$TranslateCallback;Ljava/util/ArrayList;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
