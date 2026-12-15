.class public final synthetic Lvj/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;

.field public final synthetic c:Lgv/a;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;Lgv/a;I)V
    .locals 0

    iput p3, p0, Lvj/i1;->a:I

    iput-object p1, p0, Lvj/i1;->b:Lvj/t1;

    iput-object p2, p0, Lvj/i1;->c:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "requireContext(...)"

    const/4 v4, 0x1

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget-object v6, p0, Lvj/i1;->c:Lgv/a;

    iget-object v7, p0, Lvj/i1;->b:Lvj/t1;

    iget p0, p0, Lvj/i1;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lvj/t1;->M0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvj/i1;

    invoke-direct {v0, v7, v6, v4}, Lvj/i1;-><init>(Lvj/t1;Lgv/a;I)V

    invoke-static {p0, v0}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v2, v6}, Lvj/t1;->g1(ZLgv/a;)V

    :goto_0
    return-object v5

    :pswitch_0
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lvj/i1;

    invoke-direct {p0, v7, v6, v1}, Lvj/i1;-><init>(Lvj/t1;Lgv/a;I)V

    new-instance v2, Lvj/g;

    invoke-direct {v2, v1}, Lvj/g;-><init>(I)V

    new-instance v1, Lvj/g;

    invoke-direct {v1, v0}, Lvj/g;-><init>(I)V

    iget-object v0, v7, Lvj/t1;->A0:Lwi/b;

    invoke-static {v0, p0, v2, v1, v4}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    :goto_1
    return-object v5

    :pswitch_1
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v7, v4, v6}, Lvj/t1;->g1(ZLgv/a;)V

    return-object v5

    :pswitch_2
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lvj/t1;->M0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lvj/i1;

    invoke-direct {v1, v7, v6, v0}, Lvj/i1;-><init>(Lvj/t1;Lgv/a;I)V

    invoke-static {p0, v1}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v2, v6}, Lvj/t1;->g1(ZLgv/a;)V

    :goto_2
    return-object v5

    :pswitch_3
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v7, v4, v6}, Lvj/t1;->g1(ZLgv/a;)V

    return-object v5

    :pswitch_4
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v7}, Lvj/t1;->M0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0, v4}, Lwi/l;->o(Z)V

    invoke-interface {v6}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
