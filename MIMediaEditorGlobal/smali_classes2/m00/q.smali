.class public final synthetic Lm00/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lm00/q;->a:I

    iput-object p1, p0, Lm00/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lm00/q;->a:I

    iget-object p0, p0, Lm00/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lze0/b;

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lze0/b;->e:Lff0/k;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lff0/k;->b:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v1, Lye0/a;

    invoke-direct {v1, p1}, Ljh0/c;-><init>(Ljava/util/List;)V

    new-instance v2, Lze0/a;

    invoke-direct {v2, p0, v1}, Lze0/a;-><init>(Lze0/b;Lye0/a;)V

    invoke-virtual {v1, v2}, Lnp/a;->H(Lnp/c;)V

    const-string v2, "BaseActionFragment"

    const-string v3, "adapter init"

    invoke-static {v2, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lze0/b;->d:Lye0/a;

    invoke-virtual {p0}, Lze0/b;->H0()Lze0/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lze0/d;->h0(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lj80/x;

    check-cast p1, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lj80/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
