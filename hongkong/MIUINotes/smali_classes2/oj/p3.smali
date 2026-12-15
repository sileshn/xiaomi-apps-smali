.class public final synthetic Loj/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/p4;

.field public final synthetic c:Lgv/a;


# direct methods
.method public synthetic constructor <init>(Loj/p4;Lgv/a;I)V
    .locals 0

    iput p3, p0, Loj/p3;->a:I

    iput-object p1, p0, Loj/p3;->b:Loj/p4;

    iput-object p2, p0, Loj/p3;->c:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v2, p0, Loj/p3;->c:Lgv/a;

    iget-object v3, p0, Loj/p3;->b:Loj/p4;

    iget p0, p0, Loj/p3;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Loj/p4;->C2:I

    invoke-virtual {v3, v0, v2}, Loj/p4;->O2(ZLgv/a;)V

    return-object v1

    :pswitch_0
    sget p0, Loj/p4;->C2:I

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loj/p3;

    const/4 v4, 0x2

    invoke-direct {v0, v3, v2, v4}, Loj/p3;-><init>(Loj/p4;Lgv/a;I)V

    invoke-static {p0, v0}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v3, p0, v2}, Loj/p4;->O2(ZLgv/a;)V

    :goto_0
    return-object v1

    :pswitch_1
    sget p0, Loj/p4;->C2:I

    invoke-virtual {v3}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0, v0}, Lwi/l;->o(Z)V

    invoke-interface {v2}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
