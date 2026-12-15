.class public final Landroidx/appcompat/view/l;
.super Lkotlin/text/i;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public g:Z

.field public h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/view/l;->f:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/appcompat/view/l;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Landroidx/appcompat/view/l;->g:Z

    .line 4
    iput p1, p0, Landroidx/appcompat/view/l;->h:I

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/l4;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/view/l;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/appcompat/view/l;->i:Ljava/lang/Object;

    iput p2, p0, Landroidx/appcompat/view/l;->h:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Landroidx/appcompat/view/l;->g:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Landroidx/appcompat/view/l;->f:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/view/l;->g:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd()V
    .locals 3

    iget v0, p0, Landroidx/appcompat/view/l;->f:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Landroidx/appcompat/view/l;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/l;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Landroidx/appcompat/view/l;->h:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/appcompat/view/l;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/appcompat/view/l;->h:I

    iget-object v1, p0, Landroidx/appcompat/view/l;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/view/m;

    iget-object v2, v1, Landroidx/appcompat/view/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Landroidx/appcompat/view/m;->d:Lkotlin/text/i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ll0/t1;->onAnimationEnd()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/view/l;->h:I

    iput-boolean v0, p0, Landroidx/appcompat/view/l;->g:Z

    iput-boolean v0, v1, Landroidx/appcompat/view/m;->e:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/l;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/view/l;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Landroidx/appcompat/view/l;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/l;->g:Z

    iget-object v0, p0, Landroidx/appcompat/view/l;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/m;

    iget-object v0, v0, Landroidx/appcompat/view/m;->d:Lkotlin/text/i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ll0/t1;->onAnimationStart()V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
