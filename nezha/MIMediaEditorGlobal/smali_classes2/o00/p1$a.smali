.class public final Lo00/p1$a;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic I:Lo00/p1;

.field public final y:Lp00/f;


# direct methods
.method public constructor <init>(Lo00/p1;Lp00/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp00/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lo00/p1$a;->I:Lo00/p1;

    iget-object p1, p2, Lp00/f;->a:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lo00/p1$a;->y:Lp00/f;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method
