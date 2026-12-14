.class public final Lfk/a;
.super Landroidx/recyclerview/widget/RecyclerView$C;
.source "SourceFile"


# instance fields
.field public final a:LXj/a;

.field public final b:LRs/d;


# direct methods
.method public constructor <init>(LXj/a;LRs/d;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LXj/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lfk/a;->a:LXj/a;

    iput-object p2, p0, Lfk/a;->b:LRs/d;

    return-void
.end method
