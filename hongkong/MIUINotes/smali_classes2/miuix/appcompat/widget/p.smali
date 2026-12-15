.class public final Lmiuix/appcompat/widget/p;
.super Lm8/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqz/b;)I
    .locals 6

    iget p0, p0, Lmiuix/appcompat/widget/p;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "popupWindowSpec"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lqz/b;->q:Landroid/graphics/Rect;

    const-string v0, "mAnchorViewBounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lqz/b;->p:Landroid/graphics/Rect;

    const-string v1, "mDecorViewBounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lqz/b;->r:Landroid/graphics/Rect;

    const-string v2, "mSafeInsets"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lqz/b;->g:I

    iget p0, p0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int v4, v2, v3

    if-ge p0, v4, :cond_0

    add-int p0, v2, v3

    :cond_0
    add-int v2, p0, p1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int v3, v0, v1

    if-le v2, v3, :cond_1

    sub-int/2addr v0, v1

    sub-int p0, v0, p1

    :cond_1
    return p0

    :pswitch_0
    iget-object p0, p1, Lqz/b;->q:Landroid/graphics/Rect;

    iget-object v0, p1, Lqz/b;->p:Landroid/graphics/Rect;

    iget v1, p1, Lqz/b;->g:I

    iget v2, p1, Lqz/b;->s:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int v2, p0, v1

    iget v3, v0, Landroid/graphics/Rect;->left:I

    if-ge v2, v3, :cond_2

    add-int p0, v3, v1

    move v2, v3

    :cond_2
    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-le p0, v0, :cond_5

    move p0, v0

    goto :goto_1

    :cond_3
    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int v2, p0, v1

    iget v3, v0, Landroid/graphics/Rect;->right:I

    if-le v2, v3, :cond_4

    sub-int p0, v3, v1

    move v2, p0

    move p0, v3

    goto :goto_0

    :cond_4
    move v5, v2

    move v2, p0

    move p0, v5

    :goto_0
    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-ge v2, v0, :cond_5

    move v2, v0

    :cond_5
    :goto_1
    sub-int/2addr p0, v2

    iput p0, p1, Lqz/b;->g:I

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lqz/b;)I
    .locals 4

    iget p0, p0, Lmiuix/appcompat/widget/p;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "popupWindowSpec"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lqz/b;->q:Landroid/graphics/Rect;

    const-string v0, "mAnchorViewBounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lqz/b;->p:Landroid/graphics/Rect;

    const-string v1, "mDecorViewBounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lqz/b;->r:Landroid/graphics/Rect;

    const-string v2, "mSafeInsets"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lqz/b;->h:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int v2, p0, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int v3, v0, v1

    if-ge v2, v3, :cond_0

    add-int v2, v0, v1

    sub-int/2addr p0, v2

    iput p0, p1, Lqz/b;->h:I

    :cond_0
    return v2

    :pswitch_0
    iget-object p0, p1, Lqz/b;->q:Landroid/graphics/Rect;

    iget-object v0, p1, Lqz/b;->p:Landroid/graphics/Rect;

    iget v1, p1, Lqz/b;->h:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int v2, p0, v1

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    sub-int p0, v3, v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ge p0, v0, :cond_2

    sub-int/2addr v3, v0

    iput v3, p1, Lqz/b;->h:I

    move p0, v0

    :cond_2
    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
