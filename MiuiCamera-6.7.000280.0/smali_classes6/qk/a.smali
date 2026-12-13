.class public final Lqk/a;
.super Landroidx/recyclerview/widget/RecyclerView$C;
.source "SourceFile"


# instance fields
.field public final a:Lik/a;

.field public final b:Ldt/d;


# direct methods
.method public constructor <init>(Lik/a;Ldt/d;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lik/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lqk/a;->a:Lik/a;

    iput-object p2, p0, Lqk/a;->b:Ldt/d;

    return-void
.end method
