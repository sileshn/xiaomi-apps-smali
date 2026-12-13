.class public final Lo00/m0$b;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic I:Lo00/m0;

.field public final y:Lp00/c;


# direct methods
.method public constructor <init>(Lo00/m0;Lp00/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp00/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lo00/m0$b;->I:Lo00/m0;

    iget-object p1, p2, Lp00/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lo00/m0$b;->y:Lp00/c;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method
