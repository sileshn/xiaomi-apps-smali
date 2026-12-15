.class public final Ler/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public final synthetic g:Ler/b;


# direct methods
.method public constructor <init>(Ler/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler/a;->g:Ler/b;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, Ler/a;->g:Ler/b;

    if-eq v0, v1, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    return v1

    :cond_0
    iget v0, p0, Ler/a;->a:F

    iget v4, p0, Ler/a;->b:F

    iget v5, p0, Ler/a;->c:F

    iget v6, p0, Ler/a;->d:F

    iget v7, p0, Ler/a;->e:I

    iget p0, p0, Ler/a;->f:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    sub-float/2addr v8, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sub-float/2addr p2, v6

    add-float/2addr v0, v8

    iget v5, v2, Ler/b;->g:I

    int-to-float v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    add-float v9, v0, v6

    const/4 v10, 0x0

    cmpg-float v11, v9, v10

    if-gez v11, :cond_1

    neg-int v0, v7

    int-to-float v0, v0

    div-float/2addr v0, v8

    goto :goto_0

    :cond_1
    int-to-float v5, v5

    cmpl-float v7, v9, v5

    if-lez v7, :cond_2

    sub-float v0, v5, v6

    :cond_2
    :goto_0
    add-float/2addr v4, p2

    iget p2, v2, Ler/b;->h:I

    int-to-float v5, p0

    div-float/2addr v5, v8

    add-float v6, v4, v5

    cmpg-float v7, v6, v10

    if-gez v7, :cond_3

    neg-int p0, p0

    int-to-float p0, p0

    div-float v4, p0, v8

    goto :goto_1

    :cond_3
    int-to-float p0, p2

    cmpl-float p2, v6, p0

    if-lez p2, :cond_4

    sub-float v4, p0, v5

    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setY(F)V

    new-array p0, v3, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p2, 0x0

    aget p2, p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v0, p2

    aget p0, p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/2addr p1, v3

    add-int/2addr p1, p0

    iget p0, v2, Ler/b;->g:I

    if-ne v0, p0, :cond_5

    add-int/lit8 v0, v0, -0x1

    :cond_5
    iget p0, v2, Ler/b;->h:I

    if-ne p1, p0, :cond_6

    add-int/lit8 p1, p1, -0x1

    :cond_6
    iget-object p0, v2, Ler/b;->d:Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

    invoke-virtual {v2, v0, p1}, Ler/b;->c(II)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;->setPixelColor([I)V

    return v1

    :cond_7
    iget-object p0, v2, Ler/b;->d:Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

    invoke-virtual {p0}, Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;->getCenterColor()I

    move-result p0

    iget-object p1, v2, Ler/b;->c:Landroid/view/View;

    new-instance p2, Lah/w;

    const/16 v0, 0x8

    invoke-direct {p2, v2, p0, v0}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v1

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Ler/a;->a:F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Ler/a;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Ler/a;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Ler/a;->d:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Ler/a;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Ler/a;->f:I

    return v1
.end method
