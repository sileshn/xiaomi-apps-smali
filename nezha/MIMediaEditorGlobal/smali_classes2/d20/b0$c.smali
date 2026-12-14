.class public final Ld20/b0$c;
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

    iput-object p1, p0, Ld20/b0$c;->a:Ld20/b0;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 4

    iget-object p0, p0, Ld20/b0$c;->a:Ld20/b0;

    iget-object p2, p0, Ld20/b0;->s:Ld20/i;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Ld20/i;->j:Lsc0/a;

    iget p2, p2, Lsc0/a;->a:I

    const/4 v0, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    if-ne p3, v0, :cond_3

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p2

    iget-object p2, p2, Ld20/h0;->k:Landroidx/lifecycle/s0;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_3

    const p1, 0x7f140168

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/h;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p2

    new-instance v0, Ld20/b;

    sget-object v1, Ld20/a;->g:Ld20/a;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v3

    iget-object v3, v3, Ld20/h0;->j:Landroidx/lifecycle/s0;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ld20/b;-><init>(Ld20/a;Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ld20/h0;->b0(Ld20/b;)V

    const-string p2, "null cannot be cast to non-null type com.miui.gallery.widget.recyclerview.SimpleRecyclerView"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p0

    invoke-virtual {p0, p3}, Ld20/h0;->d0(I)V

    return p2
.end method
