.class public final Lze/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lze/v0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lze/v0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lze/s0;->a:I

    iput-object p1, p0, Lze/s0;->b:Lze/v0;

    iput-object p2, p0, Lze/s0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    iget v0, p0, Lze/s0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0xa

    iget-object v0, p0, Lze/s0;->b:Lze/v0;

    iput p1, v0, Lze/v0;->E0:I

    iget-object p1, v0, Lze/v0;->b0:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lze/v0;->f:Landroid/content/Context;

    sget v2, Lu8/d;->ai_tag_show_comment_num:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, v0, Lze/v0;->b0:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lze/s0;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lze/v0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p0, v0, Lze/v0;->c0:Ljf/h;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltz/z;->dismiss()V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lze/s0;->b:Lze/v0;

    iput p1, v0, Lze/v0;->B0:I

    iget-object p1, v0, Lze/v0;->V:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget-object v1, v0, Lze/v0;->f:Landroid/content/Context;

    sget v2, Lu8/d;->ai_tag_show_emoticons_num:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, v0, Lze/v0;->V:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lze/s0;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lze/v0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p0, v0, Lze/v0;->W:Ljf/h;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ltz/z;->dismiss()V

    :cond_3
    return-void

    :pswitch_1
    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lze/s0;->b:Lze/v0;

    iput p1, v0, Lze/v0;->A0:I

    iget-object p1, v0, Lze/v0;->P:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, v0, Lze/v0;->P:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lze/s0;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lze/v0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p0, v0, Lze/v0;->Q:Ljf/h;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ltz/z;->dismiss()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
