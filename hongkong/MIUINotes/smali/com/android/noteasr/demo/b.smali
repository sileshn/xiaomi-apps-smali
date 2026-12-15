.class public final synthetic Lcom/android/noteasr/demo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/noteasr/demo/NoteAsrDemoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)V
    .locals 0

    iput p2, p0, Lcom/android/noteasr/demo/b;->a:I

    iput-object p1, p0, Lcom/android/noteasr/demo/b;->b:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/android/noteasr/demo/b;->a:I

    iget-object p0, p0, Lcom/android/noteasr/demo/b;->b:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->E(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->y(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->D(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->I(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Landroid/view/View;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->A(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
