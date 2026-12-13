.class public final Lmj0/n;
.super Ljh0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljh0/a<",
        "Lkj0/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final y:Llj0/b;


# direct methods
.method public constructor <init>(Llj0/b;)V
    .locals 3

    invoke-direct {p0, p1}, Ljh0/a;-><init>(Lt2/a;)V

    iput-object p1, p0, Lmj0/n;->y:Llj0/b;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ltm/a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Ltm/a$a;->a:F

    new-instance v1, Ltm/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Ltm/a;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Ltm/a;->b:F

    iput-object p1, v1, Ltm/a;->c:Ltm/a$a;

    new-instance p1, Ltm/a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Ltm/a$a;->a:F

    new-instance v0, Ltm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Ltm/a;->a:F

    iput v2, v0, Ltm/a;->b:F

    iput-object p1, v0, Ltm/a;->c:Ltm/a$a;

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, p1, v2}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    return-void
.end method


# virtual methods
.method public final s(ILjava/lang/Object;Z)V
    .locals 1

    check-cast p2, Lkj0/c;

    const-string p1, "item"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmj0/n;->y:Llj0/b;

    iget-object p1, p0, Llj0/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p3, p0, Llj0/b;->b:Lcom/miui/gallery/editor/ui/view/DownloadView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Llj0/b;->c:Lmicamx/compat/ui/widget/button/SquareButton;

    iget p1, p2, Lkj0/c;->c:I

    invoke-virtual {p0, p1}, Lxw0/a;->setText(I)V

    iget p1, p2, Lkj0/c;->b:I

    invoke-virtual {p0, p1}, Lxw0/a;->setImageResource(I)V

    iget-boolean p0, p2, Lkj0/c;->f:Z

    if-eqz p0, :cond_0

    iget p0, p2, Lkj0/c;->g:I

    invoke-virtual {p3, p0}, Lcom/miui/gallery/editor/ui/view/DownloadView;->setStateImage(I)V

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 p1, 0x8

    if-eq p0, p1, :cond_1

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
