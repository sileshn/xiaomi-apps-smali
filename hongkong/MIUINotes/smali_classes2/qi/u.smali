.class public final synthetic Lqi/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;I)V
    .locals 0

    iput p2, p0, Lqi/u;->a:I

    iput-object p1, p0, Lqi/u;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lqi/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqi/u;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->e:Lcom/miui/notes/notesui/feature/common/voicemodule/MaxHeightScrollView;

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lqi/u;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->c()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
