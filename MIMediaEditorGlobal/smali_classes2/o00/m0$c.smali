.class public final Lo00/m0$c;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic I:Lo00/m0;

.field public final y:Lp00/d;


# direct methods
.method public constructor <init>(Lo00/m0;Lp00/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp00/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lo00/m0$c;->I:Lo00/m0;

    iget-object p1, p2, Lp00/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lo00/m0$c;->y:Lp00/d;

    return-void
.end method
