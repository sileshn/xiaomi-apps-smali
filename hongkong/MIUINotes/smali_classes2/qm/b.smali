.class public final Lqm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqm/d;


# direct methods
.method public synthetic constructor <init>(Lqm/d;I)V
    .locals 0

    iput p2, p0, Lqm/b;->a:I

    iput-object p1, p0, Lqm/b;->b:Lqm/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lqm/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lqm/b;->b:Lqm/d;

    iget-object p1, p0, Lqm/d;->f:Lqm/c;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lqm/d;->a:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqm/d;->c:Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {p1, p0}, Lqm/c;->t(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lqm/b;->b:Lqm/d;

    iget-boolean p1, p0, Lqm/d;->i:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lqm/d;->f:Lqm/c;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lqm/d;->a:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lqm/d;->c:Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Lqm/c;->t(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lqm/d;->a()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lqm/d;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lqm/d;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
