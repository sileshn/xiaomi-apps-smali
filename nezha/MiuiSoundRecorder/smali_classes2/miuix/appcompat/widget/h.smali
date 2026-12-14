.class public final Lmiuix/appcompat/widget/h;
.super Ls5/n;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/widget/h;->a:I

    iput-object p1, p0, Lmiuix/appcompat/widget/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/h;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/widget/h;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/r;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5/u;->Q:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/widget/h;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/widget/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/manager/g;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, Ls5/m;

    if-eqz v0, :cond_0

    check-cast p0, Ls5/m;

    check-cast p0, Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 3

    iget v0, p0, Lmiuix/appcompat/widget/h;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/widget/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/manager/g;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, Ls5/m;

    if-eqz v0, :cond_0

    check-cast p0, Ls5/m;

    check-cast p0, Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/appcompat/widget/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/r;

    iget-object v1, v0, Ls5/u;->b:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v1, v0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    invoke-virtual {v1, p0}, Lcom/bumptech/glide/manager/g;->y(Ls5/n;)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/r;->B()V

    iput-boolean v2, v0, Ls5/u;->P:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
