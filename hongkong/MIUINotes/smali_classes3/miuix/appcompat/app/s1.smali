.class public final Lmiuix/appcompat/app/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lmiuix/appcompat/app/u1;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/u1;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/s1;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/s1;->c:Lmiuix/appcompat/app/u1;

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/appcompat/app/s1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget v0, p0, Lmiuix/appcompat/app/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/s1;->c:Lmiuix/appcompat/app/u1;

    iget-object v1, v0, Lmiuix/appcompat/app/u1;->a:Lmiuix/appcompat/app/a2;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    sub-int/2addr v2, v1

    iget v1, p0, Lmiuix/appcompat/app/s1;->b:I

    if-eq v1, v2, :cond_2

    iput v2, p0, Lmiuix/appcompat/app/s1;->b:I

    iput v2, v0, Lmiuix/appcompat/app/u1;->g:I

    iget-object v1, v0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lmiuix/appcompat/app/g;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/g;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lmiuix/appcompat/app/u1;->a:Lmiuix/appcompat/app/a2;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/s1;->c:Lmiuix/appcompat/app/u1;

    iget-object v1, v0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lmiuix/appcompat/app/u1;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lmiuix/appcompat/app/s1;->b:I

    if-eq v2, v1, :cond_4

    if-lez v1, :cond_4

    iput v1, p0, Lmiuix/appcompat/app/s1;->b:I

    new-instance v1, Lmiuix/appcompat/app/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
