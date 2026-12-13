.class public final Landroidx/transition/h;
.super Landroidx/transition/A;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/transition/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/transition/h;->a:I

    iput-object p1, p0, Landroidx/transition/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroidx/transition/z;)V
    .locals 2

    iget v0, p0, Landroidx/transition/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/transition/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/transition/F;

    iget v1, v0, Landroidx/transition/F;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/transition/F;->c:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/transition/F;->d:Z

    invoke-virtual {v0}, Landroidx/transition/z;->end()V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/z;->removeListener(Landroidx/transition/y;)Landroidx/transition/z;

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/transition/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/transition/z;

    invoke-virtual {v0}, Landroidx/transition/z;->runAnimators()V

    invoke-virtual {p1, p0}, Landroidx/transition/z;->removeListener(Landroidx/transition/y;)Landroidx/transition/z;

    return-void

    :pswitch_1
    sget-object v0, Landroidx/transition/I;->a:Landroidx/transition/c;

    iget-object v0, p0, Landroidx/transition/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionAlpha(F)V

    invoke-virtual {p1, p0}, Landroidx/transition/z;->removeListener(Landroidx/transition/y;)Landroidx/transition/z;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTransitionStart(Landroidx/transition/z;)V
    .locals 0

    iget p1, p0, Landroidx/transition/h;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/transition/h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/transition/F;

    iget-boolean p1, p0, Landroidx/transition/F;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/transition/z;->start()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/F;->d:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
