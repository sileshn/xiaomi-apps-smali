.class public final LDk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzg/e;


# instance fields
.field public final synthetic a:LDk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDk/g<",
            "LDk/i<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$C;


# direct methods
.method public constructor <init>(LDk/g;Landroidx/recyclerview/widget/RecyclerView$C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDk/g<",
            "LDk/i<",
            "*>;>;",
            "Landroidx/recyclerview/widget/RecyclerView$C;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDk/f;->a:LDk/g;

    iput-object p2, p0, LDk/f;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LDk/f;->a:LDk/g;

    invoke-virtual {v0}, LDk/g;->ws()LEk/e;

    move-result-object v0

    iget-object p0, p0, LDk/f;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, LEk/c;->v(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method
