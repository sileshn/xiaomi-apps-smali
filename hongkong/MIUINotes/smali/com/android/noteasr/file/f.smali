.class public final synthetic Lcom/android/noteasr/file/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/android/noteasr/file/f;->a:I

    iput-object p1, p0, Lcom/android/noteasr/file/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/noteasr/file/f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/noteasr/file/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/android/noteasr/file/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/noteasr/file/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/noteasr/file/f;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/noteasr/file/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/noteasr/file/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/noteasr/file/NoteSummaryManager;

    iget-object v0, p0, Lcom/android/noteasr/file/f;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/noteasr/file/f;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/noteasr/file/f;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/noteasr/file/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;

    iget-object v1, p0, Lcom/android/noteasr/file/f;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/noteasr/file/f;->c:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lcom/android/noteasr/file/NoteSummaryManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    iget-object v0, p0, Lcom/android/noteasr/file/f;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/noteasr/file/f;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/noteasr/file/f;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$SummaryCallback;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
