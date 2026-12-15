.class public Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;
.super Lmiuix/core/widget/NestedScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/ui/view/WeiboPreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeiboScrollView"
.end annotation


# instance fields
.field public R:Lcom/miui/notes/ui/view/WeiboPreviewView;

.field public S:Lmiuix/springback/view/SpringBackLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;->R:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;->R:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lmiuix/core/widget/NestedScrollView;->onFinishInflate()V

    const v0, 0x7f0a07cd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/WeiboPreviewView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;->R:Lcom/miui/notes/ui/view/WeiboPreviewView;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lmiuix/core/widget/NestedScrollView;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;->S:Lmiuix/springback/view/SpringBackLayout;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    iput-object p1, p0, Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;->S:Lmiuix/springback/view/SpringBackLayout;

    new-instance p2, Lcom/miui/notes/ui/view/a;

    invoke-direct {p2, p0}, Lcom/miui/notes/ui/view/a;-><init>(Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_0
    return-void
.end method
