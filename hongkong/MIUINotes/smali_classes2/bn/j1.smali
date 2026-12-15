.class public final synthetic Lbn/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/l1;


# direct methods
.method public synthetic constructor <init>(Lbn/l1;I)V
    .locals 0

    iput p2, p0, Lbn/j1;->a:I

    iput-object p1, p0, Lbn/j1;->b:Lbn/l1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lbn/j1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lbn/j1;->b:Lbn/l1;

    iget-object p1, p0, Lbn/l1;->l:Lgv/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lbn/l1;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lbn/j1;->b:Lbn/l1;

    iget-object p1, p0, Lbn/l1;->j:Lgv/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lbn/l1;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lbn/j1;->b:Lbn/l1;

    iget-object p1, p0, Lbn/l1;->i:Lgv/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lbn/l1;->a()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lbn/j1;->b:Lbn/l1;

    iget-object p1, p0, Lbn/l1;->h:Lgv/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lbn/l1;->a()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lbn/j1;->b:Lbn/l1;

    iget-object p1, p0, Lbn/l1;->e:Landroid/widget/EditText;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    iget-object v0, p0, Lbn/l1;->f:Lgv/p;

    if-eqz v0, :cond_6

    iget v1, p0, Lbn/l1;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lbn/l1;->a()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lbn/j1;->b:Lbn/l1;

    invoke-virtual {p0}, Lbn/l1;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
