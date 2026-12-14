.class public final Lo00/m0$a;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic I:Lo00/m0;

.field public final y:Lp00/a;


# direct methods
.method public constructor <init>(Lo00/m0;Lp00/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp00/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lo00/m0$a;->I:Lo00/m0;

    iget-object p1, p2, Lp00/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lo00/m0$a;->y:Lp00/a;

    return-void
.end method
