.class public final synthetic Lac/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/k0;


# direct methods
.method public synthetic constructor <init>(Lac/k0;I)V
    .locals 0

    iput p2, p0, Lac/f0;->a:I

    iput-object p1, p0, Lac/f0;->b:Lac/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x8

    const/16 v0, 0xb

    iget-object v1, p0, Lac/f0;->b:Lac/k0;

    iget p0, p0, Lac/f0;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v1, Lac/k0;->h0:Lac/j0;

    if-eqz p0, :cond_0

    iget-object p0, v1, Lac/k0;->g0:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lac/k0;->h0:Lac/j0;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/f;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E1(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_1
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lds/a;->f(I)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lds/a;->f(I)V

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_3
    return-void

    :pswitch_4
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_4
    return-void

    :pswitch_5
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_5

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_5
    return-void

    :pswitch_6
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_6

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_6
    return-void

    :pswitch_7
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_7

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_7
    return-void

    :pswitch_8
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_8

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_8
    return-void

    :pswitch_9
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_9

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_9
    return-void

    :pswitch_a
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_a

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_a
    return-void

    :pswitch_b
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_b

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_b
    return-void

    :pswitch_c
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_c

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_c
    return-void

    :pswitch_d
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_d

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_d
    return-void

    :pswitch_e
    iget-object p0, v1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_e

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lds/a;->f(I)V

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
