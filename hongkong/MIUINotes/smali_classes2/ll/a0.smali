.class public final synthetic Lll/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lll/e1;

.field public final synthetic b:Landroid/widget/ScrollView;


# direct methods
.method public synthetic constructor <init>(Lll/e1;Landroid/widget/ScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/a0;->a:Lll/e1;

    iput-object p2, p0, Lll/a0;->b:Landroid/widget/ScrollView;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 4

    iget-object v0, p0, Lll/a0;->a:Lll/e1;

    iget-boolean v1, v0, Lll/e1;->K0:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lll/a0;->b:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    add-int/2addr p0, v3

    sub-int/2addr v2, p0

    if-lez v2, :cond_2

    iget-boolean p0, v0, Lll/e1;->G0:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0, v1}, Lll/e1;->n(Z)V

    return-void

    :cond_2
    if-gtz v2, :cond_3

    iget-boolean p0, v0, Lll/e1;->G0:Z

    if-nez p0, :cond_3

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lll/e1;->n(Z)V

    :cond_3
    :goto_0
    return-void
.end method
