.class public final Lh7/a;
.super Lt6/e5;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lh7/a;->b:I

    iput-object p1, p0, Lh7/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    iget p1, p0, Lh7/a;->b:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iget-object p0, p0, Lh7/a;->c:Ljava/lang/Object;

    check-cast p0, Lm7/i;

    iput-boolean p1, p0, Lm7/i;->a:Z

    iget-object p0, p0, Lm7/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7/h;

    if-eqz p0, :cond_0

    check-cast p0, Lh7/d;

    invoke-virtual {p0}, Lh7/d;->t()V

    invoke-virtual {p0}, Ls7/h;->invalidateSelf()V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget p1, p0, Lh7/a;->b:I

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iget-object p0, p0, Lh7/a;->c:Ljava/lang/Object;

    check-cast p0, Lm7/i;

    iput-boolean p1, p0, Lm7/i;->a:Z

    iget-object p0, p0, Lm7/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7/h;

    if-eqz p0, :cond_1

    check-cast p0, Lh7/d;

    invoke-virtual {p0}, Lh7/d;->t()V

    invoke-virtual {p0}, Ls7/h;->invalidateSelf()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lh7/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Lh7/d;

    iget-boolean p2, p1, Lh7/d;->M0:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, Lh7/d;->O:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
