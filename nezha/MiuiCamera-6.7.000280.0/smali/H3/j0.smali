.class public final synthetic LH3/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;I)V
    .locals 0

    iput p2, p0, LH3/j0;->a:I

    iput-object p1, p0, LH3/j0;->b:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LH3/j0;->b:Landroid/view/View$OnClickListener;

    iget p0, p0, LH3/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/fragment/Q;

    invoke-virtual {p1}, Lcom/android/camera/fragment/Q;->H()Z

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast p1, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->nt()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
