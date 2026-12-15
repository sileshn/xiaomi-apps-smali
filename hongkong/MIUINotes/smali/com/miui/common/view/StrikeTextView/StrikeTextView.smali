.class public Lcom/miui/common/view/StrikeTextView/StrikeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# instance fields
.field public g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/common/view/StrikeTextView/StrikeTextView;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/miui/common/view/StrikeTextView/StrikeTextView;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object p0, p0, Lcom/miui/common/view/StrikeTextView/StrikeTextView;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq9/c;

    iget-boolean v1, v0, Lq9/c;->d:Z

    if-eqz v1, :cond_2

    iget v1, v0, Lq9/c;->e:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    iget-object v1, v0, Lq9/c;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Lq9/c;->l:I

    int-to-float v1, v1

    iget v3, v0, Lq9/c;->f:F

    mul-float/2addr v1, v3

    iget-object v3, v0, Lq9/c;->m:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move v6, v2

    move v3, v4

    :goto_1
    iget-object v7, v0, Lq9/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_6

    iget-object v7, v0, Lq9/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    cmpl-float v7, v6, v1

    if-ltz v7, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    if-gez v5, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    if-ge v4, v5, :cond_8

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, p1, v4, v3}, Lq9/c;->c(Landroid/graphics/Canvas;IF)F

    move-result v3

    add-float/2addr v2, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    sub-float/2addr v1, v2

    invoke-virtual {v0, p1, v5, v1}, Lq9/c;->c(Landroid/graphics/Canvas;IF)F

    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_9
    :goto_5
    return-void
.end method
