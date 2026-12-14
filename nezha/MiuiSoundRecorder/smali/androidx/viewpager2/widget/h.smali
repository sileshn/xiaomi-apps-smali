.class public final Landroidx/viewpager2/widget/h;
.super Landroidx/viewpager2/widget/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/viewpager2/widget/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/q;I)V
    .locals 0

    iput p2, p0, Landroidx/viewpager2/widget/h;->a:I

    iput-object p1, p0, Landroidx/viewpager2/widget/h;->b:Landroidx/viewpager2/widget/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/h;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/viewpager2/widget/h;->b:Landroidx/viewpager2/widget/q;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->f()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/viewpager2/widget/h;->b:Landroidx/viewpager2/widget/q;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/viewpager2/widget/h;->b:Landroidx/viewpager2/widget/q;

    iget v0, p0, Landroidx/viewpager2/widget/q;->d:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Landroidx/viewpager2/widget/q;->d:I

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {p0}, Lu0/g;->n()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
