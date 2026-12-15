.class public final synthetic Lll/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lll/e1;

.field public final synthetic b:Lll/j0;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lll/e1;Lll/j0;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/b0;->a:Lll/e1;

    iput-object p2, p0, Lll/b0;->b:Lll/j0;

    iput-object p3, p0, Lll/b0;->c:Landroid/view/View;

    iput-object p4, p0, Lll/b0;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lll/b0;->a:Lll/e1;

    iget-object p2, p1, Lll/e1;->p1:Ljava/util/ArrayList;

    iget-object v0, p0, Lll/b0;->b:Lll/j0;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p1, Lll/e1;->r1:Lll/b;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_0
    iget-object p2, p1, Lll/e1;->p1:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p1, Lll/e1;->B:Landroid/os/Handler;

    new-instance v2, Lll/t;

    invoke-direct {v2, v0, p1}, Lll/t;-><init>(ILll/e1;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lii/o1;->c:Lii/n1;

    invoke-virtual {p1}, Lii/n1;->getEMPTY()Lii/o1;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lii/o1;->c:Lii/n1;

    invoke-virtual {p1}, Lii/n1;->getNON_EMPTY()Lii/o1;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lll/b0;->c:Landroid/view/View;

    if-eqz p2, :cond_2

    iget v0, p1, Lii/o1;->a:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lll/b0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget p1, p1, Lii/o1;->b:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
