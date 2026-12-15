.class public final Lml/c;
.super Lm8/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lml/c;->a:I

    iput p1, p0, Lml/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lml/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070b64

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lml/c;->b:I

    return-void
.end method


# virtual methods
.method public a(Lqz/b;)I
    .locals 4

    iget v0, p0, Lml/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lm8/a;->a(Lqz/b;)I

    move-result p0

    return p0

    :pswitch_0
    const-string p0, "popupWindowSpec"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lqz/b;->q:Landroid/graphics/Rect;

    const-string v0, "mAnchorViewBounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lqz/b;->p:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p1, Lqz/b;->r:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    iget p1, p1, Lqz/b;->g:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    if-ge p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    add-int p0, v1, p1

    if-le p0, v0, :cond_1

    sub-int v1, v0, p1

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lqz/b;)V
    .locals 2

    iget v0, p0, Lml/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lm8/a;->b(Lqz/b;)V

    return-void

    :pswitch_0
    const-string v0, "popupWindowSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lqz/b;->b:I

    iget v1, p0, Lml/c;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Lqz/b;->b:I

    invoke-super {p0, p1}, Lm8/a;->b(Lqz/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lqz/b;)I
    .locals 4

    iget v0, p0, Lml/c;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lm8/a;->g(Lqz/b;)I

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p1, Lqz/b;->q:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Lqz/b;->h:I

    sub-int v1, v0, v1

    iget p0, p0, Lml/c;->b:I

    sub-int/2addr v1, p0

    iget-object v2, p1, Lqz/b;->p:Landroid/graphics/Rect;

    iget-object v3, p1, Lqz/b;->r:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    sub-int/2addr v0, v2

    sub-int/2addr v0, p0

    if-lez v0, :cond_0

    iput v0, p1, Lqz/b;->h:I

    :cond_0
    move v1, v2

    :cond_1
    return v1

    :pswitch_2
    const-string v0, "popupWindowSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lqz/b;->q:Landroid/graphics/Rect;

    const-string v1, "mAnchorViewBounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lqz/b;->p:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p1, Lqz/b;->r:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iget v2, p1, Lqz/b;->h:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Lml/c;->b:I

    sub-int v3, v0, p0

    sub-int/2addr v3, v2

    if-ge v3, v1, :cond_3

    sub-int/2addr v0, p0

    sub-int/2addr v0, v1

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput v0, p1, Lqz/b;->h:I

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lml/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lm8/a;->q()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7f070b68

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
