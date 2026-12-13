.class public final synthetic Lhj0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpf0/e;


# direct methods
.method public synthetic constructor <init>(Lpf0/e;I)V
    .locals 0

    iput p2, p0, Lhj0/f0;->a:I

    iput-object p1, p0, Lhj0/f0;->b:Lpf0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhj0/f0;->a:I

    iget-object p0, p0, Lhj0/f0;->b:Lpf0/e;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmj0/g;

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nav_"

    const-string v2, "NavFragment"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmj0/g;->d:Llj0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Llj0/a;->b:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v1, Lmj0/a;

    invoke-direct {v1, p1}, Ljh0/c;-><init>(Ljava/util/List;)V

    new-instance p1, Lmj0/d;

    invoke-direct {p1, p0, v1}, Lmj0/d;-><init>(Lmj0/g;Lmj0/a;)V

    invoke-virtual {v1, p1}, Lnp/a;->H(Lnp/c;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lhj0/g0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "VideoEditFragment"

    const-string v1, "uiState saveProgress="

    invoke-static {p1, v1, v0}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhj0/g0;->O:Lvv/f;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "save_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lvv/f;

    if-eqz v1, :cond_1

    check-cast v0, Lvv/f;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lhj0/g0;->O:Lvv/f;

    :cond_2
    iget-object p0, p0, Lhj0/g0;->O:Lvv/f;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lvv/f;->s:Lmiuix/appcompat/app/h1;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h1;->E(I)V

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
