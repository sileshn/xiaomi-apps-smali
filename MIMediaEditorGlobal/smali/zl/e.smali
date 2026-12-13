.class public final synthetic Lzl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lzl/d$b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lzl/d$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl/e;->a:Lzl/d$b;

    iput p2, p0, Lzl/e;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lzl/e;->a:Lzl/d$b;

    iget-object v1, v0, Lzl/d$b;->M:Lzl/d;

    iget-object v1, v1, Lzl/b;->g:Lzl/b$b;

    if-eqz v1, :cond_0

    sget v2, Lsm/b0;->c:I

    sget v3, Lsm/b0;->h:I

    invoke-static {p1, v2, v3}, Lsm/b0;->b(Landroid/view/View;II)V

    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iget p0, p0, Lzl/e;->b:I

    invoke-interface {v1, p1, p0, v0}, Lzl/b$b;->a(Lmiuix/recyclerview/widget/RecyclerView;IZ)Z

    :cond_0
    return-void
.end method
