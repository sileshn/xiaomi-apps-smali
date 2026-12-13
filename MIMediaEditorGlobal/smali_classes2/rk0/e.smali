.class public final Lrk0/e;
.super Ljh0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljh0/a<",
        "Lqk0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final y:Lfn/h0;


# direct methods
.method public constructor <init>(Lfn/h0;)V
    .locals 3

    invoke-direct {p0, p1}, Ljh0/a;-><init>(Lt2/a;)V

    iput-object p1, p0, Lrk0/e;->y:Lfn/h0;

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
    .locals 0

    check-cast p2, Lqk0/b;

    const-string p1, "item"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrk0/e;->y:Lfn/h0;

    iget-object p1, p0, Lfn/h0;->a:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p0, p0, Lfn/h0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    iget p1, p2, Lqk0/b;->b:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
