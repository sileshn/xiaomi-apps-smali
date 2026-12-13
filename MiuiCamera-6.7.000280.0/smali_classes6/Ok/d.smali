.class public final LOk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFg/e;


# instance fields
.field public final synthetic a:LOk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOk/e<",
            "LOk/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$C;


# direct methods
.method public constructor <init>(LOk/e;Landroidx/recyclerview/widget/RecyclerView$C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOk/e<",
            "LOk/g<",
            "*>;>;",
            "Landroidx/recyclerview/widget/RecyclerView$C;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOk/d;->a:LOk/e;

    iput-object p2, p0, LOk/d;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LOk/d;->a:LOk/e;

    invoke-virtual {v0}, LOk/e;->Cs()LPk/d;

    move-result-object v0

    iget-object p0, p0, LOk/d;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, LPk/b;->v(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method
