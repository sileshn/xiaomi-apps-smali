.class public final synthetic LI4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, LI4/g;->a:I

    iput-object p1, p0, LI4/g;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LI4/g;->b:Landroid/view/KeyEvent$Callback;

    iget p0, p0, LI4/g;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/app/NumberPickerPanel;->n:I

    check-cast p1, Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/NumberPickerPanel;->a()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/fragment/cai/InputEditActivity;

    iget-object p0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->V:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->b0:LI4/i;

    invoke-virtual {v0, p0}, LI4/i;->v(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/cai/InputEditActivity;->js()V

    iget-object v0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->W:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->is(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/cai/InputEditActivity;->js()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
