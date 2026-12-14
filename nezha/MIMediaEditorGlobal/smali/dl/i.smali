.class public final Ldl/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldl/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ldl/i;->a:Ljava/lang/Object;

    check-cast p0, Lg90/l;

    invoke-static {p1}, Ljv/a;->a(Ljava/lang/Throwable;)Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg90/l;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Ldl/i;->a:Ljava/lang/Object;

    check-cast p0, Ldl/k;

    iget-object p1, p0, Ldl/k;->a:Ldl/l;

    iget-object p2, p1, Ldl/l;->e:Lbl/a;

    iget-object p2, p2, Lbl/a;->i:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcl/a;

    sget-boolean p2, Lel/g;->i:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Ldl/l;->e:Lbl/a;

    invoke-virtual {p2, p3}, Lbl/a;->I(I)V

    invoke-static {p1, p3}, Ldl/l;->j(Ldl/l;I)I

    move-result p1

    new-instance p2, Ldl/j;

    invoke-direct {p2, p0, p1}, Ldl/j;-><init>(Ldl/k;I)V

    invoke-static {p2}, Lpl/r;->b(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p0, p3}, Ldl/k;->a(I)V

    const/4 p0, 0x0

    return p0
.end method
