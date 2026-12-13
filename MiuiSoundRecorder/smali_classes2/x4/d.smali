.class public final Lx4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx4/g;


# direct methods
.method public synthetic constructor <init>(Lx4/g;I)V
    .locals 0

    iput p2, p0, Lx4/d;->a:I

    iput-object p1, p0, Lx4/d;->b:Lx4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p3, p0, Lx4/d;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lx4/d;->b:Lx4/g;

    const/4 p3, 0x0

    iput-object p3, p2, Lx4/g;->r:Landroid/view/View$OnLayoutChangeListener;

    new-instance p2, Lcom/google/android/material/textfield/s;

    const/16 p3, 0x1b

    invoke-direct {p2, p0, p3}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lx4/d;->b:Lx4/g;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    invoke-virtual {p1}, Lx4/g;->f()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lx4/d;->b:Lx4/g;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lx4/g;->s:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1}, Lx4/g;->f()V

    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lx4/d;->b:Lx4/g;

    const/4 p3, 0x0

    iput-object p3, p2, Lx4/g;->r:Landroid/view/View$OnLayoutChangeListener;

    new-instance p2, Lcom/google/android/material/textfield/s;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p3}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
