.class public final synthetic Lek/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/o2;

.field public final synthetic c:Lgv/a;


# direct methods
.method public synthetic constructor <init>(Lek/o2;Lgv/a;I)V
    .locals 0

    iput p3, p0, Lek/y1;->a:I

    iput-object p1, p0, Lek/y1;->b:Lek/o2;

    iput-object p2, p0, Lek/y1;->c:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x1c

    const/16 v1, 0x18

    const/4 v2, 0x1

    const-string v3, "requireContext(...)"

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x0

    iget-object v6, p0, Lek/y1;->c:Lgv/a;

    iget-object v7, p0, Lek/y1;->b:Lek/o2;

    iget p0, p0, Lek/y1;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lek/o2;->J0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lek/y1;

    invoke-direct {v0, v7, v6, v2}, Lek/y1;-><init>(Lek/o2;Lgv/a;I)V

    invoke-static {p0, v0}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lek/b2;

    invoke-direct {v2, v7, v6, v5, v5}, Lek/b2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v3, Landroidx/appfunctions/internal/d;

    invoke-direct {v3, v1}, Landroidx/appfunctions/internal/d;-><init>(I)V

    new-instance v1, Landroidx/appfunctions/internal/d;

    invoke-direct {v1, v0}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {p0, v2, v3, v1}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    :goto_0
    return-object v4

    :pswitch_0
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lek/b2;

    invoke-direct {v3, v7, v6, v2, v5}, Lek/b2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Landroidx/appfunctions/internal/d;

    invoke-direct {v2, v1}, Landroidx/appfunctions/internal/d;-><init>(I)V

    new-instance v1, Landroidx/appfunctions/internal/d;

    invoke-direct {v1, v0}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {p0, v3, v2, v1}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    return-object v4

    :pswitch_1
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v7}, Lek/o2;->J0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->p()V

    invoke-interface {v6}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
