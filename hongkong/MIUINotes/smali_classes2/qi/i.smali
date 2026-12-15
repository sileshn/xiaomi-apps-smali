.class public final synthetic Lqi/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;I)V
    .locals 0

    iput p2, p0, Lqi/i;->a:I

    iput-object p1, p0, Lqi/i;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lqi/i;->a:I

    iget-object p0, p0, Lqi/i;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->c(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;Landroid/view/View;Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-static {p0, p2}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->a(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
