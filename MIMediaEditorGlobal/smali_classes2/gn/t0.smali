.class public final synthetic Lgn/t0;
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

    iput p2, p0, Lgn/t0;->a:I

    iput-object p1, p0, Lgn/t0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lgn/t0;->a:I

    iget-object p0, p0, Lgn/t0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly40/q;

    invoke-virtual {p0, p1}, Ly40/q;->S0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ly40/q;->X0(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly40/q;->O0()Ly40/c0;

    move-result-object v0

    iget-object v0, v0, Ly40/c0;->e:Lcom/miui/mediaeditor/photo/mark/model/Mosaic;

    invoke-virtual {p0, v0, p1}, Ly40/q;->T0(Lcom/miui/mediaeditor/photo/mark/model/MarkToolCategory;Landroid/view/View;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lpo/g1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lpo/a;

    invoke-interface {p1}, Lpo/a;->t()Lcom/miui/mediaeditor/baseui/widgets/StateTextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/baseui/widgets/StateTextView;->setSelected(Z)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lpo/a;

    invoke-interface {p1}, Lpo/a;->M()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p1

    new-instance v0, Lfn/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfn/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lgn/w0;

    iget-object p1, p0, Lgn/w0;->I:Lgn/j0;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lgn/w0;->s:Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Lgn/i0;

    iget-object v2, p1, Lgn/j0;->a:Lgn/x;

    iget-object p1, p1, Lgn/j0;->b:Lgn/w0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lgn/i0;-><init>(Lgn/x;Ljava/lang/String;Lgn/w0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
