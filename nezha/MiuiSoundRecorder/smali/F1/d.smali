.class public final LF1/d;
.super Landroidx/recyclerview/widget/i0;
.source "SourceFile"

# interfaces
.implements LF1/c;


# instance fields
.field public final synthetic u:I

.field public final v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LF1/d;->u:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a04e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LF1/d;->v:Landroid/widget/TextView;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a050b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LF1/d;->v:Landroid/widget/TextView;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(LD1/a;LD1/d;)V
    .locals 0

    iget p2, p0, LF1/d;->u:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, LE1/l;

    iget-object p1, p1, LE1/l;->a:Ljava/lang/String;

    iget-object p0, p0, LF1/d;->v:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, LE1/d;

    iget-object p1, p1, LE1/d;->a:Ljava/lang/String;

    iget-object p0, p0, LF1/d;->v:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
