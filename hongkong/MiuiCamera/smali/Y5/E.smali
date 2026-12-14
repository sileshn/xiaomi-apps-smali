.class public final LY5/E;
.super LY5/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY5/E$a;
    }
.end annotation


# instance fields
.field public c:Z

.field public final d:[I

.field public final e:[Landroid/widget/TextView;

.field public f:LY5/E$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LY5/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f140c50

    const v0, 0x7f140c3d

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, LY5/E;->d:[I

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/widget/TextView;

    iput-object p1, p0, LY5/E;->e:[Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final Mo(II)V
    .locals 10

    iget-object v0, p0, LY5/i;->a:LY5/B;

    iput p1, v0, LY5/B;->d:I

    invoke-virtual {v0, p2}, LY5/B;->a(I)V

    iget-boolean p1, p0, LY5/E;->c:Z

    iget-object v0, p0, LY5/E;->e:[Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_2

    const v6, 0x7f0e03d0

    invoke-virtual {v4, v6, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b04f0

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, p0, LY5/E;->d:[I

    aget v8, v8, v5

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, LF5/c;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, LF5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    aput-object v7, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, LY5/E;->c:Z

    :goto_1
    move p0, v3

    :goto_2
    if-ge p0, v2, :cond_5

    aget-object p1, v0, p0

    if-eqz p1, :cond_4

    if-ne p0, p2, :cond_3

    move v4, v3

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setOnConfirmClickListener(LY5/E$a;)V
    .locals 0

    iput-object p1, p0, LY5/E;->f:LY5/E$a;

    return-void
.end method

.method public final y(I)V
    .locals 4

    iget-object v0, p0, LY5/i;->a:LY5/B;

    invoke-virtual {v0, p1}, LY5/B;->a(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LY5/E;->e:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    if-ne v1, p1, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
