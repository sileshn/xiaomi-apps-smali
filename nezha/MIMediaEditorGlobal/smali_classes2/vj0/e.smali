.class public final Lvj0/e;
.super Ljh0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljh0/a<",
        "Lmf0/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final y:Ll80/j;


# direct methods
.method public constructor <init>(Ll80/j;)V
    .locals 0

    invoke-direct {p0, p1}, Ljh0/a;-><init>(Lt2/a;)V

    iput-object p1, p0, Lvj0/e;->y:Ll80/j;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method


# virtual methods
.method public final s(ILjava/lang/Object;Z)V
    .locals 1

    check-cast p2, Lmf0/d;

    const-string p1, "item"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvj0/e;->y:Ll80/j;

    iget-object p0, p0, Ll80/j;->a:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/widget/button/SquareButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p2, Lmf0/d;->d:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget p1, p2, Lmf0/d;->b:I

    invoke-virtual {p0, p1}, Lxw0/a;->setImageResource(I)V

    iget p1, p2, Lmf0/d;->c:I

    invoke-virtual {p0, p1}, Lxw0/a;->setText(I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
