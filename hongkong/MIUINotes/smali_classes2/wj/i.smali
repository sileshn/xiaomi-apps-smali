.class public final synthetic Lwj/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;

.field public final synthetic c:Lgv/a;


# direct methods
.method public synthetic constructor <init>(Lwj/s;Lgv/a;I)V
    .locals 0

    iput p3, p0, Lwj/i;->a:I

    iput-object p1, p0, Lwj/i;->b:Lwj/s;

    iput-object p2, p0, Lwj/i;->c:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "requireContext(...)"

    const/4 v2, 0x1

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, p0, Lwj/i;->c:Lgv/a;

    iget-object v5, p0, Lwj/i;->b:Lwj/s;

    iget p0, p0, Lwj/i;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v5, v2, v4}, Lwj/s;->U1(ZLgv/a;)V

    return-object v3

    :pswitch_0
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lwj/s;->c1()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwj/i;

    const/4 v1, 0x5

    invoke-direct {v0, v5, v4, v1}, Lwj/i;-><init>(Lwj/s;Lgv/a;I)V

    invoke-static {p0, v0}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0, v4}, Lwj/s;->U1(ZLgv/a;)V

    :goto_0
    return-object v3

    :pswitch_1
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v5, v2, v4}, Lwj/s;->U1(ZLgv/a;)V

    return-object v3

    :pswitch_2
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v5}, Lwj/s;->c1()Lwi/l;

    move-result-object p0

    invoke-virtual {p0, v2}, Lwi/l;->o(Z)V

    invoke-interface {v4}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_3
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lwj/s;->c1()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwj/i;

    const/4 v1, 0x3

    invoke-direct {v0, v5, v4, v1}, Lwj/i;-><init>(Lwj/s;Lgv/a;I)V

    invoke-static {p0, v0}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v0, v4}, Lwj/s;->U1(ZLgv/a;)V

    :goto_1
    return-object v3

    :pswitch_4
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lwj/i;

    const/4 v0, 0x4

    invoke-direct {p0, v5, v4, v0}, Lwj/i;-><init>(Lwj/s;Lgv/a;I)V

    new-instance v0, Lvj/g;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvj/g;-><init>(I)V

    new-instance v1, Lvj/g;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, Lvj/g;-><init>(I)V

    iget-object v4, v5, Lwj/s;->T0:Lwi/b;

    invoke-static {v4, p0, v0, v1, v2}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
