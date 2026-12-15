.class public final synthetic Lvf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/w;
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvf/r;


# direct methods
.method public synthetic constructor <init>(Lvf/r;I)V
    .locals 0

    iput p2, p0, Lvf/i;->a:I

    iput-object p1, p0, Lvf/i;->b:Lvf/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 0

    sget-object p1, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lvf/i;->b:Lvf/r;

    invoke-virtual {p0, p2}, Lvf/r;->Y0(Lx0/v1;)V

    return-object p2
.end method

.method public o(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lvf/i;->b:Lvf/r;

    iget p0, p0, Lvf/i;->a:I

    check-cast p1, Lc/a;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object p0, v0, Lug/a;->x:Lfh/a;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfh/a;->A()V

    return-void

    :pswitch_0
    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lc/a;->a:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "chooser_folder_select_folder_id"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lvf/r;->M1(J)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
