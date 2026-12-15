.class public final synthetic Lze/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lze/h;

.field public final synthetic c:[I

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lze/h;[I[II)V
    .locals 0

    iput p4, p0, Lze/g;->a:I

    iput-object p1, p0, Lze/g;->b:Lze/h;

    iput-object p2, p0, Lze/g;->c:[I

    iput-object p3, p0, Lze/g;->d:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lze/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lze/g;->b:Lze/h;

    iget-object v0, v0, Lze/h;->c:Lze/i;

    iget-object v1, v0, Lze/i;->b:Lze/a0;

    iget-object v1, v1, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget-object v3, p0, Lze/g;->c:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    iget-object p0, p0, Lze/g;->d:[I

    aget v6, p0, v4

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-float/2addr v2, v5

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v0, Lze/i;->b:Lze/a0;

    iget-boolean v1, v0, Lze/a0;->J1:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, v0, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    aget v5, v3, v4

    aget v6, p0, v4

    sub-int/2addr v5, v6

    add-int/2addr v5, v2

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v0, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v0, Lze/a0;->U1:I

    aget v2, v3, v4

    aget p0, p0, v4

    sub-int/2addr v2, p0

    add-int/2addr v2, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lze/a0;->U1:I

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lze/g;->b:Lze/h;

    iget-object v0, v0, Lze/h;->c:Lze/i;

    iget-object v1, v0, Lze/i;->b:Lze/a0;

    iget-object v1, v1, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget-object v3, p0, Lze/g;->c:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    iget-object p0, p0, Lze/g;->d:[I

    aget v6, p0, v4

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-float/2addr v2, v5

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v0, Lze/i;->b:Lze/a0;

    iget-boolean v1, v0, Lze/a0;->J1:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, v0, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    aget v5, v3, v4

    aget v6, p0, v4

    sub-int/2addr v5, v6

    add-int/2addr v5, v2

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v0, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v0, Lze/a0;->U1:I

    aget v2, v3, v4

    aget p0, p0, v4

    sub-int/2addr v2, p0

    add-int/2addr v2, v1

    iput v2, v0, Lze/a0;->U1:I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
