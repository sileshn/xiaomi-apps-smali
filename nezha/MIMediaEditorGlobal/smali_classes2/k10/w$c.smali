.class public final Lk10/w$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk10/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk10/w;


# direct methods
.method public constructor <init>(Lk10/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk10/w$c;->a:Lk10/w;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 4

    iget-object p0, p0, Lk10/w$c;->a:Lk10/w;

    iget-object p2, p0, Lk10/w;->s:Lm10/a;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Lm10/a;->i:Lsc0/a;

    iget p2, p2, Lsc0/a;->a:I

    const/4 v0, 0x1

    if-ne p2, p3, :cond_0

    return v0

    :cond_0
    const-string p2, "null cannot be cast to non-null type com.miui.gallery.widget.recyclerview.SimpleRecyclerView"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v1

    sget-object v2, Lk10/g$c;->a:Lk10/g$c;

    iput-object v2, v1, Lk10/f0;->i0:Lk10/g;

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v1

    iget-object v2, p0, Lk10/w;->s:Lm10/a;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lm10/a;->i:Lsc0/a;

    iget v3, v3, Lsc0/a;->a:I

    goto :goto_0

    :cond_1
    move v3, p2

    :goto_0
    iput v3, v1, Lk10/f0;->k0:I

    if-eqz v2, :cond_2

    iget-object v1, v2, Lm10/a;->i:Lsc0/a;

    iget v3, v1, Lsc0/a;->a:I

    if-eq v3, p3, :cond_2

    invoke-virtual {v1, p3}, Lsc0/a;->d(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_2
    iget-object v1, p0, Lk10/w;->s:Lm10/a;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lm10/a;->i:Lsc0/a;

    iget v2, v2, Lsc0/a;->a:I

    iget-object v1, v1, Lm10/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-le v2, v3, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll10/b;

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk10/f0;->m0(Ll10/b;)V

    :cond_4
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    invoke-virtual {p0, p3}, Lk10/w;->R0(I)V

    return p2
.end method
