.class public final Lqi/m;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;I)V
    .locals 0

    iput p2, p0, Lqi/m;->a:I

    iput-object p1, p0, Lqi/m;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget p1, p0, Lqi/m;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lqi/m;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqi/m;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
