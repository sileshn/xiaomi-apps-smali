.class public final synthetic Lcom/android/camera/features/mode/portrait/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/portrait/e;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/features/mode/portrait/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/camera/features/mode/portrait/e;->b:Ljava/lang/Object;

    check-cast p0, Lxi/j;

    invoke-virtual {p0, p1}, Lxi/j;->Cs(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/camera/features/mode/portrait/e;->b:Ljava/lang/Object;

    check-cast p0, Lw5/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8000

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/camera/features/mode/portrait/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/O;

    invoke-virtual {p0}, Lcom/android/camera/fragment/O;->H()Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/camera/features/mode/portrait/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/portrait/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/t0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LE4/t0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
