.class public final synthetic Lcom/google/android/material/textfield/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/textfield/p;->a:I

    iput-object p1, p0, Lcom/google/android/material/textfield/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/material/textfield/p;->a:I

    iget-object p0, p0, Lcom/google/android/material/textfield/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lyx0/j;->f(Landroid/view/View;)V

    invoke-static {p0}, Ljy0/h;->a(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Lg90/s;

    invoke-virtual {p0}, Lg90/s;->x1()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lg90/s;->N0(ZZ)V

    invoke-virtual {p0}, Lg90/s;->p1()V

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object p0

    invoke-virtual {p0}, Ll90/b;->f()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/material/textfield/r;

    iget-object v0, p0, Lcom/google/android/material/textfield/r;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/r;->s(Z)V

    iput-boolean v0, p0, Lcom/google/android/material/textfield/r;->m:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
