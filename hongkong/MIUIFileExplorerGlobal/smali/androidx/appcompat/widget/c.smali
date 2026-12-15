.class public final Landroidx/appcompat/widget/c;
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

    iput p2, p0, Landroidx/appcompat/widget/c;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Landroidx/appcompat/widget/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->collapseActionView()V

    return-void

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/appcompat/widget/b3;

    iget-object v0, v0, Landroidx/appcompat/widget/b3;->a:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Landroidx/appcompat/app/d;->select()V

    iget-object v0, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/d3;

    iget-object v1, v0, Landroidx/appcompat/widget/d3;->c:Landroidx/appcompat/widget/h2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, v0, Landroidx/appcompat/widget/d3;->c:Landroidx/appcompat/widget/h2;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v4, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Landroidx/appcompat/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/view/c;

    invoke-virtual {p1}, Landroidx/appcompat/view/c;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
