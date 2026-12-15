.class public final synthetic Lll/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;I)V
    .locals 0

    iput p2, p0, Lll/e;->a:I

    iput-object p1, p0, Lll/e;->b:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lll/e;->a:I

    iget-object p0, p0, Lll/e;->b:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->a(Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->b(Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
