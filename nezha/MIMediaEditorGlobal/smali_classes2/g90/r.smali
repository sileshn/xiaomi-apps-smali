.class public final synthetic Lg90/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lg90/s;


# direct methods
.method public synthetic constructor <init>(Lg90/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg90/r;->a:Lg90/s;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    const-string p2, "null cannot be cast to non-null type com.miui.gallery.widget.recyclerview.SimpleRecyclerView"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget-object p0, p0, Lg90/r;->a:Lg90/s;

    invoke-virtual {p0}, Lg90/s;->a1()Lg90/a;

    move-result-object p1

    iget-object p1, p1, Lg90/a;->k:Lsc0/a;

    iget p1, p1, Lsc0/a;->a:I

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg90/s;->a1()Lg90/a;

    move-result-object p1

    iget-object p1, p1, Lg90/a;->k:Lsc0/a;

    invoke-virtual {p1, p3}, Lsc0/a;->d(I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lg90/b0;->d:Ljava/lang/Integer;

    invoke-virtual {p0, p3}, Lg90/s;->t1(I)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
