.class public final synthetic Lui0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

.field public final synthetic b:Lui0/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lui0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0/v;->a:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p2, p0, Lui0/v;->b:Lui0/o0;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lax0/c$a;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$onClick"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iget-object v0, p0, Lui0/v;->a:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object p0, p0, Lui0/v;->b:Lui0/o0;

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$b0;->d()I

    move-result p2

    iget-object p1, p1, Lax0/c$a;->I:Lax0/c;

    iget-object p1, p1, Lax0/c;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Lui0/k2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lui0/k2;-><init>(Lui0/l1;ILrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
