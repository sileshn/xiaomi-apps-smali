.class public final synthetic Lle0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lle0/x;


# direct methods
.method public synthetic constructor <init>(Lle0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle0/v;->a:Lle0/x;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setupTabRecycler "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdjustMenuFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lle0/v;->a:Lle0/x;

    iget-object v0, p0, Lle0/x;->j:Lhe0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lhe0/c;->f:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v1, Lle0/q0;

    invoke-direct {v1, p1}, Ljh0/c;-><init>(Ljava/util/List;)V

    new-instance p1, Lle0/p;

    invoke-direct {p1, p0, v1}, Lle0/p;-><init>(Lle0/x;Lle0/q0;)V

    invoke-virtual {v1, p1}, Lnp/a;->H(Lnp/c;)V

    iput-object v1, p0, Lle0/x;->i:Lle0/q0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
