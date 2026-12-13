.class public final synthetic Lra0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lra0/i0;

.field public final synthetic b:Lra0/f1;


# direct methods
.method public synthetic constructor <init>(Lra0/i0;Lra0/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0/o;->a:Lra0/i0;

    iput-object p2, p0, Lra0/o;->b:Lra0/f1;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 1

    iget-object p1, p0, Lra0/o;->a:Lra0/i0;

    iget-object p2, p1, Lra0/i0;->Q:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object p2, p1, Lra0/i0;->Q:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->E0()V

    :cond_0
    iget-object p0, p0, Lra0/o;->b:Lra0/f1;

    iget p2, p0, Lra0/f1;->l:I

    const/4 v0, 0x1

    if-eq p3, p2, :cond_1

    invoke-virtual {p0, p3}, Lra0/f1;->j(I)V

    invoke-virtual {p1}, Lra0/i0;->O0()Lra0/n1;

    move-result-object p0

    invoke-virtual {p0, p3, v0}, Lra0/n1;->f0(IZ)V

    :cond_1
    return v0
.end method
