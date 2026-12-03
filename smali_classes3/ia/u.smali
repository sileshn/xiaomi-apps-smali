.class public final synthetic Lia/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lia/L;

.field public final synthetic b:Lia/v;


# direct methods
.method public synthetic constructor <init>(Lia/L;Lia/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/u;->a:Lia/L;

    iput-object p2, p0, Lia/u;->b:Lia/v;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, Lia/u;->a:Lia/L;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result v0

    iget-object p0, p0, Lia/u;->b:Lia/v;

    iget-object v1, p0, Lia/v;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lia/v;->c:LMw/p;

    invoke-interface {p0, p1, v0}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
