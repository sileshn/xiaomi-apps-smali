.class public final synthetic Loj/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/x5;

.field public final synthetic c:Lgv/a;


# direct methods
.method public synthetic constructor <init>(Loj/x5;Lgv/a;I)V
    .locals 0

    iput p3, p0, Loj/e2;->a:I

    iput-object p1, p0, Loj/e2;->b:Loj/x5;

    iput-object p2, p0, Loj/e2;->c:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x2

    const-string v1, "requireContext(...)"

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Loj/e2;->c:Lgv/a;

    iget-object v4, p0, Loj/e2;->b:Loj/x5;

    iget p0, p0, Loj/e2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Loj/m3;->z2:I

    invoke-virtual {v4}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->p()V

    invoke-interface {v3}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_0
    sget p0, Loj/m3;->z2:I

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Loj/e2;

    invoke-direct {v1, v4, v3, v0}, Loj/e2;-><init>(Loj/x5;Lgv/a;I)V

    new-instance v0, Lml/a;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lml/a;-><init>(I)V

    new-instance v3, Landroidx/appfunctions/internal/d;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {p0, v1, v0, v3}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    return-object v2

    :pswitch_1
    sget p0, Loj/m3;->z2:I

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loj/e2;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v3, v1}, Loj/e2;-><init>(Loj/x5;Lgv/a;I)V

    invoke-static {p0, v0}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Loj/a5;->k1()Lhj/h;

    move-result-object p0

    sget-object v1, Lfj/m1;->c:Lfj/m1;

    new-instance v5, Loj/f2;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Loj/f2;-><init>(Loj/x5;I)V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-direct {v4, v0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    new-instance v0, Lml/a;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Lml/a;-><init>(I)V

    invoke-virtual {p0, v1, v5, v4, v0}, Lhj/h;->a(Lfj/m1;Lgv/p;Lgv/a;Lgv/a;)V

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
