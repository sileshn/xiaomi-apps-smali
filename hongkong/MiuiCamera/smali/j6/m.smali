.class public final synthetic Lj6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lj6/n;

.field public final synthetic b:Lj6/n$a;


# direct methods
.method public synthetic constructor <init>(Lj6/n;Lj6/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/m;->a:Lj6/n;

    iput-object p2, p0, Lj6/m;->b:Lj6/n$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lj6/m;->a:Lj6/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lj6/m;->b:Lj6/n$a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    iget v0, p1, Lj6/n;->c:I

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lj6/n;->b:Ljava/util/List;

    if-eq p0, v0, :cond_3

    if-ltz p0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p0, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p1, Lj6/n;->c:I

    iput p0, p1, Lj6/n;->c:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, p1, Lj6/n;->e:LI4/f;

    if-eqz p1, :cond_4

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    iget-object p1, p1, LI4/f;->b:Ljava/lang/Object;

    check-cast p1, Lj6/k;

    invoke-static {p1, p0}, Lj6/k;->vs(Lj6/k;Lcom/android/camera/data/data/d;)V

    :cond_4
    :goto_1
    return-void
.end method
