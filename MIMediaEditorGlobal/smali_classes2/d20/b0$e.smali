.class public final Ld20/b0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld20/b0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld20/b0;


# direct methods
.method public constructor <init>(Ld20/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld20/b0$e;->a:Ld20/b0;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 5

    iget-object p0, p0, Ld20/b0$e;->a:Ld20/b0;

    iget-object p2, p0, Ld20/b0;->y:Ld20/k;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Ld20/k;->j:Lyd0/b;

    iget p2, p2, Lyd0/b;->c:I

    const/4 v0, 0x1

    if-ne p2, p3, :cond_0

    return v0

    :cond_0
    const-string p2, "null cannot be cast to non-null type com.miui.gallery.widget.recyclerview.SimpleRecyclerView"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v1

    iget-object v1, v1, Ld20/h0;->j:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v1

    iget-object v1, v1, Ld20/h0;->k:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v1

    new-instance v2, Ld20/b;

    sget-object v3, Ld20/a;->d:Ld20/a;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Ld20/b;-><init>(Ld20/a;Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ld20/h0;->b0(Ld20/b;)V

    goto :goto_2

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v0

    iget-object v0, v0, Ld20/h0;->k:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_5
    move v0, p2

    :goto_1
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v1

    new-instance v2, Ld20/b;

    sget-object v3, Ld20/a;->e:Ld20/a;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Ld20/b;-><init>(Ld20/a;Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ld20/h0;->b0(Ld20/b;)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p0

    invoke-virtual {p0, p3}, Ld20/h0;->e0(I)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    return p2
.end method
