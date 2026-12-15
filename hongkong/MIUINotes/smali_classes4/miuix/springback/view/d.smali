.class public final Lmiuix/springback/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public a:I

.field public final synthetic b:Lmiuix/springback/view/SpringBackLayout;


# direct methods
.method public constructor <init>(Lmiuix/springback/view/SpringBackLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/springback/view/d;->b:Lmiuix/springback/view/SpringBackLayout;

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    iget-object p2, p0, Lmiuix/springback/view/d;->b:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->access$300(Lmiuix/springback/view/SpringBackLayout;Landroid/widget/AbsListView;)V

    iget p0, p0, Lmiuix/springback/view/d;->a:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    invoke-static {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->access$400(Lmiuix/springback/view/SpringBackLayout;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->access$500(Lmiuix/springback/view/SpringBackLayout;I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    invoke-static {p2}, Lmiuix/springback/view/SpringBackLayout;->access$100(Lmiuix/springback/view/SpringBackLayout;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x44fa0000    # 2000.0f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    invoke-static {p2}, Lmiuix/springback/view/SpringBackLayout;->access$600(Lmiuix/springback/view/SpringBackLayout;)Lmiuix/springback/view/j;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/springback/view/j;->b()V

    invoke-static {p2}, Lmiuix/springback/view/SpringBackLayout;->access$700(Lmiuix/springback/view/SpringBackLayout;)Lmiuix/springback/view/i;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p3

    int-to-float p3, p3

    invoke-static {p2}, Lmiuix/springback/view/SpringBackLayout;->access$100(Lmiuix/springback/view/SpringBackLayout;)F

    move-result p4

    invoke-virtual {p0, p1, p3, p4}, Lmiuix/springback/view/i;->c(FFF)V

    invoke-static {p2}, Lt6/n6;->g(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lmiuix/springback/view/SpringBackLayout;->access$800(Lmiuix/springback/view/SpringBackLayout;I)V

    :cond_2
    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    iput p2, p0, Lmiuix/springback/view/d;->a:I

    return-void
.end method
