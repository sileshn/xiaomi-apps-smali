.class public final synthetic LBy/b;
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

    iput p2, p0, LBy/b;->a:I

    iput-object p1, p0, LBy/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LBy/b;->b:Ljava/lang/Object;

    iget p0, p0, LBy/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw5/n;

    invoke-static {p1}, Lw5/n;->xs(Lw5/n;)V

    return-void

    :pswitch_0
    const/4 p0, 0x1

    check-cast p1, Laa/g;

    iput-boolean p0, p1, Laa/g;->d:Z

    iget-object p0, p1, LZ9/h;->a:LZ9/f;

    iget-object p1, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p1}, LZ9/b;->r()V

    iget-object p1, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p1}, LZ9/b;->v()V

    iget-object p0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->o()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p0, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->jt()V

    :cond_0
    return-void

    :pswitch_2
    sget p0, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->Q:I

    const-string p0, "this$0"

    check-cast p1, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
