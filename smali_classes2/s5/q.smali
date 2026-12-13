.class public final Ls5/q;
.super Ls5/n;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls5/r;


# direct methods
.method public synthetic constructor <init>(Ls5/r;I)V
    .locals 0

    iput p2, p0, Ls5/q;->a:I

    iput-object p1, p0, Ls5/q;->b:Ls5/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Ls5/q;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ls5/q;->b:Ls5/r;

    iget-object v0, v0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/manager/g;->y(Ls5/n;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 5

    iget v0, p0, Ls5/q;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ls5/q;->b:Ls5/r;

    iget-object v1, v0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    invoke-virtual {v1, p0}, Lcom/bumptech/glide/manager/g;->y(Ls5/n;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    move v1, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, v0, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Ls5/r;->a:Landroid/view/View;

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const p0, 0x102000a

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ListView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    iget v0, p0, Ls5/q;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ls5/q;->b:Ls5/r;

    iget-object v1, v0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    invoke-virtual {v1, p0}, Lcom/bumptech/glide/manager/g;->y(Ls5/n;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Ls5/r;->x:Z

    invoke-virtual {v0}, Ls5/r;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
