.class public final Lbn/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/e;


# instance fields
.field public final a:Lcom/miui/handwriting/common/MiuiHandWritingView;

.field public final b:Lbn/i1;

.field public c:Z

.field public d:I

.field public e:Lcom/miui/pad/feature/notes/multihandwrite/b;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbn/m1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbn/m1;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/handwriting/common/MiuiHandWritingView;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handWritingView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbn/n1;->a:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance p2, Lbn/i1;

    invoke-direct {p2, p1}, Lbn/i1;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lbn/n1;->b:Lbn/i1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lbn/n1;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbn/n1;->b:Lbn/i1;

    iget-object v1, v0, Lbn/i1;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v0, Lbn/i1;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbn/n1;->c:Z

    :cond_2
    return-void
.end method

.method public final b(I)Z
    .locals 10

    iget v0, p0, Lbn/n1;->d:I

    const/4 v1, 0x0

    if-lez v0, :cond_a

    iget-boolean v0, p0, Lbn/n1;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lbn/n1;->a:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxHeight()I

    move-result v2

    if-gez v2, :cond_1

    move v2, v1

    :cond_1
    sub-int/2addr p1, v2

    const/16 v2, 0x8

    iget-object v3, p0, Lbn/n1;->b:Lbn/i1;

    if-gtz p1, :cond_2

    iget-object p0, v3, Lbn/i1;->b:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return v1

    :cond_2
    iget-boolean v4, p0, Lbn/n1;->c:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-object p0, v3, Lbn/i1;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lbn/i1;->b:Landroid/view/View;

    invoke-virtual {v0, v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setHeaderView(Landroid/view/View;)V

    iput-boolean v5, p0, Lbn/n1;->c:Z

    :goto_0
    iget p0, v3, Lbn/i1;->d:I

    invoke-static {p1, v1, p0}, Lt6/c8;->d(III)I

    move-result v0

    iget-object v4, v3, Lbn/i1;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_4

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-lez p1, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lbn/i1;->f:Landroid/widget/ImageView;

    iget v6, v3, Lbn/i1;->c:I

    iget-object v7, v3, Lbn/i1;->g:Landroid/widget/TextView;

    iget-object v8, v3, Lbn/i1;->e:Lcom/miui/handwriting/common/view/page/CustomProgressView;

    if-gt v5, p1, :cond_6

    if-ge p1, v6, :cond_6

    iput v1, v8, Lcom/miui/handwriting/common/view/page/CustomProgressView;->e:I

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    iget-boolean p0, v3, Lbn/i1;->i:Z

    if-eqz p0, :cond_a

    const p0, 0x7f0802b4

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget p0, Lwd/p;->creation_header_cover_text:I

    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(I)V

    iput-boolean v1, v3, Lbn/i1;->i:Z

    iput-boolean v5, v3, Lbn/i1;->h:Z

    return v1

    :cond_6
    const/16 v9, 0x64

    if-ge p1, p0, :cond_8

    if-gt v6, p1, :cond_8

    sub-int/2addr p1, v6

    mul-int/2addr p1, v9

    sub-int/2addr p0, v6

    div-int/2addr p1, p0

    iget-boolean p0, v3, Lbn/i1;->h:Z

    if-eqz p0, :cond_7

    const p0, 0x7f0802b3

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget p0, Lwd/p;->creation_header_cover_text:I

    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(I)V

    iput-boolean v1, v3, Lbn/i1;->h:Z

    iput-boolean v5, v3, Lbn/i1;->i:Z

    :cond_7
    iput p1, v8, Lcom/miui/handwriting/common/view/page/CustomProgressView;->e:I

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    return v1

    :cond_8
    if-lt p1, p0, :cond_9

    iput v9, v8, Lcom/miui/handwriting/common/view/page/CustomProgressView;->e:I

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    sget p0, Lwd/p;->creation_header_cover_text_release:I

    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(I)V

    iput-boolean v5, v3, Lbn/i1;->h:Z

    iput-boolean v5, v3, Lbn/i1;->i:Z

    return v5

    :cond_9
    iput v1, v8, Lcom/miui/handwriting/common/view/page/CustomProgressView;->e:I

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_2
    return v1
.end method
