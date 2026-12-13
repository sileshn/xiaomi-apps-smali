.class public final Lma0/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma0/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lma0/q;


# direct methods
.method public constructor <init>(Lma0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/q$a;->a:Lma0/q;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 3

    iget-object p0, p0, Lma0/q$a;->a:Lma0/q;

    iget-object p2, p0, Lma0/q;->s:Lpa0/b;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lpa0/b;->j:Lyd0/b;

    iget p2, p2, Lyd0/b;->c:I

    if-ne p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p2, "null cannot be cast to non-null type com.miui.gallery.widget.recyclerview.SimpleRecyclerView"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p2

    iget-object p2, p2, Lma0/x;->h:Ljava/util/Stack;

    iget-object v1, p0, Lma0/q;->s:Lpa0/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lpa0/b;->j:Lyd0/b;

    iget v1, v1, Lyd0/b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p2

    iget-object p2, p2, Lma0/x;->i:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p2

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v1

    iget-object v1, v1, Lma0/x;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iput v1, p2, Lma0/x;->P:I

    iget-object p2, p0, Lma0/q;->s:Lpa0/b;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Lpa0/b;->j(I)V

    :cond_3
    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p2, Lma0/x;->g:Ljava/lang/Integer;

    iget-object p2, p0, Lma0/q;->s:Lpa0/b;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lpa0/b;->I()Lna0/b;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v2

    invoke-virtual {v2, p2, v1}, Lma0/x;->b0(Lna0/b;Landroid/content/Context;)V

    :cond_4
    invoke-virtual {p0, p3, p1}, Lma0/q;->T0(ILandroidx/recyclerview/widget/RecyclerView;)V

    return v0
.end method
