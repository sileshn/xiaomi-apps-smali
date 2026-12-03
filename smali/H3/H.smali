.class public final synthetic LH3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/j;I)V
    .locals 0

    iput p2, p0, LH3/H;->a:I

    iput-object p1, p0, LH3/H;->b:Lcom/android/camera/fragment/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LH3/H;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LH3/H;->b:Lcom/android/camera/fragment/j;

    check-cast p0, Lx5/p;

    invoke-static {p0}, Lx5/p;->Cs(Lx5/p;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LH3/H;->b:Lcom/android/camera/fragment/j;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    if-eqz p1, :cond_0

    invoke-static {}, Le7/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->pt(Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
