.class public final synthetic LA8/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnCreateContextMenuListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnCreateContextMenuListener;I)V
    .locals 0

    iput p2, p0, LA8/t1;->a:I

    iput-object p1, p0, LA8/t1;->b:Landroid/view/View$OnCreateContextMenuListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LA8/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA8/t1;->b:Landroid/view/View$OnCreateContextMenuListener;

    check-cast p0, Lw5/n;

    invoke-static {p0}, Lw5/n;->ws(Lw5/n;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/t1;->b:Landroid/view/View$OnCreateContextMenuListener;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->ws(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/t1;->b:Landroid/view/View$OnCreateContextMenuListener;

    check-cast p0, LA8/u1;

    invoke-virtual {p0}, LA8/u1;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
