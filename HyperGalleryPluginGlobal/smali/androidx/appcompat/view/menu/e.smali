.class public final Landroidx/appcompat/view/menu/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/view/menu/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/view/menu/w;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/view/menu/e;->a:I

    iput-object p1, p0, Landroidx/appcompat/view/menu/e;->b:Landroidx/appcompat/view/menu/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget v0, p0, Landroidx/appcompat/view/menu/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/appcompat/view/menu/e;->b:Landroidx/appcompat/view/menu/w;

    check-cast p0, Landroidx/appcompat/view/menu/F;

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/F;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->h:Landroidx/appcompat/widget/H0;

    iget-boolean v1, v0, Landroidx/appcompat/widget/D0;->y:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/appcompat/view/menu/F;->m:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/D0;->show()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/F;->dismiss()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/appcompat/view/menu/e;->b:Landroidx/appcompat/view/menu/w;

    check-cast p0, Landroidx/appcompat/view/menu/i;

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/i;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/view/menu/h;

    iget-object v2, v2, Landroidx/appcompat/view/menu/h;->a:Landroidx/appcompat/widget/H0;

    iget-boolean v2, v2, Landroidx/appcompat/widget/D0;->y:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Landroidx/appcompat/view/menu/i;->o:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/appcompat/view/menu/h;

    iget-object v2, v2, Landroidx/appcompat/view/menu/h;->a:Landroidx/appcompat/widget/H0;

    invoke-virtual {v2}, Landroidx/appcompat/widget/D0;->show()V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/i;->dismiss()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
