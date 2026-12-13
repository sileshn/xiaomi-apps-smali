.class public final synthetic Lql0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lql0/l;

.field public final synthetic b:Lql0/b;


# direct methods
.method public synthetic constructor <init>(Lql0/l;Lql0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql0/i;->a:Lql0/l;

    iput-object p2, p0, Lql0/i;->b:Lql0/b;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 2

    iget-object p1, p0, Lql0/i;->a:Lql0/l;

    invoke-virtual {p1}, Lql0/l;->I0()Lql0/s;

    move-result-object p1

    iget-object p0, p0, Lql0/i;->b:Lql0/b;

    invoke-virtual {p0, p3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl0/a;

    const-string p2, "item"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p1, Lql0/s;->o:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "itemClicked = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clipIndexStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VideoTransMenuViewModel"

    invoke-static {v0, p2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p2

    new-instance v0, Lql0/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, p0, v1}, Lql0/r;-><init>(Lql0/s;ILkl0/a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    const/4 p0, 0x1

    return p0
.end method
