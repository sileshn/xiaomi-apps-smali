.class public Lcom/miui/todo/view/SparkFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lp9/b;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/todo/view/SparkFrameLayout;->b:Z

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/todo/view/SparkFrameLayout;->b:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp9/b;->a(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lp9/b;->a(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
